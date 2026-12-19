import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea317
import SqPack.Draft.R32WArea327
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_1294 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6245) (.paid ticket6247)) (.paid ticket6246)) (.cut 'X' (.cut 'T' (.paid ticket7552) (.paid ticket7554)) (.paid ticket7553))) _ (by decide +kernel)

theorem c35_79_53_4_0_1305 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket6428) (.paid ticket6432)) _ (by decide +kernel)

theorem c35_79_53_4_0_1310 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8792) (.paid ticket8794)) (.cut 'T' (.paid ticket10140) (.paid ticket10142))) (.paid ticket8969)) _ (by decide +kernel)

theorem c35_79_53_4_0_1319 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8795) (.paid ticket8797)) (.cut 'T' (.paid ticket10143) (.cut 'Y' (.paid ticket9929) (.paid ticket10467)))) (.paid ticket8972)) _ (by decide +kernel)

theorem c35_79_53_4_0_1330 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket8969) (.paid ticket8972)) _ (by decide +kernel)

theorem c35_79_53_4_0_1335 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6248) (.paid ticket6250)) (.paid ticket7556)) (.paid ticket6433)) (.cut 'Y' (.cut 'X' (.paid ticket6252) (.paid ticket6252)) (.cut 'X' (.paid ticket7559) (.paid ticket7559)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1351 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 6356992, 6455296⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8798) (.paid ticket8800)) (.cut 'T' (.cut 'Y' (.paid ticket9930) (.paid ticket10468)) (.cut 'Y' (.paid ticket9931) (.paid ticket10469)))) (.paid ticket8973)) _ (by decide +kernel)

theorem c35_79_53_4_0_1364 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 6455296, 6553600⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8801) (.cut 'T' (.paid ticket10148) (.paid ticket10150))) (.paid ticket8976)) _ (by decide +kernel)

theorem c35_79_53_4_0_1371 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6433) (.paid ticket6435)) (.cut 'T' (.paid ticket8973) (.paid ticket8976))) _ (by decide +kernel)

theorem c35_79_53_4_0_1382 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6255) (.paid ticket6255)) (.cut 'X' (.paid ticket7561) (.paid ticket7561))) (.cut 'X' (.cut 'Y' (.paid ticket6258) (.paid ticket7562)) (.cut 'Y' (.paid ticket6258) (.paid ticket7562)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
