import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_446 : Collar.PhysicalGood ⟨37928960, 37945344, 33062912, 33079296, 5840896, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42395) (.paid ticket42396)) (.cut 'T' (.paid ticket43387) (.paid ticket43388))) (.paid ticket42492)) _ (by decide +kernel)

theorem c35_72_63_4_53614_455 : Collar.PhysicalGood ⟨37928960, 37945344, 33079296, 33095680, 5816320, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44106) (.paid ticket44107)) _ (by decide +kernel)

theorem c35_72_63_4_53614_460 : Collar.PhysicalGood ⟨37879808, 37912576, 33030144, 33062912, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41324) (.cut 'X' (.paid ticket41325) (.cut 'Y' (.paid ticket41261) (.cut 'T' (.paid ticket41853) (.paid ticket41854))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_469 : Collar.PhysicalGood ⟨37879808, 37912576, 33062912, 33095680, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42559) (.cut 'Y' (.cut 'T' (.paid ticket42493) (.paid ticket42494)) (.cut 'T' (.paid ticket44109) (.paid ticket44112)))) (.cut 'X' (.paid ticket42560) (.cut 'Y' (.cut 'T' (.paid ticket42496) (.paid ticket42498)) (.cut 'T' (.paid ticket44113) (.paid ticket44115))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_490 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33062912, 5865472, 5914624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41258) (.cut 'T' (.paid ticket41849) (.paid ticket41852))) (.cut 'Y' (.cut 'T' (.paid ticket41257) (.paid ticket41259)) (.cut 'T' (.cut 'X' (.paid ticket41849) (.cut 'T' (.paid ticket41848) (.paid ticket41851))) (.cut 'X' (.paid ticket41852) (.paid ticket41852))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_509 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33062912, 5914624, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41261) (.cut 'T' (.paid ticket41853) (.paid ticket41854))) (.cut 'Y' (.cut 'T' (.paid ticket41260) (.paid ticket41262)) (.cut 'T' (.paid ticket41853) (.paid ticket41854)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_525 : Collar.PhysicalGood ⟨37912576, 37928960, 33062912, 33079296, 5865472, 5914624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42493) (.cut 'Y' (.cut 'T' (.paid ticket42397) (.paid ticket42398)) (.cut 'T' (.paid ticket43389) (.paid ticket43391)))) (.cut 'X' (.paid ticket42494) (.cut 'Y' (.cut 'T' (.paid ticket42399) (.paid ticket42400)) (.paid ticket43392)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_542 : Collar.PhysicalGood ⟨37912576, 37928960, 33079296, 33095680, 5865472, 5914624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44108) (.paid ticket44111)) (.paid ticket44112)) _ (by decide +kernel)

theorem c35_72_63_4_53614_547 : Collar.PhysicalGood ⟨37928960, 37945344, 33062912, 33095680, 5865472, 5914624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42397) (.paid ticket42398)) (.paid ticket43390)) (.paid ticket42493)) (.paid ticket42494)) (.paid ticket44110)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
