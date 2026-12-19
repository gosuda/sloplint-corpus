import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_109 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket738) (.paid ticket1198)) (.cut 'Y' (.paid ticket741) (.paid ticket1201))) (.cut 'T' (.paid ticket1537) (.paid ticket1539))) _ (by decide +kernel)

theorem c35_73_51_4_3412_120 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket857) (.paid ticket859)) (.cut 'T' (.paid ticket1537) (.paid ticket1539))) _ (by decide +kernel)

theorem c35_73_51_4_3412_127 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket858) (.cut 'T' (.paid ticket1537) (.paid ticket1539))) _ (by decide +kernel)

theorem c35_73_51_4_3412_136 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket743) (.paid ticket745)) (.cut 'T' (.paid ticket1203) (.paid ticket1205))) (.cut 'Y' (.cut 'T' (.paid ticket746) (.paid ticket748)) (.cut 'T' (.paid ticket1206) (.paid ticket1208)))) _ (by decide +kernel)

theorem c35_73_51_4_3412_151 : Collar.PhysicalGood ⟨38273024, 38305792, 27131904, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1413) (.paid ticket1416)) (.paid ticket1751)) (.paid ticket1540)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1417) (.paid ticket1418)) (.paid ticket1755)) (.paid ticket1542))) _ (by decide +kernel)

theorem c35_73_51_4_3412_166 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket744) (.paid ticket1204)) (.cut 'Y' (.paid ticket747) (.paid ticket1207))) (.cut 'T' (.paid ticket1540) (.paid ticket1542))) _ (by decide +kernel)

theorem c35_73_51_4_3412_177 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket860) (.paid ticket862)) (.cut 'T' (.paid ticket1540) (.paid ticket1542))) _ (by decide +kernel)

theorem c35_73_51_4_3412_184 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket861) (.paid ticket1541)) _ (by decide +kernel)

theorem c35_73_51_4_3412_187 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket989) _ (by decide +kernel)

theorem c35_73_51_4_3412_193 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26804224, 5963776, 6062080⟩ :=
  Fast.good "XTLYYLLXLLTXLLYXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_212 : Collar.PhysicalGood ⟨38273024, 38535168, 26804224, 26869760, 5963776, 6062080⟩ :=
  Fast.good "XTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
