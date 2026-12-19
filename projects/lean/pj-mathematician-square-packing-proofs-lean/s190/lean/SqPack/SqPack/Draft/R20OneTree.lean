import SqPack.Draft.R20T1Roots
import SqPack.Draft.R19Lines
import SqPack.Draft.R19MixedFamily

namespace SqPack

theorem isOptimal_190 : IsOptimal 190 14 :=
  Funded.Sliding.Move.R19.MixedFamily.of_roots_outer Funded.Tree.R20T1.roots Funded.Sliding.Move.R19.lines_all

#print axioms isOptimal_190

end SqPack
