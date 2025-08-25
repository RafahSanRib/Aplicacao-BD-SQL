use TI55D_Rafael_Santos_Ribeiro;

SELECT id_aluno, nome, curso FROM feedback_alunos ORDER BY curso;
SELECT id_professor, nome_professor, curso FROM feedback_professores ORDER BY curso;
SELECT id_comentario, id_aluno, comentario, nota_do_professor FROM feedback_comentarios JOIN feedback_professores;
