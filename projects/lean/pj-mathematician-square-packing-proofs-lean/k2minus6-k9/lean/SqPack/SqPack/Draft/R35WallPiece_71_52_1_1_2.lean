import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_226 : Collar.PhysicalGood ⟨37257216, 37265408, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_237 : Collar.PhysicalGood ⟨37265408, 37273600, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_249 : Collar.PhysicalGood ⟨37273600, 37281792, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_260 : Collar.PhysicalGood ⟨37281792, 37289984, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_271 : Collar.PhysicalGood ⟨37257216, 37289984, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_276 : Collar.PhysicalGood ⟨37257216, 37289984, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YXTLLLXTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_290 : Collar.PhysicalGood ⟨37257216, 37289984, 27754496, 27770880, 131072, 143360⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5549) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket5668) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_52_1_1_301 : Collar.PhysicalGood ⟨37257216, 37289984, 27770880, 27787264, 131072, 143360⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5672) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket5710) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_52_1_1_312 : Collar.PhysicalGood ⟨37257216, 37289984, 27754496, 27787264, 143360, 155648⟩ :=
  Fast.good "XYLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_317 : Collar.PhysicalGood ⟨37257216, 37289984, 27754496, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLL") (.paid ticket5588)) (.ordinary "TLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
