import MathProofs.PrescribedCDC.ContactSyntax

/-!
# A particular separating formula and transposed register

Each column has one bit per field, with 256 positions reserved for
each block. The short first block has 56 live entries. The formula is
stored in postfix order. See the register README for the atom codes.
-/

namespace MarkedTreeCut.FivePalette.Register.Packed
set_option maxRecDepth 4096
set_option maxHeartbeats 20000000
noncomputable def cols : List ℕ := contact_columns%
noncomputable def tree : Formula := contact_formula% (include_str "contact.txt")
end MarkedTreeCut.FivePalette.Register.Packed
