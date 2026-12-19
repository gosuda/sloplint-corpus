import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_961 : Collar.PhysicalGood ⟨38273024, 38535168, 27131904, 27262976, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1465) (.cut 'X' (.paid ticket1465) (.cut 'T' (.paid ticket1464) (.paid ticket1466)))) (.cut 'X' (.paid ticket1468) (.cut 'T' (.paid ticket1467) (.paid ticket1469)))) _ (by decide +kernel)

theorem c35_73_51_3_0_974 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket787) (.cut 'T' (.cut 'X' (.paid ticket1464) (.paid ticket1464)) (.paid ticket1466))) (.paid ticket938)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket788) (.paid ticket789)) (.cut 'T' (.paid ticket1467) (.paid ticket1469))) (.paid ticket942))) _ (by decide +kernel)

theorem c35_73_51_3_0_995 : Collar.PhysicalGood ⟨38273024, 38797312, 26738688, 26869760, 3801088, 3932160⟩ :=
  Fast.good "XXLTLLTXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1008 : Collar.PhysicalGood ⟨38273024, 38535168, 26869760, 26935296, 3801088, 3932160⟩ :=
  Fast.good "XLTTLLTYLLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1021 : Collar.PhysicalGood ⟨38535168, 38797312, 26869760, 26935296, 3801088, 3932160⟩ :=
  Fast.good "TXLLXTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1032 : Collar.PhysicalGood ⟨38273024, 38797312, 26935296, 27000832, 3801088, 3932160⟩ :=
  Fast.good "XXLTLTLLXTLTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_1050 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket944) (.paid ticket947)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket1470) (.paid ticket1472))) (.cut 'Y' (.ordinary "TLL") (.paid ticket1473)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
