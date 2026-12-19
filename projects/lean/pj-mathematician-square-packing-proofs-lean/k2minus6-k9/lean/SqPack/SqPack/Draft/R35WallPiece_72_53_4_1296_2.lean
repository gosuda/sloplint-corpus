import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea250
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_217 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6242) (.paid ticket6244)) (.paid ticket7550)) (.cut 'Y' (.cut 'T' (.paid ticket6242) (.paid ticket6244)) (.paid ticket7550))) _ (by decide +kernel)

theorem c35_72_53_4_1296_228 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6245) (.paid ticket6247)) (.paid ticket7553)) (.cut 'Y' (.cut 'T' (.paid ticket6245) (.paid ticket6247)) (.paid ticket7553))) _ (by decide +kernel)

theorem c35_72_53_4_1296_241 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5997) (.paid ticket6933)) (.cut 'Y' (.paid ticket5998) (.paid ticket6934))) (.paid ticket7550)) _ (by decide +kernel)

theorem c35_72_53_4_1296_250 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6242) (.paid ticket6244)) (.cut 'T' (.cut 'Y' (.paid ticket7299) (.paid ticket8018)) (.cut 'X' (.paid ticket7551) (.cut 'Y' (.paid ticket7300) (.paid ticket8019))))) _ (by decide +kernel)

theorem c35_72_53_4_1296_264 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5999) (.paid ticket6935)) (.cut 'Y' (.cut 'X' (.paid ticket6000) (.paid ticket6000)) (.paid ticket6936))) (.paid ticket7553)) _ (by decide +kernel)

theorem c35_72_53_4_1296_275 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6245) (.cut 'Y' (.paid ticket6000) (.paid ticket6936))) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket7113) (.paid ticket7669)) (.paid ticket8020)) (.paid ticket7554))) _ (by decide +kernel)

theorem c35_72_53_4_1296_289 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6248) (.paid ticket6250)) (.cut 'T' (.paid ticket6248) (.paid ticket6250))) (.paid ticket7556)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6251) (.paid ticket6253)) (.paid ticket6252)) (.paid ticket7559))) _ (by decide +kernel)

theorem c35_72_53_4_1296_308 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6001) (.paid ticket6001)) (.paid ticket6937)) (.paid ticket6250)) (.paid ticket7556)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
