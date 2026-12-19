import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_779 : Collar.PhysicalGood ⟨39354368, 39387136, 27770880, 27787264, 131072, 143360⟩ :=
  Fast.good "YXXLLLYXXLLLXXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_796 : Collar.PhysicalGood ⟨39354368, 39387136, 27770880, 27787264, 143360, 155648⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.paid ticket5678) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_1_1_799 : Collar.PhysicalGood ⟨39354368, 39387136, 27770880, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.ordinary "L") (.paid ticket5680)) (.paid ticket5681)) (.paid ticket5679)) _ (by decide +kernel)

theorem c35_75_52_1_1_808 : Collar.PhysicalGood ⟨39354368, 39387136, 27721728, 27754496, 180224, 204800⟩ :=
  Fast.good "TXYLLXLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_819 : Collar.PhysicalGood ⟨39354368, 39387136, 27754496, 27787264, 180224, 204800⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLXLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5682) (.paid ticket5684)))) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_75_52_1_1_834 : Collar.PhysicalGood ⟨39354368, 39387136, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_849 : Collar.PhysicalGood ⟨39387136, 39452672, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.cut 'T' (.paid ticket5324) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_75_52_1_1_858 : Collar.PhysicalGood ⟨39452672, 39583744, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.good "YTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_867 : Collar.PhysicalGood ⟨39321600, 39354368, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "TXLYLTLLYLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
