--
-- PostgreSQL database dump
--

-- Dumped from database version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)
-- Dumped by pg_dump version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

DROP DATABASE universe;
--
-- Name: universe; Type: DATABASE; Schema: -; Owner: freecodecamp
--

CREATE DATABASE universe WITH TEMPLATE = template0 ENCODING = 'UTF8' LC_COLLATE = 'C.UTF-8' LC_CTYPE = 'C.UTF-8';


ALTER DATABASE universe OWNER TO freecodecamp;

\connect universe

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: galaxy; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.galaxy (
    name character varying(100),
    galaxy_id integer NOT NULL,
    distancia_jaguaruana numeric,
    possui_cuscuz boolean,
    boniteza integer,
    nova_coluna integer NOT NULL
);


ALTER TABLE public.galaxy OWNER TO freecodecamp;

--
-- Name: jaguaruana; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.jaguaruana (
    jaguaruana_id integer NOT NULL,
    name character varying(100),
    num_habitantes integer,
    num_comunidades integer,
    hino text,
    nova_coluna integer NOT NULL
);


ALTER TABLE public.jaguaruana OWNER TO freecodecamp;

--
-- Name: moon; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.moon (
    name character varying(100),
    moon_id integer NOT NULL,
    distancia_jaguaruana numeric,
    possui_cuscuz boolean,
    planet_id integer,
    boniteza integer,
    nova_coluna integer NOT NULL
);


ALTER TABLE public.moon OWNER TO freecodecamp;

--
-- Name: planet; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.planet (
    name character varying(100),
    planet_id integer NOT NULL,
    distancia_jaguaruana numeric,
    possui_cuscuz boolean,
    star_id integer,
    boniteza integer,
    nova_coluna integer NOT NULL
);


ALTER TABLE public.planet OWNER TO freecodecamp;

--
-- Name: star; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.star (
    name character varying(100),
    star_id integer NOT NULL,
    distancia_jaguaruana numeric,
    possui_cuscuz boolean,
    galaxy_id integer,
    boniteza integer,
    nova_coluna integer NOT NULL
);


ALTER TABLE public.star OWNER TO freecodecamp;

--
-- Data for Name: galaxy; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.galaxy VALUES ('Via Láctea', 1, 1000000000000, true, NULL, 0);
INSERT INTO public.galaxy VALUES ('Andômedra', 2, 2000000000000, false, NULL, 0);
INSERT INTO public.galaxy VALUES ('G03', 3, 3000000000000, false, NULL, 0);
INSERT INTO public.galaxy VALUES ('G04', 4, 4000000000000, false, NULL, 0);
INSERT INTO public.galaxy VALUES ('G05', 5, 5000000000000, false, NULL, 0);
INSERT INTO public.galaxy VALUES ('G06', 6, 6000000000000, false, NULL, 0);


--
-- Data for Name: jaguaruana; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.jaguaruana VALUES (1, 'cauan', 10000, 20, 'hino de jaguaruana', 0);
INSERT INTO public.jaguaruana VALUES (2, 'Aucimar', 10000, 20, 'hino de jaguaruana', 0);
INSERT INTO public.jaguaruana VALUES (3, 'Tatiane', 10000, 20, 'hino de jaguaruana', 0);


--
-- Data for Name: moon; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.moon VALUES ('Lua', 1, 300, false, 1, NULL, 0);
INSERT INTO public.moon VALUES ('M02', 2, 200, false, 2, NULL, 0);
INSERT INTO public.moon VALUES ('M03', 3, 300, false, 3, NULL, 0);
INSERT INTO public.moon VALUES ('M04', 4, 400, false, 4, NULL, 0);
INSERT INTO public.moon VALUES ('M05', 5, 500, false, 5, NULL, 0);
INSERT INTO public.moon VALUES ('M06', 6, 600, false, 6, NULL, 0);
INSERT INTO public.moon VALUES ('M07', 7, 700, false, 7, NULL, 0);
INSERT INTO public.moon VALUES ('M08', 8, 800, false, 8, NULL, 0);
INSERT INTO public.moon VALUES ('M09', 9, 900, false, 9, NULL, 0);
INSERT INTO public.moon VALUES ('M10', 10, 1000, false, 10, NULL, 0);
INSERT INTO public.moon VALUES ('M11', 11, 1100, false, 11, NULL, 0);
INSERT INTO public.moon VALUES ('M12', 12, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M13', 13, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M14', 14, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M15', 15, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M16', 16, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M17', 17, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M18', 18, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M19', 19, 1200, false, 12, NULL, 0);
INSERT INTO public.moon VALUES ('M20', 20, 1200, false, 12, NULL, 0);


--
-- Data for Name: planet; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.planet VALUES ('Terra', 1, 0, true, 1, NULL, 0);
INSERT INTO public.planet VALUES ('P01', 2, 200000, false, 2, NULL, 0);
INSERT INTO public.planet VALUES ('P03', 3, 300000, false, 3, NULL, 0);
INSERT INTO public.planet VALUES ('P04', 4, 400000, false, 4, NULL, 0);
INSERT INTO public.planet VALUES ('P05', 5, 500000, false, 5, NULL, 0);
INSERT INTO public.planet VALUES ('P06', 6, 600000, false, 6, NULL, 0);
INSERT INTO public.planet VALUES ('P07', 7, 700000, false, 6, NULL, 0);
INSERT INTO public.planet VALUES ('P08', 8, 800000, false, 6, NULL, 0);
INSERT INTO public.planet VALUES ('P09', 9, 700000, false, 5, NULL, 0);
INSERT INTO public.planet VALUES ('P10', 10, 700000, false, 5, NULL, 0);
INSERT INTO public.planet VALUES ('P11', 11, 700000, false, 5, NULL, 0);
INSERT INTO public.planet VALUES ('P12', 12, 700000, false, 5, NULL, 0);


--
-- Data for Name: star; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.star VALUES ('sol', 1, 300000000, false, 1, NULL, 0);
INSERT INTO public.star VALUES ('S02', 2, 200000000, false, 2, NULL, 0);
INSERT INTO public.star VALUES ('S03', 3, 300000000, false, 3, NULL, 0);
INSERT INTO public.star VALUES ('S04', 4, 400000000, false, 4, NULL, 0);
INSERT INTO public.star VALUES ('S05', 5, 500000000, false, 5, NULL, 0);
INSERT INTO public.star VALUES ('S06', 6, 600000000, false, 6, NULL, 0);


--
-- Name: galaxy galaxy_boniteza_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_boniteza_key UNIQUE (boniteza);


--
-- Name: galaxy galaxy_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_pkey PRIMARY KEY (galaxy_id);


--
-- Name: jaguaruana jaguaruana_jaguaruana_id_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.jaguaruana
    ADD CONSTRAINT jaguaruana_jaguaruana_id_key UNIQUE (jaguaruana_id);


--
-- Name: jaguaruana jaguaruana_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.jaguaruana
    ADD CONSTRAINT jaguaruana_pkey PRIMARY KEY (jaguaruana_id);


--
-- Name: moon moon_boniteza_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_boniteza_key UNIQUE (boniteza);


--
-- Name: moon moon_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_pkey PRIMARY KEY (moon_id);


--
-- Name: planet planet_boniteza_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_boniteza_key UNIQUE (boniteza);


--
-- Name: planet planet_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_pkey PRIMARY KEY (planet_id);


--
-- Name: star star_boniteza_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_boniteza_key UNIQUE (boniteza);


--
-- Name: star star_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_pkey PRIMARY KEY (star_id);


--
-- Name: star fk_galaxy; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT fk_galaxy FOREIGN KEY (galaxy_id) REFERENCES public.galaxy(galaxy_id);


--
-- Name: moon fk_planet; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT fk_planet FOREIGN KEY (planet_id) REFERENCES public.planet(planet_id);


--
-- Name: planet fk_star; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT fk_star FOREIGN KEY (star_id) REFERENCES public.star(star_id);


--
-- PostgreSQL database dump complete
--

