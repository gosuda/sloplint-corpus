import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_523 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3145728, 3211264⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket1307)) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket1657))))) _ (by decide +kernel)

theorem c35_73_51_3_0_534 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket778) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1443) (.paid ticket1445))))) _ (by decide +kernel)

theorem c35_73_51_3_0_544 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket779) (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket1308) (.paid ticket1659)) (.cut 'X' (.paid ticket1448) (.paid ticket1448)))))) _ (by decide +kernel)

theorem c35_73_51_3_0_557 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'T' (.paid ticket780) (.paid ticket781)) (.cut 'X' (.paid ticket1450) (.cut 'T' (.cut 'X' (.paid ticket1449) (.cut 'Y' (.paid ticket1309) (.paid ticket1660))) (.cut 'X' (.paid ticket1451) (.cut 'Y' (.paid ticket1310) (.paid ticket1661))))))) _ (by decide +kernel)

theorem c35_73_51_3_0_578 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 3407872, 3538944⟩ :=
  Fast.good "TXLYTLLLXLYTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_595 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27131904, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket782) (.ordinary "YLXLL"))) _ (by decide +kernel)

theorem c35_73_51_3_0_605 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 3407872, 3473408⟩ :=
  Fast.good "L" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_607 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 3407872, 3440640⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1311) (.paid ticket1312))) (.cut 'X' (.paid ticket1662) (.cut 'X' (.paid ticket1662) (.paid ticket1662)))) _ (by decide +kernel)

theorem c35_73_51_3_0_618 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 3440640, 3473408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1313) (.ordinary "L"))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket1615) (.paid ticket1615))) (.cut 'X' (.paid ticket1781) (.cut 'X' (.paid ticket1781) (.paid ticket1781))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
