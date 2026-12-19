import SqPack.Draft.R35WallSub_73_59_4_0

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_4_1 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 30932992, 31457280, 4194304, 4980736⟩ ⟨38273024, 38797312, 30932992, 31457280, 4980736, 5767168⟩ rfl w35_73_59_4_2 w35_73_59_4_21

theorem w35_73_59_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 30932992, 31457280, 4194304, 5767168⟩ ⟨38273024, 38797312, 30932992, 31457280, 5767168, 7340032⟩ rfl w35_73_59_4_1 w35_73_59_4_36

theorem wall35_73_59_4 : Collar.PhysicalGood (Collar.wallRoot 73 59 4194304 7340032) := w35_73_59_4_0

#print axioms wall35_73_59_4

end SqPack.Funded.Crop.PackedWall.Cert
