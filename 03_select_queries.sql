-- 1. Buscar todos os pacientes em ordem alfabética
SELECT * FROM Paciente ORDER BY nome;

-- 2. Consultas com nome do médico (JOIN)
SELECT c.id_consulta, c.nome AS consulta, m.nome AS medico
FROM Consulta c
JOIN Medico m ON c.id_medico = m.id_medico;

-- 3. Atendimentos com resultado contendo palavra-chave
SELECT * FROM Atendimento
WHERE resultado LIKE '%dor%';

-- 4. Prescrições com JOIN completo
SELECT p.id_prescricao, p.descricao, a.data_atendimento, med.nome AS medicamento
FROM Prescricao p
JOIN Atendimento a ON p.id_atendimento = a.id_atendimento
JOIN Medicamento med ON p.id_medicamento = med.id_medicamento;

-- 5. Limitar últimos 2 pacientes cadastrados
SELECT * FROM Paciente ORDER BY id_paciente DESC LIMIT 2;
