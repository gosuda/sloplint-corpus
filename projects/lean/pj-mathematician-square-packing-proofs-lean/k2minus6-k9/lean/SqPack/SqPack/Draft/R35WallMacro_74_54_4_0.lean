import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11122) (.paid ticket11133)) (.cut 'T' (.paid ticket13960) (.paid ticket13971))) (.cut 'Y' (.paid ticket11123) (.paid ticket13961))) _ (by decide +kernel)

theorem c35_74_54_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11142) (.paid ticket11151)) (.cut 'T' (.paid ticket13979) (.paid ticket13987))) (.cut 'Y' (.paid ticket11143) (.paid ticket13980))) _ (by decide +kernel)

theorem c35_74_54_4_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11223) (.cut 'Y' (.paid ticket11158) (.cut 'T' (.paid ticket13994) (.paid ticket14004)))) (.cut 'X' (.paid ticket11228) (.cut 'Y' (.paid ticket11177) (.paid ticket14012)))) _ (by decide +kernel)

theorem c35_74_54_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28311552, 28835840, 4194304, 4980736⟩ ⟨38797312, 39321600, 28311552, 28835840, 4980736, 5767168⟩ rfl c35_74_54_4_0_2 c35_74_54_4_0_13

theorem c35_74_54_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 28311552, 28835840, 4194304, 5767168⟩ ⟨38797312, 39321600, 28311552, 28835840, 5767168, 7340032⟩ rfl c35_74_54_4_0_1 c35_74_54_4_0_24

theorem m35_74_54_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 4194304, 7340032⟩ := c35_74_54_4_0_0

#print axioms m35_74_54_4_0

end SqPack.Funded.Crop.PackedWall.Cert
