import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_1052 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.ordinary "YYLLL") (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.ordinary "L") (.paid ticket5334)))) _ (by decide +kernel)

theorem c35_79_52_1_0_1071 : Collar.PhysicalGood ⟨41877504, 41910272, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "XXLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1077 : Collar.PhysicalGood ⟨41877504, 41893888, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1088 : Collar.PhysicalGood ⟨41893888, 41910272, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1100 : Collar.PhysicalGood ⟨41910272, 41943040, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "L" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1102 : Collar.PhysicalGood ⟨41910272, 41926656, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1113 : Collar.PhysicalGood ⟨41926656, 41943040, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.ordinary "YLYLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5092)))) _ (by decide +kernel)

theorem c35_79_52_1_0_1124 : Collar.PhysicalGood ⟨41877504, 41943040, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5597)) (.paid ticket5328)) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_79_52_1_0_1134 : Collar.PhysicalGood ⟨41877504, 41910272, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "XYYLTLLTLLYYLTLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1153 : Collar.PhysicalGood ⟨41910272, 41943040, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "YYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
