import SqPack.Draft.R32WArea784
import SqPack.Draft.R32WArea785
import SqPack.Draft.R32WArea786
import SqPack.Draft.R32WArea791
import SqPack.Draft.R32WArea792
import SqPack.Draft.R32WArea793
import SqPack.Draft.R32WArea794
import SqPack.Draft.R32WArea795
import SqPack.Draft.R32WArea796
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_3197_449 : Collar.PhysicalGood ⟨39174144, 39190528, 31342592, 31358976, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25343) (.paid ticket25345)) (.paid ticket25388)) (.paid ticket25369)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25346) (.paid ticket25347)) (.paid ticket25391)) (.paid ticket25370))) _ (by decide +kernel)

theorem c35_74_59_2_3197_465 : Collar.PhysicalGood ⟨39157760, 39190528, 31358976, 31391744, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25413) (.cut 'X' (.paid ticket25414) (.paid ticket25414))) (.cut 'T' (.paid ticket25480) (.paid ticket25481))) (.paid ticket25450)) _ (by decide +kernel)

theorem c35_74_59_2_3197_476 : Collar.PhysicalGood ⟨39157760, 39190528, 31358976, 31391744, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25415) (.paid ticket25415)) (.cut 'X' (.paid ticket25417) (.paid ticket25417))) (.cut 'T' (.paid ticket25482) (.paid ticket25483))) (.cut 'T' (.paid ticket25452) (.paid ticket25454))) _ (by decide +kernel)

theorem c35_74_59_2_3197_493 : Collar.PhysicalGood ⟨39124992, 39157760, 31326208, 31358976, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25176) (.cut 'Y' (.paid ticket25142) (.cut 'T' (.paid ticket25371) (.paid ticket25372)))) (.cut 'X' (.paid ticket25177) (.cut 'Y' (.paid ticket25145) (.cut 'T' (.paid ticket25374) (.paid ticket25376))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_508 : Collar.PhysicalGood ⟨39124992, 39157760, 31358976, 31391744, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25455) (.cut 'Y' (.cut 'T' (.paid ticket25419) (.paid ticket25422)) (.cut 'T' (.paid ticket25484) (.paid ticket25486)))) (.cut 'X' (.paid ticket25456) (.cut 'Y' (.cut 'T' (.paid ticket25424) (.paid ticket25425)) (.cut 'T' (.paid ticket25487) (.paid ticket25489))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_532 : Collar.PhysicalGood ⟨39157760, 39174144, 31326208, 31342592, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25141) (.cut 'Y' (.cut 'T' (.paid ticket25118) (.paid ticket25119)) (.cut 'T' (.cut 'X' (.paid ticket25320) (.paid ticket25320)) (.cut 'T' (.paid ticket25321) (.paid ticket25322))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_545 : Collar.PhysicalGood ⟨39157760, 39174144, 31326208, 31342592, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25143) (.cut 'Y' (.cut 'T' (.paid ticket25120) (.paid ticket25121)) (.cut 'T' (.paid ticket25323) (.paid ticket25324)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
