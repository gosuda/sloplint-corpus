import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow74_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_62_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.paid ticket39528))) (.cut 'Y' (.paid ticket37860) (.paid ticket39525))) _ (by decide +kernel)

theorem c35_74_62_4_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.paid ticket39531) (.paid ticket39535))) (.cut 'Y' (.paid ticket37865) (.cut 'T' (.paid ticket39531) (.paid ticket39535)))) _ (by decide +kernel)

theorem c35_74_62_4_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 5767168, 7340032⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37869) (.cut 'T' (.paid ticket39538) (.paid ticket39541))) (.paid ticket37896)) (.cut 'X' (.cut 'T' (.paid ticket37898) (.paid ticket37899)) (.cut 'Y' (.paid ticket37876) (.paid ticket39544)))) _ (by decide +kernel)

theorem c35_74_62_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 32505856, 33030144, 4194304, 4980736⟩ ⟨38797312, 39321600, 32505856, 33030144, 4980736, 5767168⟩ rfl c35_74_62_4_0_2 c35_74_62_4_0_13

theorem c35_74_62_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 32505856, 33030144, 4194304, 5767168⟩ ⟨38797312, 39321600, 32505856, 33030144, 5767168, 7340032⟩ rfl c35_74_62_4_0_1 c35_74_62_4_0_26

theorem m35_74_62_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 4194304, 7340032⟩ := c35_74_62_4_0_0

#print axioms m35_74_62_4_0

end SqPack.Funded.Crop.PackedWall.Cert
