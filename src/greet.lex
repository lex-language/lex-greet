// greet — a tiny example lex package published via the lex registry.
// Modules export all top-level declarations; importers pull names with
// `import { greet } from "greet"`.
function greet(name: string): string {
  return `hello, ${name}!`
}
