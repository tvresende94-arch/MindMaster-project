-- Sugestões de Tarefas Diárias para o usuário demo (user_id = 1)
INSERT INTO daily_tasks (user_id, title, description, priority, task_date, points_value) VALUES
(1, 'Meditar por 10 minutos', 'Recarregue sua mente antes de enfrentar o dia', 'high', date('now'), 10),
(1, 'Ler 10 páginas de um livro', 'Alimente seu intelecto diariamente', 'medium', date('now'), 10),
(1, 'Revisar as metas do dia', 'Clareza precede a conquista', 'high', date('now'), 10),
(1, 'Anotar 3 gratidões', 'A prosperidade nasce da consciência do que já temos', 'low', date('now'), 10),
(1, 'Praticar exercício físico por 30 min', 'Energia é o combustível da ação', 'medium', date('now'), 15);

-- Sugestões de Metas para o usuário demo
-- Curto Prazo
INSERT INTO goals (user_id, title, description, goal_type, priority, target_date, napoleon_hill_reference) VALUES
(1, 'Acordar todos os dias às 6h', 'Disciplina matinal é o primeiro passo para a conquista', 'short', 'high', date('now', '+30 days'), 'Princípio da Disciplina'),
(1, 'Ler "As 48 Leis do Poder" até o fim do mês', 'O conhecimento é o alicerce do poder pessoal', 'short', 'high', date('now', '+30 days'), 'Lei do Conhecimento'),
(1, 'Economizar R$ 300 até o próximo salário', 'A riqueza começa com pequenas economias consistentes', 'short', 'medium', date('now', '+30 days'), 'Princípio da Economia');

-- Médio Prazo
INSERT INTO goals (user_id, title, description, goal_type, priority, target_date, napoleon_hill_reference) VALUES
(1, 'Lançar meu projeto pessoal', 'Um objetivo definido com prazo se torna inevitável', 'medium', 'high', date('now', '+90 days'), 'Definição de Propósito'),
(1, 'Melhorar condicionamento físico e perder 5kg', 'Um corpo forte sustenta uma mente poderosa', 'medium', 'medium', date('now', '+120 days'), 'Saúde e Energia'),
(1, 'Criar uma rotina matinal inabalável', 'Vencedores têm rituais, perdedores têm desculpas', 'medium', 'high', date('now', '+90 days'), 'Disciplina Pessoal');

-- Longo Prazo
INSERT INTO goals (user_id, title, description, goal_type, priority, target_date, napoleon_hill_reference) VALUES
(1, 'Atingir independência financeira', 'A liberdade financeira é o primeiro passo para a liberdade total', 'long', 'high', date('now', '+730 days'), 'Acumulação de Riqueza'),
(1, 'Publicar meu próprio livro de mentalidade', 'Compartilhar conhecimento é multiplicar poder', 'long', 'medium', date('now', '+730 days'), 'Legado e Impacto'),
(1, 'Tornar-me referência na minha área', 'Excelência não é acidente, é escolha repetida', 'long', 'high', date('now', '+730 days'), 'Maestria Profissional');

-- Sugestões de Hábitos para o usuário demo
INSERT INTO habits (user_id, title, description, frequency, target_count, icon, color) VALUES
(1, 'Acordar cedo (antes das 6h)', 'Os primeiros momentos do dia definem sua postura mental', 'daily', 1, '🌅', '#F59E0B'),
(1, 'Anotar metas no diário', 'Escrever é transformar sonho em plano', 'daily', 1, '📝', '#8B5CF6'),
(1, 'Ler ou ouvir algo inspirador', 'Alimente sua mente com grandeza diariamente', 'daily', 1, '📚', '#3B82F6'),
(1, 'Treinar corpo e mente', 'Disciplina física fortalece disciplina mental', 'daily', 1, '💪', '#10B981'),
(1, 'Evitar redes sociais até completar tarefas', 'Proteja seu foco dos ladrões de atenção', 'daily', 1, '🚫', '#EF4444'),
(1, 'Dormir antes das 23h', 'Descanso de qualidade é investimento em produtividade', 'daily', 1, '🌙', '#6366F1');
