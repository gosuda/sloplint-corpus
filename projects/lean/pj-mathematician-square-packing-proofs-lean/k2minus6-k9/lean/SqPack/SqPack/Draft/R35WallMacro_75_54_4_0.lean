import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11123) (.paid ticket13961)) (.cut 'Y' (.cut 'T' (.paid ticket11122) (.paid ticket11133)) (.cut 'T' (.paid ticket13960) (.paid ticket13971)))) (.cut 'X' (.cut 'Y' (.paid ticket11143) (.paid ticket13980)) (.cut 'Y' (.paid ticket11143) (.paid ticket13980)))) _ (by decide +kernel)

theorem c35_75_54_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11158) (.paid ticket13995)) (.cut 'Y' (.paid ticket11158) (.paid ticket13995))) (.cut 'X' (.cut 'Y' (.paid ticket11177) (.paid ticket14012)) (.paid ticket11228))) _ (by decide +kernel)

theorem c35_75_54_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28311552, 28835840, 4194304, 5767168⟩ ⟨39321600, 39845888, 28311552, 28835840, 5767168, 7340032⟩ rfl c35_75_54_4_0_1 c35_75_54_4_0_20

theorem m35_75_54_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 4194304, 7340032⟩ := c35_75_54_4_0_0

#print axioms m35_75_54_4_0

end SqPack.Funded.Crop.PackedWall.Cert
