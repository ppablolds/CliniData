INSERT INTO Paciente (nome, cpf) VALUES
('Ana Silva', '12345678901'),
('João Souza', '98765432100'),
('Maria Costa', '45678912322');

INSERT INTO Especialidade (nome) VALUES
('Cardiologia'),
('Pediatria'),
('Dermatologia');

INSERT INTO Medico (nome, cpf, data_nascimento, crm, id_especialidade) VALUES
('Dr. Carlos Lima', '11122233344', '1980-04-12', 'CRM1234', 1),
('Dra. Fernanda Dias', '55566677788', '1985-09-30', 'CRM5678', 2);

INSERT INTO Consulta (nome, data, id_paciente, id_medico) VALUES
('Consulta de Rotina', '2025-01-10', 1, 1),
('Retorno Clínico', '2025-01-15', 2, 2),
('Acompanhamento', '2025-01-18', 3, 1);

INSERT INTO Atendimento (resultado, data_atendimento, id_consulta) VALUES
('Paciente está estável', '2025-01-10', 1),
('Paciente com febre', '2025-01-15', 2),
('Paciente com dores leves', '2025-01-18', 3);

INSERT INTO Medicamento (nome) VALUES
('Paracetamol'),
('Ibuprofeno'),
('Amoxicilina');

INSERT INTO Prescricao (descricao, data, id_atendimento, id_medicamento) VALUES
('Tomar 1 comprimido a cada 8h', '2025-01-10', 1, 1),
('Tomar 1 comprimido a cada 12h', '2025-01-15', 2, 2),
('Tomar 1 comprimido a cada 6h', '2025-01-18', 3, 3);
