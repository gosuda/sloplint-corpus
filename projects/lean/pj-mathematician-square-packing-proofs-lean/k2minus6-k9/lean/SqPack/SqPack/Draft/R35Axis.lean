import SqPack.Draft.R28StencilAll
import SqPack.Draft.R28WallJoin

namespace SqPack.Funded.Crop

theorem axis_stencils : AxisStencils := Upright.stencils

theorem reference_of_two (thin : ThinFloor) (roots : WallRoots) : Periodic.WallWindow.ReferenceFloor :=
  reference_join axis_stencils thin roots

#print axioms axis_stencils
#print axioms reference_of_two

end SqPack.Funded.Crop
