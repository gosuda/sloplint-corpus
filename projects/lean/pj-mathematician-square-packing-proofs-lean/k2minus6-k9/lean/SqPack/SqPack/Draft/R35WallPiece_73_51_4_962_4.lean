import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_417 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1337) (.paid ticket1339)) (.cut 'T' (.paid ticket1684) (.paid ticket1686))) (.cut 'Y' (.cut 'T' (.paid ticket1337) (.paid ticket1339)) (.cut 'T' (.paid ticket1684) (.paid ticket1686)))) _ (by decide +kernel)

theorem c35_73_51_4_962_433 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1334) (.paid ticket1336)) (.paid ticket1682)) (.paid ticket1502)) (.cut 'Y' (.paid ticket1335) (.paid ticket1682))) (.paid ticket1502)) _ (by decide +kernel)

theorem c35_73_51_4_962_446 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1337) (.paid ticket1339)) (.paid ticket1685)) (.cut 'Y' (.paid ticket1338) (.paid ticket1685))) (.paid ticket1504)) _ (by decide +kernel)

theorem c35_73_51_4_962_458 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket686) (.paid ticket688)) (.paid ticket1138)) (.paid ticket819)) (.cut 'X' (.paid ticket821) (.paid ticket821))) (.paid ticket820)) (.cut 'X' (.cut 'T' (.paid ticket1499) (.paid ticket1501)) (.paid ticket1500))) _ (by decide +kernel)

theorem c35_73_51_4_962_477 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket823) (.ordinary "L")) (.cut 'Y' (.paid ticket691) (.paid ticket1143))) (.cut 'T' (.paid ticket1502) (.paid ticket1504))) (.paid ticket970)) _ (by decide +kernel)

theorem c35_73_51_4_962_496 : Collar.PhysicalGood ⟨38273024, 38338560, 26738688, 26869760, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket163) (.paid ticket164))) _ (by decide +kernel)

theorem c35_73_51_4_962_503 : Collar.PhysicalGood ⟨38273024, 38338560, 26869760, 27000832, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket503))) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket273)) (.cut 'T' (.paid ticket504) (.paid ticket505)))) _ (by decide +kernel)

theorem c35_73_51_4_962_519 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 26869760, 4784128, 4882432⟩ :=
  Fast.good "TYLTLLYLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
