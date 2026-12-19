import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Coverage
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Case3.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Case5.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Case6.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Case7.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Case9.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.High4.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.High5.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.High6.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.High7.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.High8.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders38.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders40.All

/-!
# All cycle cases through order 38

The two previous maximum-degree searches leave only degrees four through
eight for a high vertex of a triangle. We have a separate refutation at
each of these degrees and five further refutations for the remaining cases.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric

theorem covered40 : CoveredFrom 40 10 := Orders40.covered
theorem covered38 : CoveredFrom 38 9 := covered40.extend (by decide) Orders38.covered

namespace Symmetric.Girth

theorem withoutTriangles38 : WithoutTriangles 38 :=
  ⟨Case5.covered, Case6.covered, Case7.covered, Case9.covered⟩

theorem cases38 : Cases 38 9 where
  upper := covered38
  high d hd h9 := by
    rcases (show d = 4 ∨ d = 5 ∨ d = 6 ∨ d = 7 ∨ d = 8 by omega) with
      rfl | rfl | rfl | rfl | rfl
    · exact High4.covered
    · exact High5.covered
    · exact High6.covered
    · exact High7.covered
    · exact High8.covered
  triangle := Case3.covered
  free := withoutTriangles38

end Symmetric.Girth

theorem general38 : Covered 38 := Girth.cases38.covered

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
