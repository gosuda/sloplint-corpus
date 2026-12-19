import MathProofs.A5Lifts.Cover

/-! Prefix certificates. Each row lists the child labels followed by sixty entries.
See `checkEntry` for the format and `lean/docs/a5-lifts.md` for the verification method. -/
namespace A5Lifts

def exceptional : List (List ℕ) :=
  [[16, 16, 18, 23, 26],
   [16, 16, 26, 38, 38],
   [16, 18, 18, 16, 26],
   [16, 18, 48, 26, 26],
   [16, 26, 26, 38, 0],
   [16, 26, 42, 16, 51],
   [16, 26, 42, 18, 0],
   [16, 26, 48, 38, 51],
   [17, 17, 20, 32, 50],
   [17, 17, 25, 50, 50],
   [17, 20, 20, 17, 50],
   [17, 20, 36, 50, 50],
   [17, 25, 25, 50, 0],
   [17, 25, 36, 50, 39],
   [17, 25, 54, 17, 39],
   [17, 25, 54, 21, 0]]

end A5Lifts
