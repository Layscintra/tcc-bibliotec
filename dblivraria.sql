-- --------------------------------------------------------
-- Servidor:                     127.0.0.1
-- Versão do servidor:           12.1.2-MariaDB - MariaDB Server
-- OS do Servidor:               Win64
-- HeidiSQL Versão:              12.11.0.7065
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Copiando dados para a tabela dblivraria.livros: ~6 rows (aproximadamente)
INSERT INTO `livros` (`id`, `titulo`, `autor`, `genero`, `idioma`, `editora`, `descricao`) VALUES
	(1, 'A Culpa é das Estrelas', 'John Green', 'Romance juvenil, drama, ficção contemporânea', 'Inglês (The Fault in Our Stars)', 'Intrínseca', 'Acompanha Hazel Grace, uma adolescente com câncer, que conhece Augustus Waters em um grupo de apoio. Eles criam uma forte ligação, compartilham reflexões sobre vida e amor e viajam a Amsterdã em busca de respostas relacionadas a um livro que os marcou. A história explora temas como finitude, significado e o impacto das relações humanas.'),
	(2, 'É Assim que Acaba', 'Colleen Hoover', 'Romance contemporâneo, drama', 'Inglês (It Ends With Us)', 'Galera Record', 'Lily Bloom se envolve com Ryle, mas seu passado volta quando Atlas reaparece. A história aborda relacionamentos abusivos, trauma e superação.'),
	(3, 'A Garota do Lago', 'Charlie Donlea', 'Suspense, mistério, thriller', 'Inglês (Summit Lake)', 'Faro Editorial', 'A jornalista Kelsey investiga a morte da estudante Becca, descobrindo segredos que mudam o rumo do caso.'),
	(4, 'A Hipótese do Amor', 'Ali Hazelwood', 'Romance contemporâneo, comédia romântica', 'Inglês (The Love Hypothesis)', 'Arqueiro', 'Olive finge um relacionamento com Adam, mas a farsa acaba despertando sentimentos reais entre os dois.'),
	(5, 'Vermelho, Branco e Sangue Azul', 'Casey McQuiston', 'Romance contemporâneo, comédia romântica, LGBTQIA+', 'Inglês (Red, White & Royal Blue)', 'St. Martin’s Griffin', 'Alex, filho da presidente dos EUA, e o príncipe Henry fingem amizade, mas acabam vivendo um romance inesperado.'),
	(6, 'O Extraordinário', 'R. J. Palacio', 'Romance juvenil, drama, ficção contemporânea', 'Inglês (Wonder)', 'Intrínseca', 'August, um menino com deformidade facial, enfrenta desafios ao frequentar a escola pela primeira vez.');

-- Copiando dados para a tabela dblivraria.reservas: ~0 rows (aproximadamente)

-- Copiando dados para a tabela dblivraria.usuarios: ~26 rows (aproximadamente)
INSERT INTO `usuarios` (`id`, `nome`, `email`, `senha`, `data_nascimento`, `celular`, `curso`) VALUES
	(1, 'Vitor Lima', 'vitor.lima@gmail.com', '1234', '2005-01-10', '11999990001', 'Desenvolvimento de Sistemas'),
	(2, 'Pedro Campos', 'pedro.campos@gmail.com', 'abcd', '2005-02-15', '11999990002', 'Eletricista Industrial'),
	(3, 'Pedro Gabriel', 'pedro.gabriel@gmail.com', 'senha123', '2005-03-20', '11999990003', 'Metalurgia'),
	(4, 'Davi Guedes', 'davi.guedes@gmail.com', 'teste123', '2005-04-25', '11999990004', 'Administração'),
	(5, 'Matheus Lima', 'matheus.lima@gmail.com', '3210', '2005-05-30', '11999990005', 'Mecânica Industrial'),
	(6, 'Lays Cintra', 'lays.cintra@gmail.com', '1234', '2025-12-05', '11999990005', 'ds'),
	(7, 'Agatha', 'agatha@gmail.com', '1234', NULL, NULL, NULL),
	(8, 'Vitor teste', 'vitorteste@gmail.com', '1234', NULL, NULL, NULL),
	(10, 'vitor', 'vitor.lima1@gmail.com', '1', NULL, NULL, NULL),
	(11, 'Bruna', 'bruna.soares@gmail.com', '1234', '2008-07-21', NULL, NULL),
	(12, 'Daniel', 'daniel11@gmail.com', '1234', NULL, NULL, NULL),
	(13, 'giovana', 'giovana01@gmail.com', '1234', NULL, NULL, NULL),
	(14, 'sophia', 'sophia01@gmail.com', '1234', NULL, NULL, NULL),
	(15, 'Agatha lima', 'agatha01@gmail.com', '1234', NULL, NULL, NULL),
	(16, 'lucas', 'lucas01@gmail.com', '1234', NULL, NULL, NULL),
	(17, 'rhuan', 'rhuan@gmail.com', '123', NULL, NULL, NULL),
	(18, 'murilo', 'murilo@gmail.com', '1234', NULL, NULL, NULL),
	(19, 'heitor', 'heitor@gmail.com', '123', NULL, NULL, NULL),
	(20, 'yasmim', 'yasmim@email.com', '1234', NULL, NULL, NULL),
	(21, 'daniel ribeiro', 'ribeiro@email.com', '123', NULL, NULL, NULL),
	(22, 'camacho', 'camacho@gmail.com', '123', NULL, NULL, NULL),
	(23, 'felipinho', 'felipe@gmail.com', '1231', NULL, NULL, NULL),
	(24, 'thier', 'thier@gmail.com', '123', NULL, NULL, NULL),
	(25, 'euller', 'davi.games@gmail.com', '123', '2025-12-12', NULL, NULL),
	(26, 'yago', 'yaguinho@gmail.com', '1231', NULL, NULL, NULL),
	(27, 'bruna02', 'bruna02@gmail.com', '123', NULL, NULL, NULL),
	(28, 'vitor', 'vitor02@gmail.com', '12345', NULL, NULL, NULL);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
