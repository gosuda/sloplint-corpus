import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_226 : Collar.PhysicalGood ⟨37748736, 37814272, 27754496, 27787264, 155648, 180224⟩ :=
  Fast.good "YXLXLLYXLXLLXLXLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_243 : Collar.PhysicalGood ⟨37748736, 37814272, 27754496, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.ordinary "XLTLL") (.paid ticket5594)) _ (by decide +kernel)

theorem c35_72_52_1_0_250 : Collar.PhysicalGood ⟨37814272, 37879808, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.ordinary "TLL") (.paid ticket5591)) _ (by decide +kernel)

theorem c35_72_52_1_0_255 : Collar.PhysicalGood ⟨37879808, 38010880, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TYLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_261 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XXLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_269 : Collar.PhysicalGood ⟨37748736, 37814272, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "TTLXLLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_278 : Collar.PhysicalGood ⟨37814272, 37879808, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "TTLXXLLLYLXLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_292 : Collar.PhysicalGood ⟨37748736, 37879808, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5597) (.paid ticket5601))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket5601)))) _ (by decide +kernel)

theorem c35_72_52_1_0_307 : Collar.PhysicalGood ⟨37748736, 37879808, 27721728, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5268) (.ordinary "XLL")) (.cut 'X' (.cut 'T' (.paid ticket5603) (.ordinary "L")) (.cut 'X' (.paid ticket5604) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_72_52_1_0_320 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.paid ticket5329) (.paid ticket5333))) _ (by decide +kernel)

theorem c35_72_52_1_0_332 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
