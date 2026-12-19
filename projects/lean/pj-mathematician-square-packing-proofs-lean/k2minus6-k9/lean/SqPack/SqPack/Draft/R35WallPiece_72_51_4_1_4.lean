import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_445 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket845) (.paid ticket847)) (.cut 'T' (.paid ticket1525) (.cut 'Y' (.paid ticket1386) (.paid ticket1731)))) _ (by decide +kernel)

theorem c35_72_51_4_1_456 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket715) (.cut 'T' (.paid ticket714) (.paid ticket716))) (.cut 'Y' (.cut 'X' (.paid ticket1092) (.cut 'T' (.paid ticket1091) (.paid ticket1093))) (.cut 'X' (.paid ticket1261) (.cut 'T' (.paid ticket1260) (.paid ticket1262))))) _ (by decide +kernel)

theorem c35_72_51_4_1_473 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket718) (.cut 'T' (.paid ticket717) (.paid ticket719))) (.cut 'Y' (.cut 'X' (.paid ticket1095) (.cut 'T' (.paid ticket1094) (.paid ticket1096))) (.cut 'X' (.paid ticket1264) (.cut 'T' (.paid ticket1263) (.paid ticket1265))))) _ (by decide +kernel)

theorem c35_72_51_4_1_490 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1525) (.cut 'Y' (.cut 'T' (.paid ticket1382) (.paid ticket1384)) (.paid ticket1729))) (.cut 'Y' (.cut 'X' (.paid ticket1386) (.cut 'T' (.paid ticket1385) (.paid ticket1387))) (.cut 'X' (.paid ticket1731) (.paid ticket1731)))) _ (by decide +kernel)

theorem c35_72_51_4_1_508 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket848) (.paid ticket850)) (.cut 'T' (.paid ticket1528) (.paid ticket1530))) _ (by decide +kernel)

theorem c35_72_51_4_1_516 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket848) (.cut 'Y' (.cut 'T' (.paid ticket720) (.paid ticket722)) (.cut 'T' (.paid ticket1178) (.paid ticket1181)))) (.cut 'X' (.paid ticket850) (.cut 'Y' (.cut 'T' (.paid ticket723) (.paid ticket724)) (.cut 'T' (.paid ticket1182) (.paid ticket1184))))) _ (by decide +kernel)

theorem c35_72_51_4_1_535 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1389) (.cut 'T' (.paid ticket1388) (.paid ticket1391))) (.paid ticket1733)) (.cut 'X' (.cut 'Y' (.paid ticket1393) (.paid ticket1737)) (.cut 'Y' (.cut 'T' (.paid ticket1392) (.paid ticket1394)) (.paid ticket1737)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
