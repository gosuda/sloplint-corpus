import SqPack.Draft.R32WArea45
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_747 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3342336, 3407872⟩ :=
  Fast.good "YXTLLTLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_760 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3145728, 3211264⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.paid ticket1442) (.paid ticket1442))) _ (by decide +kernel)

theorem c35_73_51_3_0_769 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1443) (.paid ticket1445))) (.cut 'Y' (.ordinary "L") (.paid ticket1444))) _ (by decide +kernel)

theorem c35_73_51_3_0_781 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1446) (.paid ticket1448))) (.cut 'Y' (.ordinary "L") (.paid ticket1447))) _ (by decide +kernel)

theorem c35_73_51_3_0_792 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1449) (.paid ticket1451))) (.cut 'Y' (.ordinary "L") (.paid ticket1450))) _ (by decide +kernel)

theorem c35_73_51_3_0_806 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3407872, 3473408⟩ :=
  Fast.good "YXTYLLLTLYLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_821 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3473408, 3538944⟩ :=
  Fast.good "XYTLLLYTYLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_835 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 26869760, 3538944, 3670016⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_850 : Collar.PhysicalGood ⟨38535168, 38797312, 26869760, 27000832, 3538944, 3670016⟩ :=
  Fast.good "TXLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
