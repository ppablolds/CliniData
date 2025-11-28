-- 1. Atualizar nome do paciente
UPDATE Paciente SET nome = 'Ana Beatriz Silva'
WHERE id_paciente = 1;

-- 2. Atualizar CRM do médico
UPDATE Medico SET crm = 'CRM9876'
WHERE id_medico = 1;

-- 3. Atualizar resultado de um atendimento
UPDATE Atendimento SET resultado = 'Paciente apresentou melhora significativa'
WHERE id_atendimento = 3;
