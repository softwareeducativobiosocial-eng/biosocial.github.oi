-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 01-09-2025 a las 22:04:46
-- Versión del servidor: 10.4.25-MariaDB
-- Versión de PHP: 7.4.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `plataforma`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `admin`
--

CREATE TABLE `admin` (
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Nombres` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Apellidos` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `admin`
--

INSERT INTO `admin` (`Codigo`, `Nombres`, `Apellidos`) VALUES
('AC87720821', 'Administrador', 'Principal');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `clase`
--

CREATE TABLE `clase` (
  `id` int(7) NOT NULL,
  `Video` text COLLATE utf8_spanish2_ci NOT NULL,
  `Fecha` date NOT NULL,
  `Titulo` varchar(535) COLLATE utf8_spanish2_ci NOT NULL,
  `Tutor` varchar(100) COLLATE utf8_spanish2_ci NOT NULL,
  `Descripcion` text COLLATE utf8_spanish2_ci NOT NULL,
  `Adjuntos` text COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `clase`
--

INSERT INTO `clase` (`id`, `Video`, `Fecha`, `Titulo`, `Tutor`, `Descripcion`, `Adjuntos`) VALUES
(1, '001', '2025-05-29', 'El Sistema Circulatorio Óseo Humano: Un Enfoque Integral', 'Margarita cruz', '<h1 style=\"text-align: center;\"><strong>INSTITUCIÓN EDUCATIVA RURAL SANTA ROSA DE LIMA&nbsp;<br></strong><strong>GRADO 7°<br></strong><strong>BIOLOGIA MARGARITA CRUZ BENTACUR&nbsp;<br></strong><strong>MANGLAR</strong></h1><br><br><br><p>Objetivos:</p><br><p>- Comprender la función del sistema circulatorio óseo en el cuerpo humano</p><p>- Identificar los componentes clave del sistema circulatorio óseo</p><p>- Analizar la importancia de la salud ósea y cómo mantenerla</p><br><p>Introducción:</p><p>Hoy exploraremos el fascinante mundo del sistema circulatorio óseo humano. Descubriremos cómo los huesos se nutren y se mantienen saludables, y cómo esto afecta nuestra salud en general. A través de esta clase, podrás entender mejor cómo funciona tu cuerpo y cómo cuidar tus huesos para una vida saludable.</p><br><p>El Sistema Circulatorio Óseo Humano: Un Enfoque Integral</p><br><p>El sistema circulatorio óseo humano es un complejo mecanismo que permite el flujo de sangre y nutrientes a través de los huesos, garantizando su salud y función adecuada. A continuación, te presento un texto que explora este tema en detalle, seguido de 15 preguntas argumentativas y creativas para reflexionar y discutir.</p><p>https://youtu.be/nsSg4Eq3LEo?feature=shared</p><p>ver el siguiente video del link para poder responder las preguntas con facilidad y tener un conocimiento mas claro y flexible del tema</p><br><p>Texto:</p><p>El sistema circulatorio óseo humano es esencial para mantener la salud y función de los huesos. Los huesos no son estructuras estáticas, sino que están en constante renovación y remodelación gracias al flujo de sangre y nutrientes que reciben. La médula ósea, ubicada en el interior de los huesos, es responsable de producir células sanguíneas y almacenar nutrientes esenciales para la salud ósea.</p><br><p>El flujo sanguíneo en los huesos está regulado por un complejo sistema de vasos sanguíneos y hormonas que garantizan la entrega de nutrientes y oxígeno a las células óseas. La vitamina D y el calcio son nutrientes esenciales para la salud ósea, ya que permiten la absorción y utilización de estos nutrientes en el cuerpo.</p><br><p>Sin embargo, enfermedades como la osteoporosis pueden afectar negativamente la salud ósea, debilitando los huesos y aumentando el riesgo de fracturas. La osteoporosis se produce cuando la resorción ósea supera la formación de hueso nuevo, lo que puede ser causado por una variedad de factores, incluyendo la edad, la genética y la falta de ejercicio.</p><br><p>Preguntas Argumentativas y Creativas:</p><br><p>1. ¿Cómo crees que la falta de ejercicio regular podría afectar la salud ósea en personas jóvenes?</p><p>2. ¿Qué papel juega la vitamina D en la regulación del sistema circulatorio óseo, y qué consecuencias podría tener su deficiencia?</p><p>3. Imagina que eres un osteólogo que estudia la formación de hueso nuevo. ¿Qué factores crees que son más importantes para promover la salud ósea?</p><p>4. ¿Cómo podría la osteoporosis afectar la calidad de vida de una persona, y qué medidas podrían tomarse para prevenir o tratar esta enfermedad?</p><p>5. ¿Qué relación crees que existe entre la salud ósea y la función inmunológica, y cómo podría afectarse una por la otra?</p><p>6. ¿Cómo se podría utilizar el conocimiento sobre el sistema circulatorio óseo para desarrollar tratamientos más efectivos para enfermedades óseas?</p><p>7. ¿Qué impacto crees que tiene la nutrición en la salud ósea, y qué alimentos podrían ser beneficiosos o perjudiciales para los huesos?</p><p>8. Imagina que eres un médico que trata a un paciente con osteoporosis. ¿Qué consejos y tratamientos le recomendarías para mejorar su salud ósea?</p><p>9. ¿Cómo podría la edad afectar la salud ósea, y qué medidas podrían tomarse para prevenir o retrasar la pérdida ósea asociada con el envejecimiento?</p><p>10. ¿Qué papel juega la genética en la salud ósea, y cómo podría utilizarse este conocimiento para prevenir o tratar enfermedades óseas?</p><p>11. ¿Cómo se podría utilizar la tecnología para mejorar la salud ósea, y qué innovaciones podrían ser más prometedoras en este campo?</p><p>12. ¿Qué relación crees que existe entre la salud ósea y la función muscular, y cómo podría afectarse una por la otra?</p><p>13. Imagina que eres un investigador que estudia la resorción ósea. ¿Qué factores crees que son más importantes para entender y prevenir esta condición?</p><p>14. ¿Cómo podría la salud ósea afectar la función cognitiva y el estado de ánimo, y qué mecanismos podrían estar involucrados en esta relación?</p><p>15. ¿Qué medidas podrían tomarse a nivel comunitario o gubernamental para promover la salud ósea y prevenir enfermedades óseas?</p>', 'sistema-circulatorio_Margarita.docx,'),
(2, '002', '2025-05-26', 'El Calentamiento Global: Un Desafío para el Futuro', 'Margarita cruz', '<h1 style=\"text-align: center; \"><strong>INSTITUCIÓN EDUCATIVA RURAL SANTA ROSA DE LIMA&nbsp;<br></strong><strong>GRADO 7°<br></strong><strong>BIOLOGIA MARGARITA CRUZ BENTACUR&nbsp;<br></strong><strong>MANGLAR</strong></h1><br><br><br><p>introducción</p><p>El Calentamiento Global es un tema urgente y complejo que requiere una comprensión profunda de sus causas, efectos y soluciones. En este contexto, es fundamental analizar y reflexionar sobre las implicaciones de este fenómeno en el medio ambiente, la salud humana y la economía global.</p><br><p>Objetivos:</p><p>- Comprender las causas y efectos del Calentamiento Global</p><p>- Analizar las implicaciones del Calentamiento Global en el medio ambiente y la salud humana</p><p>- Identificar soluciones y estrategias para mitigar y adaptarse al Calentamiento Global</p><p>- Fomentar la reflexión y el debate sobre la importancia de abordar este tema de manera global y coordinada</p><br><p>&nbsp;El Calentamiento Global: Un Desafío para el Futuro</p><br><p>El calentamiento global es un tema candente que afecta a todo el planeta. La quema de combustibles fósiles, la deforestación y la emisión de gases de efecto invernadero están provocando un aumento en la temperatura global, lo que tiene consecuencias devastadoras para el medio ambiente y la humanidad.</p><p>https://youtu.be/F2GCrL-K4t0?si=iqKSDQ91mPrRyXkb</p><p>ver el siguiente video del link para poder responder las preguntas con facilidad y tener un conocimiento mas claro y flexible del tema</p><br><p>Texto:</p><p>El calentamiento global es un problema complejo que requiere una acción inmediata y coordinada a nivel global. La ciencia es clara: la actividad humana es la principal causa del aumento de la temperatura global, y si no tomamos medidas para reducir nuestras emisiones de gases de efecto invernadero, las consecuencias serán catastróficas.</p><br><p>El aumento de la temperatura global está provocando el derretimiento de los polos, lo que a su vez está causando un aumento en el nivel del mar y una mayor frecuencia de fenómenos climáticos extremos. Esto tiene un impacto devastador en las comunidades costeras y en la biodiversidad del planeta.</p><br><p>Además, el calentamiento global también tiene consecuencias para la salud humana, ya que el aumento de la temperatura y la contaminación del aire pueden provocar enfermedades respiratorias y cardiovasculares.</p><br><p>Preguntas Argumentativas y Creativas:</p><br><p>1. ¿Qué medidas crees que deberían tomar los gobiernos para reducir las emisiones de gases de efecto invernadero y mitigar el calentamiento global?</p><p>2. Imagina que eres un líder mundial que se compromete a reducir las emisiones de gases de efecto invernadero de tu país. ¿Qué estrategias implementarías para lograrlo?</p><p>3. ¿Cómo crees que el calentamiento global afectará la economía global en el futuro, y qué medidas podrían tomarse para minimizar sus impactos?</p><p>4. ¿Qué papel juega la educación en la lucha contra el calentamiento global, y cómo podríamos concienciar a la población sobre este tema?</p><p>5. ¿Cómo podrían las tecnologías renovables, como la energía solar y eólica, ayudar a reducir las emisiones de gases de efecto invernadero y mitigar el calentamiento global?</p><p>6. Imagina que eres un científico que estudia el impacto del calentamiento global en la biodiversidad. ¿Qué descubrimientos has hecho, y qué recomendaciones harías para proteger las especies en peligro?</p><p>7. ¿Qué medidas podrían tomarse para reducir la huella de carbono de las ciudades y promover un desarrollo sostenible?</p><p>8. ¿Cómo crees que el calentamiento global afectará la seguridad alimentaria global, y qué medidas podrían tomarse para garantizar la disponibilidad de alimentos en el futuro?</p><p>9. Imagina que eres un activista que lucha contra el calentamiento global. ¿Qué acciones tomarías para concienciar a la población y presionar a los gobiernos para que tomen medidas?</p><p>10. ¿Qué papel juega la cooperación internacional en la lucha contra el calentamiento global, y qué beneficios podría tener para los países que trabajan juntos para abordar este tema?</p><p>11. ¿Cómo podrían las políticas públicas promover la sostenibilidad y reducir las emisiones de gases de efecto invernadero en diferentes sectores, como la industria y el transporte?</p><p>12. Imagina que eres un empresario que quiere invertir en tecnologías sostenibles. ¿Qué oportunidades y desafíos ves en este campo, y qué estrategias implementarías para tener éxito?</p><p>13. ¿Qué medidas podrían tomarse para proteger a las comunidades más vulnerables al impacto del calentamiento global, como las comunidades costeras y las poblaciones indígenas?</p><p>14. ¿Cómo crees que el calentamiento global afectará la salud mental y el bienestar de las personas, y qué medidas podrían tomarse para mitigar estos impactos?</p><p>15. Imagina que eres un futurista que predice el futuro del planeta en 50 años. ¿Qué escenario ves, y qué medidas podrían tomarse hoy para evitar los peores impactos del calentamiento global?</p><br><br>', 'Calentamiento_Global_Margarita_cruz.docx,'),
(3, '001', '2025-05-29', 'Derechos Civiles y Políticos: Un Enfoque Integral', 'Carlos Mario Castaño Echavarría', '<h1 style=\"text-align: center; \"><strong>INSTITUCIÓN EDUCATIVA RURAL SANTA ROSA DE LIMA&nbsp;<br></strong><strong>GRADO 7°<br></strong><strong>SOCIALES CARLOS MARIO CASTAÑO ECHAVARRIA<br></strong><strong>MANGLAR</strong></h1><br><br><br><br><p>Introducción:</p><p>Los derechos civiles y políticos son fundamentales para garantizar la dignidad y la libertad de las personas en una sociedad democrática y justa. En este contexto, es importante analizar y reflexionar sobre la importancia de proteger y promover estos derechos, así como sobre las estrategias y políticas que pueden ser implementadas para lograrlo.</p><br><p>Objetivos:</p><p>- Comprender la importancia de los derechos civiles y políticos en una sociedad democrática y justa</p><p>- Analizar las estrategias y políticas que pueden ser implementadas para proteger y promover los derechos civiles y políticos</p><p>- Reflexionar sobre el papel del gobierno, la sociedad civil y las instituciones en la protección y promoción de los derechos civiles y políticos</p><p>- Identificar oportunidades y desafíos en la protección y promoción de los derechos civiles y políticos</p><p>- Fomentar la discusión y la reflexión sobre la importancia de los derechos civiles y políticos para la dignidad y la libertad de las personas.</p><br><p>Derechos Civiles y Políticos: Un Enfoque Integral</p><br><p>Los derechos civiles y políticos son fundamentales para garantizar la dignidad y la libertad de las personas. A continuación, te presento un texto que explora este tema en detalle, seguido de 15 preguntas argumentativas y creativas para reflexionar y discutir.</p><p>https://youtu.be/iXrlgj8qKvY?si=u9ihaCX1sqolfh5P</p><p>ver el siguiente video del link para poder responder las preguntas con facilidad y tener un conocimiento mas claro y flexible del tema</p><p><br></p><p>Texto:</p><p>Los derechos civiles y políticos son esenciales para una sociedad democrática y justa. Estos derechos incluyen la libertad de expresión, la libertad de asociación, el derecho a la igualdad y la protección contra la discriminación. Sin embargo, estos derechos no siempre son respetados y protegidos de manera efectiva.</p><br><p>La protección de los derechos civiles y políticos es fundamental para garantizar la dignidad y la libertad de las personas. Los gobiernos y las instituciones deben trabajar juntos para proteger y promover estos derechos, y para garantizar que las personas puedan ejercerlos sin temor a represalias.</p><br><p>La lucha por los derechos civiles y políticos ha sido un tema recurrente a lo largo de la historia. Desde la lucha por los derechos civiles en Estados Unidos en la década de 1960 hasta la lucha por la democracia en países como Egipto y Túnez, las personas han luchado por sus derechos y libertades.</p><br><p>Preguntas Argumentativas y Creativas:</p><br><p>1. ¿Qué papel crees que juega la libertad de expresión en una sociedad democrática, y qué medidas podrían tomarse para protegerla?</p><p>2. Imagina que eres un activista que lucha por los derechos civiles de una minoría oprimida. ¿Qué estrategias implementarías para lograr tus objetivos?</p><p>3. ¿Cómo crees que la discriminación afecta a las personas y a la sociedad en general, y qué medidas podrían tomarse para prevenirla?</p><p>4. ¿Qué beneficios y desafíos crees que conlleva la implementación de políticas de igualdad y no discriminación en el lugar de trabajo?</p><p>5. ¿Cómo crees que la protección de los derechos civiles y políticos puede influir en la estabilidad y la seguridad de un país?</p><p>6. Imagina que eres un juez que debe decidir un caso de violación de derechos civiles. ¿Qué consideraciones tendrías en cuenta al tomar tu decisión?</p><p>7. ¿Qué papel crees que juega la educación en la promoción de los derechos civiles y políticos, y qué medidas podrían tomarse para educar a las personas sobre estos temas?</p><p>8. ¿Cómo crees que la tecnología puede ser utilizada para promover los derechos civiles y políticos, y qué riesgos y desafíos conlleva su uso?</p><p>9. Imagina que eres un político que se compromete a proteger y promover los derechos civiles y políticos en tu país. ¿Qué estrategias implementarías para lograrlo?</p><p>10. ¿Qué medidas podrían tomarse para proteger a las personas que ejercen sus derechos civiles y políticos de manera pacífica?</p><p>11. ¿Cómo crees que la protección de los derechos civiles y políticos puede influir en la economía y el desarrollo de un país?</p><p>12. Imagina que eres un periodista que investiga casos de violación de derechos civiles. ¿Qué desafíos y riesgos enfrentas, y cómo los superarías?</p><p>13. ¿Qué papel crees que juega la sociedad civil en la promoción y protección de los derechos civiles y políticos?</p><p>14. ¿Cómo crees que la protección de los derechos civiles y políticos puede influir en la relación entre los ciudadanos y el gobierno?</p><p>15. Imagina que eres un líder mundial que se compromete a proteger y promover los derechos civiles y políticos en todo el mundo. ¿Qué estrategias implementarías para lograrlo?</p><br>', 'derechos_civiles_y_politicos_CARLOS_MARIO.docx,,'),
(4, '002', '2025-05-26', 'Política Ambiental: Un Enfoque Integral', 'Carlos Mario Castaño', '<h1 style=\"text-align: center; \"><strong>INSTITUCIÓN EDUCATIVA RURAL SANTA ROSA DE LIMA&nbsp;<br></strong><strong>GRADO 7°<br></strong><strong>SOCIALES CARLOS MARIO CASTAÑO ECHAVARRIA<br></strong><strong>MANGLAR</strong></h1><br><br><p>Introducción:</p><p>La política ambiental es un tema fundamental en la actualidad, ya que busca proteger y preservar el medio ambiente para las generaciones futuras. En este contexto, es importante analizar y reflexionar sobre las estrategias y políticas que pueden ser implementadas para abordar los desafíos ambientales que enfrentamos.</p><br><p>Objetivos:</p><br><p>- Comprender la importancia de la política ambiental en la protección del medio ambiente</p><p>- Analizar las estrategias y políticas que pueden ser implementadas para abordar los desafíos ambientales</p><p>- Reflexionar sobre el papel del gobierno, la sociedad civil y las organizaciones en la protección del medio ambiente</p><p>- Identificar oportunidades y desafíos en la implementación de políticas ambientales</p><p>- Fomentar la discusión y la reflexión sobre la importancia de la política ambiental para el futuro sostenible de las generaciones futuras.</p><br><p>Política Ambiental: Un Enfoque Integral</p><br><p>La política ambiental es un tema crucial en la actualidad, ya que busca proteger y preservar el medio ambiente para las generaciones futuras. A continuación, te presento un texto que explora este tema en detalle, seguido de 15 preguntas argumentativas y creativas para reflexionar y discutir.</p><br><p>https://youtu.be/tBP-GHLaTuk?si=tGqMncdt1fJeVRCu</p><p>ver el siguiente video del link para poder responder las preguntas con facilidad y tener un conocimiento mas claro y flexible del tema&nbsp;</p><p><br><p>Texto:</p><p>La política ambiental es un campo que busca abordar los desafíos ambientales que enfrentamos en la actualidad. Desde la contaminación del aire y del agua hasta el cambio climático y la pérdida de biodiversidad, los gobiernos y las organizaciones deben trabajar juntos para proteger el medio ambiente.</p><br><p>La política ambiental puede ser implementada a través de diversas estrategias, como la regulación y la legislación, la educación y la concienciación, y la inversión en tecnologías sostenibles. Sin embargo, también existen desafíos y limitaciones en la implementación de políticas ambientales, como la falta de recursos y la resistencia de las industrias y los grupos de interés.</p><br><p>A pesar de estos desafíos, la política ambiental es fundamental para garantizar un futuro sostenible para las generaciones futuras. Los gobiernos y las organizaciones deben trabajar juntos para desarrollar y implementar políticas efectivas que protejan el medio ambiente y promuevan el desarrollo sostenible.</p><br><p>Preguntas Argumentativas y Creativas:</p><br><p>1. ¿Qué papel crees que debería jugar el gobierno en la protección del medio ambiente, y qué medidas podrían tomarse para garantizar la efectividad de las políticas ambientales?</p><p>2. Imagina que eres un político que se compromete a implementar políticas ambientales en tu país. ¿Qué estrategias implementarías para lograrlo?</p><p>3. ¿Cómo crees que la educación y la concienciación pueden influir en la protección del medio ambiente, y qué medidas podrían tomarse para promover la educación ambiental?</p><p>4. ¿Qué beneficios y desafíos crees que conlleva la implementación de políticas ambientales en la industria, y qué medidas podrían tomarse para minimizar los impactos negativos?</p><p>5. ¿Cómo crees que la cooperación internacional puede ayudar a abordar los desafíos ambientales globales, y qué medidas podrían tomarse para fortalecer la cooperación internacional en este ámbito?</p><p>6. Imagina que eres un activista ambiental que lucha por la protección de un ecosistema en peligro. ¿Qué acciones tomarías para concienciar a la población y presionar a los gobiernos para que tomen medidas?</p><p>7. ¿Qué papel crees que juega la tecnología en la protección del medio ambiente, y qué innovaciones podrían ser más efectivas en este ámbito?</p><p>8. ¿Cómo crees que la política ambiental puede influir en la economía, y qué medidas podrían tomarse para promover el desarrollo sostenible?</p><p>9. Imagina que eres un empresario que quiere implementar prácticas sostenibles en tu empresa. ¿Qué estrategias implementarías para lograrlo?</p><p>10. ¿Qué medidas podrían tomarse para proteger a las comunidades más vulnerables a los impactos ambientales, como las comunidades indígenas y las poblaciones costeras?</p><p>11. ¿Cómo crees que la política ambiental puede influir en la salud humana, y qué medidas podrían tomarse para proteger la salud ambiental?</p><p>12. Imagina que eres un científico que estudia el impacto de la política ambiental en el medio ambiente. ¿Qué descubrimientos has hecho, y qué recomendaciones harías para mejorar la política ambiental?</p><p>13. ¿Qué papel crees que juega la sociedad civil en la protección del medio ambiente, y qué medidas podrían tomarse para fortalecer la participación ciudadana en la política ambiental?</p><p>14. ¿Cómo crees que la política ambiental puede influir en la seguridad nacional y global, y qué medidas podrían tomarse para abordar los desafíos ambientales en este ámbito?</p><p>15. Imagina que eres un líder mundial que se compromete a implementar políticas ambientales efectivas en tu país. ¿Qué estrategias implementarías para lograrlo, y qué beneficios crees que conllevaría para el medio ambiente y la sociedad?</p><br></p>', 'politica-ambiental_Carlos_Mario_Castaño.docx');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `comentarios`
--

CREATE TABLE `comentarios` (
  `idc` int(17) NOT NULL,
  `id` int(7) NOT NULL,
  `Fecha` datetime NOT NULL,
  `Comentario` text COLLATE utf8_spanish2_ci NOT NULL,
  `Adjunto` varchar(150) COLLATE utf8_spanish2_ci NOT NULL,
  `Tipo` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cuenta`
--

CREATE TABLE `cuenta` (
  `id` int(7) NOT NULL,
  `Privilegio` int(1) NOT NULL,
  `Usuario` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Clave` varchar(535) COLLATE utf8_spanish2_ci NOT NULL,
  `Tipo` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Genero` varchar(15) COLLATE utf8_spanish2_ci NOT NULL,
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `cuenta`
--

INSERT INTO `cuenta` (`id`, `Privilegio`, `Usuario`, `Clave`, `Tipo`, `Genero`, `Codigo`) VALUES
(1, 1, 'Administrador', 'NXVlQVZFeTRBV3pTL1R5WEFGY2dMdz09', 'Administrador', 'Masculino', 'AC87720821'),
(2, 4, 'soto', 'ZXhNNEFIdnhJaGlwUDFhZmtQTy9NZz09', 'Estudiante', 'Masculino', 'EC09527592'),
(3, 4, 'lui', 'U1ZqRDlvS0NPa3FKbksrWE40MVJrZz09', 'Estudiante', 'Femenino', 'EC46828883'),
(4, 4, 'tina', 'bTh0MklWdVBRTUJtaHZRMU1qUlI5Zz09', 'Estudiante', 'Femenino', 'EC74239974'),
(5, 4, 'saris', 'YUxmaEVMMjNCdHBTcWkwb1RUR1cwZz09', 'Estudiante', 'Femenino', 'EC28802715'),
(7, 4, 'isa', 'RTE2bXE0QkVRQUxCa1JiS1MvY1Jydz09', 'Estudiante', 'Femenino', 'EC85087246'),
(8, 4, 'roberto', 'ZFowRnkxeXJpVEdFZ3NjQysweWpYZz09', 'Estudiante', 'Masculino', 'EC41589307');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `estudiante`
--

CREATE TABLE `estudiante` (
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Nombres` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Apellidos` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Email` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `estudiante`
--

INSERT INTO `estudiante` (`Codigo`, `Nombres`, `Apellidos`, `Email`) VALUES
('EC09527592', 'Yadinson', 'Bustamante Soto', 'soto0909@gmail.com'),
('EC28802715', 'Sara Isabel', 'Lopera Castañeda', 'castaneda199@gmail.com'),
('EC41589307', 'roberto', 'caraballo', 'vrodriguezlopera@gmail.com'),
('EC46828883', 'Luisa', 'Rodríguez Lopera', 'luisitaxd19@gmail.com'),
('EC74239974', 'Valentina', 'Rodríguez Lopera', 'vrodriguezlopera@gmail.com'),
('EC85087246', 'Isabel', 'Lopera Castañeda', 'cristina.lopera@gmail.com');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`Codigo`);

--
-- Indices de la tabla `clase`
--
ALTER TABLE `clase`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `comentarios`
--
ALTER TABLE `comentarios`
  ADD PRIMARY KEY (`idc`);

--
-- Indices de la tabla `cuenta`
--
ALTER TABLE `cuenta`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `estudiante`
--
ALTER TABLE `estudiante`
  ADD PRIMARY KEY (`Codigo`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `clase`
--
ALTER TABLE `clase`
  MODIFY `id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de la tabla `comentarios`
--
ALTER TABLE `comentarios`
  MODIFY `idc` int(17) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `cuenta`
--
ALTER TABLE `cuenta`
  MODIFY `id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
