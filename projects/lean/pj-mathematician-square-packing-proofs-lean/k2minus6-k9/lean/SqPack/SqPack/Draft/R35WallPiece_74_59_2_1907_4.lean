import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea768
import SqPack.Draft.R32WArea769
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea773
import SqPack.Draft.R32WArea776
import SqPack.Draft.R32WArea777
import SqPack.Draft.R32WArea781
import SqPack.Draft.R32WArea786
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea795
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1907_432 : Collar.PhysicalGood ⟨39206912, 39223296, 31260672, 31293440, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24585) (.paid ticket24586)) (.cut 'T' (.paid ticket24741) (.paid ticket24742))) _ (by decide +kernel)

theorem c35_74_59_2_1907_439 : Collar.PhysicalGood ⟨39190528, 39223296, 31293440, 31326208, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket24871) (.paid ticket24873)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24835) (.paid ticket24836)) (.paid ticket25008)) (.paid ticket24874))) _ (by decide +kernel)

theorem c35_74_59_2_1907_450 : Collar.PhysicalGood ⟨39223296, 39256064, 31260672, 31326208, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24622) (.paid ticket24623)) (.cut 'T' (.paid ticket24872) (.paid ticket24874))) _ (by decide +kernel)

theorem c35_74_59_2_1907_457 : Collar.PhysicalGood ⟨39256064, 39321600, 31195136, 31326208, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket24266) (.paid ticket24269)) (.paid ticket24270)) (.cut 'T' (.paid ticket24672) (.cut 'T' (.paid ticket24674) (.paid ticket24676)))) _ (by decide +kernel)

theorem c35_74_59_2_1907_469 : Collar.PhysicalGood ⟨39190528, 39321600, 31326208, 31457280, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25208) (.paid ticket25210)) (.cut 'T' (.paid ticket25585) (.paid ticket25586))) (.paid ticket25251)) _ (by decide +kernel)

theorem c35_74_59_2_1907_478 : Collar.PhysicalGood ⟨39190528, 39321600, 31326208, 31457280, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25211) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25164) (.paid ticket25165)) (.paid ticket25442)) (.paid ticket25212))) (.cut 'T' (.paid ticket25588) (.paid ticket25590))) (.paid ticket25254)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
