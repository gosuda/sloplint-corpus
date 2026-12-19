import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.paid ticket36732) (.paid ticket36737))) (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.paid ticket36733))) _ (by decide +kernel)

theorem c35_74_61_4_0_15 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.paid ticket36742)) (.cut 'Y' (.paid ticket32177) (.paid ticket36742))) _ (by decide +kernel)

theorem c35_74_61_4_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32207) (.paid ticket32209)) (.paid ticket32208)) (.cut 'X' (.paid ticket32210) (.paid ticket32210))) _ (by decide +kernel)

theorem c35_74_61_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31981568, 32505856, 4194304, 4980736⟩ ⟨38797312, 39321600, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_74_61_4_0_2 c35_74_61_4_0_15

theorem c35_74_61_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 31981568, 32505856, 4194304, 5767168⟩ ⟨38797312, 39321600, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_74_61_4_0_1 c35_74_61_4_0_24

theorem m35_74_61_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 31981568, 32505856, 4194304, 7340032⟩ := c35_74_61_4_0_0

#print axioms m35_74_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
