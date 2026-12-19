import SqPack.Draft.R32WArea785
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

theorem c35_74_59_2_3197_555 : Collar.PhysicalGood ⟨39157760, 39174144, 31342592, 31358976, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25349) (.cut 'T' (.paid ticket25394) (.paid ticket25396))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25348) (.paid ticket25348)) (.paid ticket25350)) (.cut 'T' (.cut 'T' (.paid ticket25393) (.paid ticket25395)) (.paid ticket25396)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_572 : Collar.PhysicalGood ⟨39157760, 39174144, 31342592, 31358976, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25352) (.cut 'T' (.paid ticket25397) (.paid ticket25398))) (.cut 'Y' (.cut 'T' (.paid ticket25351) (.paid ticket25353)) (.cut 'T' (.paid ticket25397) (.paid ticket25398)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_585 : Collar.PhysicalGood ⟨39174144, 39190528, 31326208, 31358976, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25141) (.paid ticket25143)) (.cut 'T' (.paid ticket25371) (.paid ticket25372))) _ (by decide +kernel)

theorem c35_74_59_2_3197_594 : Collar.PhysicalGood ⟨39157760, 39174144, 31326208, 31342592, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25144) (.cut 'Y' (.cut 'T' (.paid ticket25122) (.paid ticket25123)) (.cut 'T' (.paid ticket25325) (.paid ticket25326)))) (.cut 'X' (.paid ticket25147) (.cut 'T' (.paid ticket25146) (.paid ticket25148)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_609 : Collar.PhysicalGood ⟨39157760, 39174144, 31342592, 31358976, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25354) (.cut 'T' (.paid ticket25399) (.paid ticket25400))) (.cut 'T' (.paid ticket25373) (.paid ticket25375))) (.cut 'X' (.cut 'Y' (.paid ticket25355) (.cut 'T' (.paid ticket25401) (.paid ticket25402))) (.paid ticket25376))) _ (by decide +kernel)

theorem c35_74_59_2_3197_626 : Collar.PhysicalGood ⟨39174144, 39190528, 31326208, 31358976, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25144) (.paid ticket25147)) (.cut 'T' (.paid ticket25374) (.paid ticket25376))) _ (by decide +kernel)

theorem c35_74_59_2_3197_636 : Collar.PhysicalGood ⟨39157760, 39174144, 31358976, 31375360, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket25418) (.paid ticket25420)) (.paid ticket25419)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25403) (.paid ticket25404)) (.cut 'T' (.paid ticket25467) (.paid ticket25468))) (.cut 'T' (.paid ticket25421) (.paid ticket25423)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_653 : Collar.PhysicalGood ⟨39157760, 39174144, 31375360, 31391744, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25484) (.paid ticket25486)) _ (by decide +kernel)

theorem c35_74_59_2_3197_656 : Collar.PhysicalGood ⟨39174144, 39190528, 31358976, 31391744, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25419) (.paid ticket25422)) (.paid ticket25485)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
