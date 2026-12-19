import SqPack.Draft.R35WallSub_73_58_2_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_58_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 30408704, 30932992, 524288, 1310720⟩ ⟨38273024, 38797312, 30408704, 30932992, 1310720, 2097152⟩ rfl w35_73_58_2_1 w35_73_58_2_12

theorem wall35_73_58_2 : Collar.PhysicalGood (Collar.wallRoot 73 58 524288 2097152) := w35_73_58_2_0

#print axioms wall35_73_58_2

end SqPack.Funded.Crop.PackedWall.Cert
