import MathProofs.A5Lifts.Cube1
import MathProofs.A5Lifts.Cube16
import MathProofs.A5Lifts.Cube17

/-! Prefix certificates. Each row lists the child labels followed by sixty entries.
See `checkEntry` for the format and `lean/docs/a5-lifts.md` for the verification method. -/
namespace A5Lifts

theorem coverQ : Covered .q3 exceptional [] := by
  refine covered_step [1, 16, 17]
    [0x100c0200004, 0, 14,
     0x100c32180d06c0200008, 20, 8,
     11, 18, 0x100c82402110c0200008,
     23, 9, 0x100cb2582d16c0200008,
     0x100cc2603118c0200008, 0x100cd268351ac0200008, 0x100ce270391cc0200008,
     47, 0, 0,
     31, 46, 16,
     59, 45, 46,
     59, 29, 44,
     0x100db2d86d36c0200008, 38, 41,
     0x100de2f0793cc0200008, 22, 53,
     0x100e13088542c0200008, 35, 22,
     55, 57, 29,
     53, 36, 0x100e9348a552c0200008,
     40, 0x100eb358ad56c0200008, 20,
     31, 20, 0x100ef378bd5ec0200008,
     59, 58, 46,
     50, 51, 0x100f53a8d56ac0200008,
     44, 0x100f73b8dd6ec0200008, 40,
     53, 55, 0x100fb3d8ed76c0200008] (by decide) (by decide +kernel) ?_
  intro y hy
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hy
  rcases hy with rfl | rfl | rfl
  · exact coverQ_1
  · exact coverQ_16
  · exact coverQ_17


end A5Lifts
