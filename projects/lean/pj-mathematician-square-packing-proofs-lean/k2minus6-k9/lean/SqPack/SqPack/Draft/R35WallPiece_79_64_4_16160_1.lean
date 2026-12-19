import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16160_117 : Collar.PhysicalGood ⟨41451520, 41484288, 33816576, 33882112, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74064) (.paid ticket74065)) (.paid ticket74266)) _ (by decide +kernel)

theorem c35_79_64_4_16160_122 : Collar.PhysicalGood ⟨41418752, 41484288, 33882112, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket74315) _ (by decide +kernel)

theorem c35_79_64_4_16160_123 : Collar.PhysicalGood ⟨41484288, 41549824, 33816576, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74062) (.paid ticket74063)) (.paid ticket74265)) (.paid ticket74126)) (.paid ticket74128)) (.paid ticket74315)) _ (by decide +kernel)

theorem c35_79_64_4_16160_134 : Collar.PhysicalGood ⟨41418752, 41549824, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_4_16160_151 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74058) (.paid ticket74059)) (.paid ticket74263)) (.paid ticket74123)) (.paid ticket74125)) (.paid ticket74312)) (.cut 'Y' (.paid ticket74124) (.paid ticket74312))) _ (by decide +kernel)

theorem c35_79_64_4_16160_166 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 33947648, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74127) (.cut 'T' (.cut 'X' (.paid ticket74314) (.paid ticket74314)) (.paid ticket74316))) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_79_64_4_16160_175 : Collar.PhysicalGood ⟨41549824, 41680896, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_4_16160_193 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74066) (.paid ticket74067)) (.cut 'T' (.paid ticket74267) (.paid ticket74268))) (.paid ticket74129)) (.paid ticket74131)) (.paid ticket74318)) (.cut 'Y' (.paid ticket74130) (.cut 'T' (.paid ticket74317) (.paid ticket74319)))) _ (by decide +kernel)

theorem c35_79_64_4_16160_212 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74133) (.cut 'T' (.paid ticket74321) (.paid ticket74328))) (.paid ticket74170)) _ (by decide +kernel)

theorem c35_79_64_4_16160_220 : Collar.PhysicalGood ⟨41418752, 41549824, 33947648, 34078720, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
