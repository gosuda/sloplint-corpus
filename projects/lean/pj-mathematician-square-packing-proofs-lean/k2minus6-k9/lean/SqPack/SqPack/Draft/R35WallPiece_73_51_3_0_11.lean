import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea14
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

theorem c35_73_51_3_0_1167 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket1475)) (.cut 'Y' (.ordinary "TLL") (.paid ticket1478))) _ (by decide +kernel)

theorem c35_73_51_3_0_1181 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 4063232, 4194304⟩ :=
  Fast.good "YTLLTLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1190 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket801)) (.paid ticket1480)) (.cut 'Y' (.cut 'T' (.paid ticket802) (.cut 'Y' (.paid ticket662) (.paid ticket1113))) (.paid ticket1484))) _ (by decide +kernel)

theorem c35_73_51_3_0_1205 : Collar.PhysicalGood ⟨38404096, 38469632, 26738688, 27000832, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TTLLTLL") (.cut 'T' (.cut 'T' (.paid ticket344) (.paid ticket345)) (.cut 'T' (.paid ticket346) (.ordinary "YLL")))) _ (by decide +kernel)

theorem c35_73_51_3_0_1222 : Collar.PhysicalGood ⟨38404096, 38469632, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket799) (.paid ticket801)) (.paid ticket1480)) (.cut 'Y' (.cut 'T' (.paid ticket802) (.paid ticket804)) (.paid ticket1484))) _ (by decide +kernel)

theorem c35_73_51_3_0_1234 : Collar.PhysicalGood ⟨38469632, 38535168, 26738688, 27000832, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLTLL") (.cut 'T' (.ordinary "TLYLL") (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket475))))) _ (by decide +kernel)

theorem c35_73_51_3_0_1253 : Collar.PhysicalGood ⟨38469632, 38535168, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket799) (.paid ticket801)) (.paid ticket1480)) (.cut 'Y' (.cut 'T' (.paid ticket802) (.paid ticket804)) (.cut 'T' (.paid ticket1483) (.paid ticket1485)))) _ (by decide +kernel)

theorem c35_73_51_3_0_1268 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.cut 'T' (.paid ticket344) (.paid ticket345)) (.ordinary "TLL"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
