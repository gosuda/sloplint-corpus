import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow79_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_59_2_0_4 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31195136, 524288, 720896⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22925) (.paid ticket23736)) (.cut 'X' (.cut 'Y' (.paid ticket22925) (.cut 'T' (.paid ticket23735) (.cut 'X' (.paid ticket23740) (.paid ticket23740)))) (.cut 'Y' (.paid ticket22925) (.cut 'T' (.paid ticket23735) (.paid ticket23740))))) _ (by decide +kernel)

theorem c35_79_59_2_0_21 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31195136, 720896, 917504⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.paid ticket22978) (.cut 'T' (.cut 'X' (.paid ticket22977) (.paid ticket22977)) (.cut 'X' (.paid ticket22979) (.paid ticket22979)))) _ (by decide +kernel)

theorem c35_79_59_2_0_32 : Collar.PhysicalGood ⟨41418752, 41680896, 31195136, 31457280, 524288, 720896⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.paid ticket24345) _ (by decide +kernel)

theorem c35_79_59_2_0_33 : Collar.PhysicalGood ⟨41680896, 41943040, 31195136, 31457280, 524288, 720896⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24298) (.cut 'X' (.paid ticket24302) (.paid ticket24302))) (.cut 'T' (.cut 'T' (.paid ticket25233) (.cut 'X' (.paid ticket25236) (.paid ticket25236))) (.cut 'X' (.paid ticket25238) (.paid ticket25238)))) (.cut 'T' (.paid ticket24344) (.paid ticket24347))) _ (by decide +kernel)

theorem c35_79_59_2_0_52 : Collar.PhysicalGood ⟨41418752, 41943040, 31195136, 31457280, 720896, 917504⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.paid ticket24349) (.cut 'T' (.cut 'X' (.paid ticket24348) (.paid ticket24348)) (.cut 'X' (.paid ticket24350) (.paid ticket24350)))) _ (by decide +kernel)

theorem c35_79_59_2_0_62 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22981) (.paid ticket22985)) (.cut 'T' (.cut 'T' (.paid ticket22980) (.paid ticket22983)) (.paid ticket22985))) _ (by decide +kernel)

theorem c35_79_59_2_0_72 : Collar.PhysicalGood ⟨41418752, 41680896, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket24351) (.paid ticket24354)) (.cut 'T' (.cut 'Y' (.paid ticket24313) (.paid ticket25248)) (.cut 'X' (.paid ticket24357) (.paid ticket24357)))) _ (by decide +kernel)

theorem c35_79_59_2_0_83 : Collar.PhysicalGood ⟨41680896, 41943040, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket24351) (.paid ticket24351)) (.cut 'X' (.paid ticket24354) (.paid ticket24354))) (.cut 'T' (.cut 'Y' (.paid ticket24313) (.paid ticket25248)) (.paid ticket24357))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
