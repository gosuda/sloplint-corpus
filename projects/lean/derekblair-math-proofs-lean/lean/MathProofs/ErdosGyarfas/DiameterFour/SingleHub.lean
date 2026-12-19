import MathProofs.ErdosGyarfas.DiameterFour.Residual
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Coverage
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree4.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree5.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree6.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree7.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree8.All

/-!
# The single-hub theorem

The general theorem through order 38 handles the small orders.
The diameter-four argument supplies a four- or eight-cycle above 38.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour

universe u

/-- A single exceptional vertex of degree above three in an otherwise cubic
graph of diameter at most four forces a dyadic cycle. Above order 40 one
can require a cycle of length four or eight. -/
theorem singleHubTheorem : SingleHubTheorem.{u} :=
  singleHubTheorem_of_ddMin38 DucoffeDumitru.ducoffeDumitruMin_15_38

/-- The small-order input of the original reduction, including the far-vertex case. -/
theorem singleHubSmall : SingleHubSmall.{u} := by
  intro V _ G _ h hdiam dh hcub _ _
  exact (singleHubTheorem V G h hdiam dh hcub).1

end MathProofs.ErdosGyarfas.DiameterFour
