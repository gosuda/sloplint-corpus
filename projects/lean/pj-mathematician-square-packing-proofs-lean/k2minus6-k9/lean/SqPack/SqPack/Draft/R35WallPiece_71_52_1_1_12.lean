import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_1302 : Collar.PhysicalGood ⟨37617664, 37683200, 27754496, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5561) (.paid ticket5686)) (.ordinary "YXLXLLXLXLL")) _ (by decide +kernel)

theorem c35_71_52_1_1_1317 : Collar.PhysicalGood ⟨37617664, 37683200, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket5267) (.paid ticket5603)) (.paid ticket5334))) _ (by decide +kernel)

theorem c35_71_52_1_1_1326 : Collar.PhysicalGood ⟨37683200, 37748736, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "XTLXXYLTLLLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1341 : Collar.PhysicalGood ⟨37683200, 37748736, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5597)) (.ordinary "YLL")) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_71_52_1_1_1356 : Collar.PhysicalGood ⟨37683200, 37748736, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XYLTLLYLL") (.cut 'X' (.cut 'T' (.paid ticket5332) (.paid ticket5334)) (.ordinary "TLL"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
