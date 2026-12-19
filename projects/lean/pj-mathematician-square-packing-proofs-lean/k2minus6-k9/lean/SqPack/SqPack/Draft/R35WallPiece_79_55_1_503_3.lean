import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_313 : Collar.PhysicalGood ⟨41893888, 41902080, 28876800, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.paid ticket16347) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16450) (.paid ticket16450)) (.paid ticket16450)) (.paid ticket16454))) _ (by decide +kernel)

theorem c35_79_55_1_503_322 : Collar.PhysicalGood ⟨41902080, 41910272, 28876800, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16346) (.paid ticket16348)) (.cut 'T' (.cut 'X' (.paid ticket16450) (.paid ticket16450)) (.cut 'Y' (.paid ticket16422) (.paid ticket16492)))) _ (by decide +kernel)

theorem c35_79_55_1_503_336 : Collar.PhysicalGood ⟨41893888, 41910272, 28884992, 28889088, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16509) (.cut 'T' (.paid ticket16508) (.paid ticket16510))) (.cut 'X' (.paid ticket16509) (.paid ticket16509))) (.cut 'X' (.cut 'X' (.paid ticket16651) (.paid ticket16651)) (.cut 'X' (.paid ticket16651) (.paid ticket16651)))) _ (by decide +kernel)

theorem c35_79_55_1_503_353 : Collar.PhysicalGood ⟨41893888, 41910272, 28889088, 28893184, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16666) (.paid ticket16666)) (.cut 'X' (.paid ticket16666) (.paid ticket16666))) (.cut 'X' (.cut 'X' (.paid ticket16737) (.paid ticket16737)) (.cut 'X' (.paid ticket16737) (.paid ticket16737)))) _ (by decide +kernel)

theorem c35_79_55_1_503_369 : Collar.PhysicalGood ⟨41893888, 41910272, 28893184, 28897280, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16761) (.paid ticket16761)) (.cut 'X' (.paid ticket16761) (.paid ticket16761))) (.cut 'X' (.cut 'X' (.paid ticket16882) (.paid ticket16882)) (.cut 'X' (.paid ticket16882) (.paid ticket16882)))) _ (by decide +kernel)

theorem c35_79_55_1_503_384 : Collar.PhysicalGood ⟨41893888, 41910272, 28897280, 28901376, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16903) (.paid ticket16903)) (.cut 'X' (.paid ticket16903) (.paid ticket16903))) (.cut 'X' (.cut 'X' (.paid ticket16954) (.paid ticket16954)) (.cut 'X' (.paid ticket16954) (.paid ticket16954)))) _ (by decide +kernel)

theorem c35_79_55_1_503_400 : Collar.PhysicalGood ⟨41893888, 41902080, 28884992, 28901376, 149504, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16503) (.paid ticket16503)) (.paid ticket16503)) (.cut 'X' (.cut 'X' (.paid ticket16643) (.paid ticket16643)) (.paid ticket16643))) (.paid ticket16653)) (.paid ticket16687)) (.paid ticket16567)) (.paid ticket16826)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
