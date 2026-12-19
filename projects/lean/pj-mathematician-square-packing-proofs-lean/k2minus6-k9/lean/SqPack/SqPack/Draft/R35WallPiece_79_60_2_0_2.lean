import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea984
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_2_0_221 : Collar.PhysicalGood ⟨41811968, 41943040, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) _ (by decide +kernel)

theorem c35_79_60_2_0_231 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31719424, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket25976) (.paid ticket25976)) (.paid ticket25976)) _ (by decide +kernel)

theorem c35_79_60_2_0_237 : Collar.PhysicalGood ⟨41418752, 41943040, 31719424, 31850496, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket29035) (.cut 'T' (.paid ticket29034) (.paid ticket29038))) (.cut 'X' (.paid ticket29039) (.paid ticket29039))) (.cut 'T' (.cut 'X' (.paid ticket29035) (.paid ticket29035)) (.paid ticket29039))) _ (by decide +kernel)

theorem c35_79_60_2_0_252 : Collar.PhysicalGood ⟨41418752, 41943040, 31850496, 31981568, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket30990) (.paid ticket30990)) (.cut 'X' (.paid ticket30993) (.paid ticket30993))) (.paid ticket30991)) _ (by decide +kernel)

theorem c35_79_60_2_0_262 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31719424, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket25980) (.paid ticket25980)) _ (by decide +kernel)

theorem c35_79_60_2_0_265 : Collar.PhysicalGood ⟨41418752, 41943040, 31719424, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket29040) (.paid ticket29042)) (.paid ticket29041)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket30930) (.paid ticket30932)) (.paid ticket30931)) (.cut 'X' (.cut 'X' (.paid ticket31493) (.paid ticket31493)) (.paid ticket31493)))) _ (by decide +kernel)

theorem c35_79_60_2_0_283 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25983) (.paid ticket25983)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket29096) (.paid ticket29096)) (.cut 'X' (.paid ticket29099) (.paid ticket29099))) (.paid ticket29097))) _ (by decide +kernel)

theorem c35_79_60_2_0_296 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25987) (.cut 'T' (.paid ticket25986) (.paid ticket25988))) (.cut 'X' (.paid ticket29101) (.paid ticket29101))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
