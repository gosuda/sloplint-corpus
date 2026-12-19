import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_999 : Collar.PhysicalGood ⟨37093376, 37158912, 27754496, 27787264, 253952, 278528⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5563))) (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5687)))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1010 : Collar.PhysicalGood ⟨37093376, 37158912, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5334)) (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5603)) (.paid ticket5334))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1025 : Collar.PhysicalGood ⟨37158912, 37191680, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "YLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1031 : Collar.PhysicalGood ⟨37158912, 37175296, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1042 : Collar.PhysicalGood ⟨37175296, 37191680, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1053 : Collar.PhysicalGood ⟨37158912, 37191680, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "YLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1058 : Collar.PhysicalGood ⟨37158912, 37191680, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5597)) (.cut 'Y' (.ordinary "TLL") (.paid ticket5601))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5603)) (.paid ticket5334))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1078 : Collar.PhysicalGood ⟨37191680, 37224448, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "YLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1084 : Collar.PhysicalGood ⟨37191680, 37208064, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1095 : Collar.PhysicalGood ⟨37208064, 37224448, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1106 : Collar.PhysicalGood ⟨37191680, 37224448, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
