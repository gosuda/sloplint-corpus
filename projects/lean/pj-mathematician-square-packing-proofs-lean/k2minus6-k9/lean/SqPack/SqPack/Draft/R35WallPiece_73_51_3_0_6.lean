import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_636 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27262976, 3473408, 3538944⟩ :=
  Fast.good "L" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_638 : Collar.PhysicalGood ⟨38404096, 38469632, 27000832, 27262976, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket932) (.cut 'Y' (.ordinary "L") (.paid ticket1456))) _ (by decide +kernel)

theorem c35_73_51_3_0_643 : Collar.PhysicalGood ⟨38469632, 38535168, 27000832, 27262976, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket1455) (.cut 'Y' (.paid ticket1315) (.paid ticket1664)))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket1314) (.paid ticket1663)) (.cut 'Y' (.paid ticket1315) (.paid ticket1664))))) _ (by decide +kernel)

theorem c35_73_51_3_0_661 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 3538944, 3670016⟩ :=
  Fast.good "TXLXLLXLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_673 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27262976, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket934) (.paid ticket937)) _ (by decide +kernel)

theorem c35_73_51_3_0_677 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket1459)) (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket1316) (.cut 'T' (.paid ticket1665) (.paid ticket1666))) (.paid ticket1460)))) _ (by decide +kernel)

theorem c35_73_51_3_0_690 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket1462)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket1461) (.paid ticket1463))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket1461) (.paid ticket1463))))) _ (by decide +kernel)

theorem c35_73_51_3_0_709 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3145728, 3211264⟩ :=
  Fast.good "YXLTLLYXTLLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_724 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3211264, 3276800⟩ :=
  Fast.good "YXLTLLXXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_736 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3276800, 3342336⟩ :=
  Fast.good "XYTLLLYTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
