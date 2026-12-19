import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_770 : Collar.PhysicalGood ⟨39190528, 39256064, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XLXLXYLTLLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_785 : Collar.PhysicalGood ⟨39190528, 39256064, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "XLTYLTXXLLLLYLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_804 : Collar.PhysicalGood ⟨39190528, 39256064, 27721728, 27738112, 229376, 253952⟩ :=
  Fast.good "XLTYYXLTLLLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_819 : Collar.PhysicalGood ⟨39190528, 39256064, 27738112, 27754496, 229376, 253952⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5502) (.paid ticket5546)) (.paid ticket5547)) (.ordinary "XLL"))) _ (by decide +kernel)

theorem c35_74_52_1_278_830 : Collar.PhysicalGood ⟨39190528, 39256064, 27721728, 27754496, 253952, 278528⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XLXLL") (.cut 'Y' (.ordinary "XLXLL") (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5548))))) _ (by decide +kernel)

theorem c35_74_52_1_278_849 : Collar.PhysicalGood ⟨39190528, 39256064, 27754496, 27770880, 229376, 253952⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5560) (.ordinary "XLL"))) _ (by decide +kernel)

theorem c35_74_52_1_278_856 : Collar.PhysicalGood ⟨39190528, 39256064, 27770880, 27787264, 229376, 253952⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5675) (.ordinary "XLL"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5714) (.ordinary "XLL")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
