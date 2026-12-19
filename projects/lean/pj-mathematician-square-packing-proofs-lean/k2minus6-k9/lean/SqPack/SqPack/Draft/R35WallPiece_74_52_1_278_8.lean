import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_871 : Collar.PhysicalGood ⟨39190528, 39256064, 27754496, 27787264, 253952, 278528⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XLXLL") (.cut 'Y' (.ordinary "XLXLL") (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5716))))) _ (by decide +kernel)

theorem c35_74_52_1_278_888 : Collar.PhysicalGood ⟨39190528, 39256064, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "TXLLL") (.cut 'T' (.paid ticket5602) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.paid ticket5605)))) _ (by decide +kernel)

theorem c35_74_52_1_278_904 : Collar.PhysicalGood ⟨39256064, 39321600, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_923 : Collar.PhysicalGood ⟨39256064, 39321600, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "TXYLTLLLXYLTLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_938 : Collar.PhysicalGood ⟨39256064, 39321600, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.ordinary "YXTLLLXTLLL") (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket5506)) (.paid ticket5601))) _ (by decide +kernel)

theorem c35_74_52_1_278_956 : Collar.PhysicalGood ⟨39256064, 39321600, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5093)) (.ordinary "YLL")) (.ordinary "YXLLXLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
