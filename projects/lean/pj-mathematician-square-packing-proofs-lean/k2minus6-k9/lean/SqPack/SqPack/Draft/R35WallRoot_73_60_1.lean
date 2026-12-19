import SqPack.Draft.R35WallSub_73_60_1_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 31457280, 31981568, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 31457280, 31981568, 131072, 524288⟩ ⟨38535168, 38797312, 31457280, 31981568, 131072, 524288⟩ rfl w35_73_60_1_1 w35_73_60_1_10

theorem wall35_73_60_1 : Collar.PhysicalGood (Collar.wallRoot 73 60 131072 524288) := w35_73_60_1_0

#print axioms wall35_73_60_1

end SqPack.Funded.Crop.PackedWall.Cert
