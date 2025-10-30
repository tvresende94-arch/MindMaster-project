-- Seed data for Napoleon Hill Personal Development App

-- Insert Napoleon Hill quotes and content
INSERT OR IGNORE INTO napoleon_hill_content (content_type, title, content, book_reference, category) VALUES
-- Quotes from "Como Aumentar o Seu Próprio Salário"
('quote', 'O Poder da Mente', 'O que a mente do homem pode conceber e acreditar, ela pode alcançar.', 'Como Aumentar o Seu Próprio Salário', 'Mindset'),
('quote', 'Definição de Propósito', 'Um objetivo definido é o ponto de partida de toda realização.', 'Como Aumentar o Seu Próprio Salário', 'Metas'),
('quote', 'Persistência', 'A persistência é para o caráter do homem o que o carbono é para o aço.', 'Como Aumentar o Seu Próprio Salário', 'Persistência'),
('quote', 'Autosugestão', 'Você é o mestre do seu destino, o capitão da sua alma.', 'Como Aumentar o Seu Próprio Salário', 'Autocontrole'),
('quote', 'Imaginação Criativa', 'A imaginação é a oficina da mente onde são moldadas todas as realizações.', 'Como Aumentar o Seu Próprio Salário', 'Criatividade'),

-- Insights práticos
('insight', 'Princípio do Mastermind', 'Cerque-se de pessoas que compartilham seus objetivos. A aliança de mentes cria um poder maior que a soma das partes individuais.', 'Como Aumentar o Seu Próprio Salário', 'Networking'),
('insight', 'Transmutação da Energia Sexual', 'A energia criativa pode ser canalizada para realizações produtivas quando direcionada conscientemente para seus objetivos.', 'Como Aumentar o Seu Próprio Salário', 'Energia'),
('insight', 'Fé Aplicada', 'A fé é o único antídoto conhecido para o fracasso. Acredite em si mesmo e em suas capacidades ilimitadas.', 'Como Aumentar o Seu Próprio Salário', 'Fé'),
('insight', 'Decisão Rápida', 'Pessoas de sucesso tomam decisões rapidamente e as mudam lentamente. Pessoas sem sucesso fazem o oposto.', 'Como Aumentar o Seu Próprio Salário', 'Decisão'),
('insight', 'Iniciativa Pessoal', 'Não espere por oportunidades extraordinárias. Agarre as ocasiões comuns e faça-as grandes.', 'Como Aumentar o Seu Próprio Salário', 'Ação'),

-- Lições das 48 Leis do Poder (principais)
('law', 'Lei 1: Nunca Ofusque o Mestre', 'Sempre faça com que os superiores se sintam superiores. Evite demonstrar talentos que possam ameaçá-los.', 'As 48 Leis do Poder', 'Poder'),
('law', 'Lei 3: Oculte Suas Intenções', 'Mantenha as pessoas desequilibradas. Se não têm ideia do que você pretende fazer, não podem preparar defesa.', 'As 48 Leis do Poder', 'Estratégia'),
('law', 'Lei 4: Sempre Diga Menos do que o Necessário', 'Quanto mais você diz, mais comum você parece e menos no controle. Pessoas poderosas impressionam por dizerem menos.', 'As 48 Leis do Poder', 'Comunicação'),
('law', 'Lei 6: Chame Atenção a Qualquer Custo', 'Tudo é julgado pela aparência. Nunca se perca na multidão ou seja enterrado no esquecimento. Destaque-se.', 'As 48 Leis do Poder', 'Visibilidade'),
('law', 'Lei 10: Evite os Infelizes e Azarados', 'Estados emocionais são tão infecciosos quanto doenças. Você pode morrer pela melancolia dos outros.', 'As 48 Leis do Poder', 'Associação'),
('law', 'Lei 15: Esmague Totalmente o Inimigo', 'Toda grande líder sabia: ao derrotar um inimigo, deve-se esmagá-lo completamente. Se deixar uma brasa, ela pode reacender.', 'As 48 Leis do Poder', 'Estratégia'),
('law', 'Lei 16: Use Ausência para Aumentar o Respeito', 'Muita circulação cria familiaridade e desprezo. Quanto mais você é visto e ouvido, mais comum aparece.', 'As 48 Leis do Poder', 'Presença'),
('law', 'Lei 25: Recrie a Si Mesmo', 'Não aceite papéis que a sociedade lhe impõe. Recrie-se forjando uma nova identidade que prenda a atenção.', 'As 48 Leis do Poder', 'Identidade'),
('law', 'Lei 28: Entre em Ação com Ousadia', 'Se você é hesitante ou tímido, seus planos fracassarão. Ousadia intimida, impressiona e conquista.', 'As 48 Leis do Poder', 'Coragem'),
('law', 'Lei 33: Descubra os Pontos Fracos', 'Todos têm uma fraqueza, uma fenda na muralha. Essa fraqueza geralmente é insegurança, emoção descontrolada ou prazer secreto.', 'As 48 Leis do Poder', 'Análise'),

-- More motivational quotes
('quote', 'Sucesso', 'O sucesso é a soma de pequenos esforços repetidos dia após dia.', 'Como Aumentar o Seu Próprio Salário', 'Persistência'),
('quote', 'Oportunidade', 'A oportunidade não bate à porta, você deve abri-la com sua ação.', 'Como Aumentar o Seu Próprio Salário', 'Ação'),
('quote', 'Fracasso', 'O fracasso é apenas uma oportunidade para começar de novo de forma mais inteligente.', 'Como Aumentar o Seu Próprio Salário', 'Resiliência'),
('quote', 'Conhecimento', 'O conhecimento é poder apenas quando organizado e aplicado através de planos práticos de ação.', 'Como Aumentar o Seu Próprio Salário', 'Conhecimento'),
('quote', 'Pensamento Positivo', 'Mantenha sua mente focada nas coisas que você quer e afastada das coisas que você não quer.', 'Como Aumentar o Seu Próprio Salário', 'Mindset');

-- Insert default badges
INSERT OR IGNORE INTO badges (name, description, icon, category, requirement_type, requirement_value, points_reward) VALUES
('Primeiro Passo', 'Complete sua primeira tarefa', '🎯', 'Iniciante', 'tasks_completed', 1, 50),
('Madrugador', 'Mantenha um streak de 7 dias', '🌅', 'Hábitos', 'streak', 7, 100),
('Persistente', 'Mantenha um streak de 30 dias', '💪', 'Hábitos', 'streak', 30, 300),
('Mestre da Rotina', 'Complete 100 tarefas', '⭐', 'Produtividade', 'tasks_completed', 100, 500),
('Visionário', 'Complete sua primeira meta', '🎓', 'Metas', 'goals_completed', 1, 150),
('Escritor Reflexivo', 'Escreva 10 entradas no diário', '📝', 'Reflexão', 'journal_entries', 10, 200),
('Nível 5', 'Alcance o nível 5', '🏆', 'Experiência', 'level', 5, 250),
('Nível 10', 'Alcance o nível 10', '👑', 'Experiência', 'level', 10, 500),
('Construtor de Hábitos', 'Crie 5 hábitos', '🔄', 'Hábitos', 'habits_created', 5, 150),
('Mestre do Poder', 'Estude todas as 48 Leis do Poder', '⚡', 'Conhecimento', 'laws_studied', 48, 1000);

-- Insert daily missions
INSERT OR IGNORE INTO daily_missions (title, description, mission_type, target_value, points_reward) VALUES
('Tarefas do Dia', 'Complete 3 tarefas hoje', 'complete_tasks', 3, 30),
('Hábitos Diários', 'Complete 2 hábitos hoje', 'complete_habits', 2, 25),
('Reflexão Matinal', 'Escreva uma entrada no diário', 'journal_entry', 1, 20),
('Estudante Dedicado', 'Leia 1 citação ou insight', 'read_content', 1, 15),
('Meta Progressiva', 'Atualize o progresso de uma meta', 'update_goal', 1, 20);
