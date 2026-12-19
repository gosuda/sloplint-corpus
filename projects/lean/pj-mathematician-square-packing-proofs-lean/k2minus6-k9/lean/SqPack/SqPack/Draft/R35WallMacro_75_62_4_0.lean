import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow75_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_62_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 62 Window75_62.horizontal Window75_62.vertical Window75_62.horizontal_eq Window75_62.vertical_eq Window75_62.horizontal_usable Window75_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37860) (.paid ticket39525)) (.cut 'Y' (.paid ticket37860) (.paid ticket39525))) (.cut 'X' (.paid ticket37894) (.cut 'Y' (.paid ticket37865) (.paid ticket39532)))) _ (by decide +kernel)

theorem c35_75_62_4_0_14 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 62 Window75_62.horizontal Window75_62.vertical Window75_62.horizontal_eq Window75_62.vertical_eq Window75_62.horizontal_usable Window75_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket37895) (.paid ticket37897)) (.cut 'Y' (.paid ticket37869) (.paid ticket39539))) (.cut 'T' (.paid ticket37898) (.paid ticket37899))) _ (by decide +kernel)

theorem c35_75_62_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 32505856, 33030144, 4194304, 5767168⟩ ⟨39321600, 39845888, 32505856, 33030144, 5767168, 7340032⟩ rfl c35_75_62_4_0_1 c35_75_62_4_0_14

theorem m35_75_62_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 32505856, 33030144, 4194304, 7340032⟩ := c35_75_62_4_0_0

#print axioms m35_75_62_4_0

end SqPack.Funded.Crop.PackedWall.Cert
