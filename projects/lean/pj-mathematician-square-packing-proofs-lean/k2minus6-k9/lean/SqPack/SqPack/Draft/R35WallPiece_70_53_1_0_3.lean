import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea252
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_1_0_340 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 27983872, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7069) (.cut 'X' (.paid ticket7069) (.cut 'X' (.cut 'T' (.paid ticket7068) (.paid ticket7072)) (.paid ticket7069)))) (.cut 'X' (.paid ticket7613) (.cut 'X' (.paid ticket7613) (.cut 'X' (.cut 'T' (.paid ticket7612) (.paid ticket7616)) (.paid ticket7613))))) _ (by decide +kernel)

theorem c35_70_53_1_0_359 : Collar.PhysicalGood ⟨36962304, 37224448, 27983872, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7712) (.cut 'X' (.paid ticket7712) (.cut 'X' (.paid ticket7712) (.paid ticket7712)))) (.cut 'X' (.paid ticket8082) (.cut 'X' (.paid ticket8082) (.paid ticket8082)))) _ (by decide +kernel)

theorem c35_70_53_1_0_373 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_70_53_1_0_382 : Collar.PhysicalGood ⟨37093376, 37158912, 27787264, 27852800, 229376, 278528⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5763) (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5734))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6528) (.paid ticket6530))))) (.cut 'T' (.paid ticket6602) (.paid ticket6606))) _ (by decide +kernel)

theorem c35_70_53_1_0_399 : Collar.PhysicalGood ⟨37093376, 37158912, 27787264, 27852800, 278528, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket5841) (.cut 'T' (.paid ticket5840) (.paid ticket5843))) _ (by decide +kernel)

theorem c35_70_53_1_0_404 : Collar.PhysicalGood ⟨37093376, 37158912, 27852800, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6766) (.cut 'X' (.paid ticket6769) (.cut 'X' (.paid ticket6769) (.paid ticket6769)))) (.cut 'X' (.paid ticket6771) (.cut 'Y' (.paid ticket6723) (.paid ticket6988)))) _ (by decide +kernel)

theorem c35_70_53_1_0_418 : Collar.PhysicalGood ⟨37158912, 37191680, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5831) (.paid ticket5838)) (.cut 'T' (.paid ticket6766) (.paid ticket6769))) (.cut 'Y' (.paid ticket5841) (.cut 'Y' (.paid ticket6723) (.paid ticket6988)))) _ (by decide +kernel)

theorem c35_70_53_1_0_431 : Collar.PhysicalGood ⟨37191680, 37224448, 27787264, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5833) (.paid ticket5841)) (.cut 'T' (.paid ticket6767) (.paid ticket6771))) _ (by decide +kernel)

theorem c35_70_53_1_0_438 : Collar.PhysicalGood ⟨37093376, 37224448, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket7314) (.paid ticket7314)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
