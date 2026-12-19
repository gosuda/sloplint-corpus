import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_778 : Collar.PhysicalGood ⟨36716544, 36732928, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_789 : Collar.PhysicalGood ⟨36700160, 36732928, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket5328) (.ordinary "L")) _ (by decide +kernel)

theorem c35_70_52_1_1_792 : Collar.PhysicalGood ⟨36700160, 36732928, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "YYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_800 : Collar.PhysicalGood ⟨36732928, 36765696, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "XLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_808 : Collar.PhysicalGood ⟨36732928, 36749312, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_819 : Collar.PhysicalGood ⟨36749312, 36765696, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_830 : Collar.PhysicalGood ⟨36732928, 36765696, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5597)) (.cut 'X' (.paid ticket5331) (.paid ticket5331))) _ (by decide +kernel)

theorem c35_70_52_1_1_837 : Collar.PhysicalGood ⟨36732928, 36765696, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "XYYLTLLTLLYYLTLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_859 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_862 : Collar.PhysicalGood ⟨36765696, 36782080, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_873 : Collar.PhysicalGood ⟨36782080, 36798464, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XYLYLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
