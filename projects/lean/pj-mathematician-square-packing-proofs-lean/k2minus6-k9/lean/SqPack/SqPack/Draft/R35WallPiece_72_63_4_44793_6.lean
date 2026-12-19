import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1485
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1738
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1774
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_640 : Collar.PhysicalGood ⟨37896192, 37912576, 33292288, 33308672, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46442) (.cut 'T' (.paid ticket47702) (.cut 'X' (.paid ticket47703) (.cut 'Y' (.paid ticket47534) (.paid ticket48357))))) (.cut 'Y' (.cut 'T' (.paid ticket46441) (.paid ticket46443)) (.cut 'T' (.paid ticket47702) (.paid ticket47703)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_657 : Collar.PhysicalGood ⟨37896192, 37912576, 33292288, 33308672, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46444) (.paid ticket46446)) (.cut 'T' (.cut 'X' (.paid ticket47704) (.paid ticket47704)) (.paid ticket47705))) (.paid ticket46592)) _ (by decide +kernel)

theorem c35_72_63_4_44793_672 : Collar.PhysicalGood ⟨37896192, 37904384, 33308672, 33316864, 5128192, 5140480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49621) (.cut 'T' (.cut 'T' (.paid ticket53109) (.paid ticket53111)) (.cut 'X' (.paid ticket53112) (.cut 'Y' (.paid ticket52863) (.paid ticket54780))))) (.cut 'Y' (.cut 'T' (.paid ticket49620) (.paid ticket49622)) (.cut 'T' (.paid ticket53110) (.paid ticket53112)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_691 : Collar.PhysicalGood ⟨37896192, 37904384, 33308672, 33316864, 5140480, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49623) (.paid ticket49625)) (.cut 'T' (.paid ticket53113) (.paid ticket53114))) (.paid ticket49832)) _ (by decide +kernel)

theorem c35_72_63_4_44793_704 : Collar.PhysicalGood ⟨37896192, 37900288, 33316864, 33320960, 5128192, 5134336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55629) (.paid ticket55630)) (.cut 'T' (.paid ticket56771) (.cut 'T' (.paid ticket56773) (.paid ticket56774)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55629) (.paid ticket55629)) (.paid ticket55630)) (.paid ticket56772))) _ (by decide +kernel)

theorem c35_72_63_4_44793_721 : Collar.PhysicalGood ⟨37896192, 37900288, 33316864, 33320960, 5134336, 5140480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55631) (.cut 'X' (.paid ticket55633) (.paid ticket55633))) (.paid ticket56776)) (.paid ticket55912)) _ (by decide +kernel)

theorem c35_72_63_4_44793_730 : Collar.PhysicalGood ⟨37896192, 37900288, 33320960, 33325056, 5128192, 5140480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57235) (.paid ticket57238)) _ (by decide +kernel)

theorem c35_72_63_4_44793_733 : Collar.PhysicalGood ⟨37900288, 37904384, 33316864, 33325056, 5128192, 5140480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55911) (.paid ticket55912)) (.paid ticket57236)) _ (by decide +kernel)

theorem c35_72_63_4_44793_738 : Collar.PhysicalGood ⟨37896192, 37904384, 33316864, 33325056, 5140480, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55913) (.paid ticket55914)) (.cut 'T' (.paid ticket57240) (.paid ticket57241))) (.paid ticket56234)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
