-- 1. Deletar uma prescrição específica
DELETE FROM Prescricao
WHERE id_prescricao = 3;

-- 2. Deletar um atendimento (quando possível)
DELETE FROM Atendimento
WHERE id_atendimento = 2;

-- 3. Deletar um paciente sem consultas
DELETE FROM Paciente
WHERE id_paciente = 3;
