import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_881 : Collar.PhysicalGood ⟨39321600, 39354368, 27656192, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5328) (.ordinary "L"))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "YLL") (.paid ticket5331)))) _ (by decide +kernel)

theorem c35_75_52_1_1_898 : Collar.PhysicalGood ⟨39321600, 39354368, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLYLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_915 : Collar.PhysicalGood ⟨39354368, 39387136, 27525120, 27656192, 229376, 278528⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_930 : Collar.PhysicalGood ⟨39354368, 39387136, 27525120, 27656192, 278528, 327680⟩ :=
  Fast.good "YTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_939 : Collar.PhysicalGood ⟨39354368, 39387136, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "TYLTLLXYLTLLYLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_956 : Collar.PhysicalGood ⟨39354368, 39387136, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5596) (.ordinary "L"))) (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.paid ticket5265) (.paid ticket5601)))) _ (by decide +kernel)

theorem c35_75_52_1_1_971 : Collar.PhysicalGood ⟨39354368, 39387136, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYLTLLYLL") (.cut 'T' (.cut 'Y' (.paid ticket5267) (.paid ticket5603)) (.ordinary "YLL"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
