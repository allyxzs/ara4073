# ARA 4073 · Chronicler — Scenarios / Cenários / Escenarios

## English — A retro arcade birthday

Maya's retro arcade party starts with the theme reveal at the door. As Chronicler, you note the first reactions, photograph the backdrop wall, and log each costume-contest entry. When the playlist shifts from chiptune arrivals to dance-floor classics, you mark the turning point. By the finale, your timeline already holds the quotes and highlights needed for a retrospective everyone can relive.

**Result:** a complete chronicle, written while the memories were fresh.

## Português — Um aniversário de cinema clássico

Na festa de cinema clássico do Rafael, você registra a revelação do tema, os figurinos mais criativos e os vencedores do concurso de fantasias. Durante a noite, anota as frases favoritas, os momentos de foto no painel e o arco da playlist, da trilha de abertura ao encerramento. No dia seguinte, a retrospectiva nasce pronta da sua linha do tempo.

**Resultado:** nenhuma memória importante se perde entre uma cena e outra.

## Español — Una fiesta tropical de verano

En la fiesta tropical de Lucía, registras la revelación del tema, las fotos en el panel y cada participante del concurso de disfraces. Sigues el arco de la playlist desde la llegada hasta el final y guardas las frases favoritas de la noche. Al cerrar, eliges los destacados y escribes la retrospectiva con los recuerdos todavía frescos.

**Resultado:** una crónica completa para revivir la celebración cuando quieras.

## Crystal core walkthrough

The same chronicle logic is modeled in Crystal. From the repository root:

```sh
crystal run src/demo.cr
crystal spec
node tests/run.mjs
```

- `src/ara4073.cr` holds the primary Crystal core.
- `src/demo.cr` runs a small command-line demonstration.
- `spec/ara4073_spec.cr` verifies the core behavior.
- `tests/run.mjs` smoke-tests the standalone web interface with no dependencies.
