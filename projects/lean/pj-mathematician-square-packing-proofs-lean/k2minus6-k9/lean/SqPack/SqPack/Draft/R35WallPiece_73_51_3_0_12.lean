import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_1279 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.cut 'T' (.paid ticket346) (.paid ticket347)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_3_0_1292 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27262976, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket799) (.paid ticket801)) (.ordinary "TLL")) (.cut 'T' (.paid ticket1479) (.paid ticket1482))) _ (by decide +kernel)

theorem c35_73_51_3_0_1303 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27262976, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket661) (.paid ticket1112)) (.cut 'Y' (.paid ticket662) (.paid ticket1113))) (.cut 'T' (.paid ticket1483) (.paid ticket1485))) _ (by decide +kernel)

theorem c35_73_51_3_0_1314 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket1480)) (.cut 'Y' (.ordinary "TLL") (.paid ticket1484))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
