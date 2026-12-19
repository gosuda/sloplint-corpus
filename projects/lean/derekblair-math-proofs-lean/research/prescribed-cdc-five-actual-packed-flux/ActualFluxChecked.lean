import ActualFluxLabels
namespace MarkedTreeCut.FivePalette
open TripodTerminal
theorem actualRelativeFlux_checked (e : Fin 5 ≃ Fin 5) (f : Flux) (b : Branch (Fin 5))
    (hf : RealizesBits f b) :
    ∃ k<120, perms[k]! = layout e ∧
      RealizesBits ((mkMove perms[k]!).flux f) (permuteBranch e b) :=
  actualRelativeFlux e f b checkedLiteralWordTables hf
#print axioms actualRelativeFlux_checked
end MarkedTreeCut.FivePalette
