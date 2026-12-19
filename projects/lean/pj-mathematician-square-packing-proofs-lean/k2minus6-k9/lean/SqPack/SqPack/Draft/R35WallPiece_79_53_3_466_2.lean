import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea284
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_232 : Collar.PhysicalGood ⟨41615360, 41648128, 28049408, 28311552, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8402) (.paid ticket9394)) (.cut 'Y' (.paid ticket8407) (.paid ticket9398))) (.paid ticket10027)) _ (by decide +kernel)

theorem c35_79_53_3_466_241 : Collar.PhysicalGood ⟨41648128, 41680896, 28049408, 28311552, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8401) (.paid ticket8404)) (.paid ticket9394)) (.cut 'Y' (.cut 'T' (.paid ticket8405) (.paid ticket8408)) (.paid ticket9398))) (.paid ticket10027)) _ (by decide +kernel)

theorem c35_79_53_3_466_255 : Collar.PhysicalGood ⟨41418752, 41549824, 28049408, 28311552, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket8901) _ (by decide +kernel)

theorem c35_79_53_3_466_256 : Collar.PhysicalGood ⟨41549824, 41680896, 28049408, 28311552, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8684) (.paid ticket8686)) (.paid ticket10032)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8410) (.paid ticket8414)) (.paid ticket9401)) (.cut 'Y' (.cut 'T' (.paid ticket8416) (.paid ticket8418)) (.paid ticket9405))) (.paid ticket10032))) _ (by decide +kernel)

theorem c35_79_53_3_466_278 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28114944, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8402) (.paid ticket8402)) (.paid ticket8402)) (.cut 'X' (.cut 'T' (.paid ticket8405) (.paid ticket8408)) (.paid ticket8407))) (.paid ticket8403)) _ (by decide +kernel)

theorem c35_79_53_3_466_291 : Collar.PhysicalGood ⟨41680896, 41943040, 28114944, 28180480, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket9393) (.paid ticket9396)) (.paid ticket9394)) (.cut 'X' (.cut 'T' (.paid ticket9397) (.paid ticket9399)) (.paid ticket9398))) (.paid ticket9395)) _ (by decide +kernel)

theorem c35_79_53_3_466_304 : Collar.PhysicalGood ⟨41680896, 41943040, 28180480, 28311552, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket10027) _ (by decide +kernel)

theorem c35_79_53_3_466_307 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28114944, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8232) (.paid ticket9089)) (.paid ticket8414)) (.paid ticket8412)) (.cut 'X' (.cut 'T' (.paid ticket8416) (.paid ticket8418)) (.paid ticket8417))) (.paid ticket8413)) _ (by decide +kernel)

theorem c35_79_53_3_466_322 : Collar.PhysicalGood ⟨41680896, 41943040, 28114944, 28180480, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket9400) (.paid ticket9403)) (.paid ticket9401)) (.cut 'X' (.cut 'T' (.paid ticket9404) (.paid ticket9406)) (.paid ticket9405))) (.paid ticket9402)) _ (by decide +kernel)

theorem c35_79_53_3_466_335 : Collar.PhysicalGood ⟨41680896, 41943040, 28180480, 28311552, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket10032) _ (by decide +kernel)

theorem c35_79_53_3_466_339 : Collar.PhysicalGood ⟨41418752, 41549824, 28049408, 28311552, 3276800, 3342336⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket8902) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
