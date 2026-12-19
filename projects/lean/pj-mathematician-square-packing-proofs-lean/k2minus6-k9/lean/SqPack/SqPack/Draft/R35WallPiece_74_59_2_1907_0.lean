import SqPack.Draft.R32WArea755
import SqPack.Draft.R32WArea756
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea769
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea777
import SqPack.Draft.R32WArea786
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea795
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea802
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1907_3 : Collar.PhysicalGood ⟨39059456, 39190528, 31195136, 31326208, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24317) (.paid ticket24317)) _ (by decide +kernel)

theorem c35_74_59_2_1907_7 : Collar.PhysicalGood ⟨39059456, 39124992, 31195136, 31326208, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket24320) _ (by decide +kernel)

theorem c35_74_59_2_1907_9 : Collar.PhysicalGood ⟨39124992, 39190528, 31195136, 31260672, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24267) (.cut 'Y' (.paid ticket24215) (.paid ticket24491))) (.cut 'X' (.paid ticket24270) (.cut 'Y' (.paid ticket24219) (.cut 'T' (.paid ticket24493) (.paid ticket24494))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_22 : Collar.PhysicalGood ⟨39124992, 39190528, 31260672, 31326208, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket24672) (.cut 'X' (.paid ticket24675) (.cut 'Y' (.cut 'T' (.paid ticket24622) (.paid ticket24623)) (.cut 'T' (.paid ticket24872) (.paid ticket24874))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_34 : Collar.PhysicalGood ⟨39059456, 39190528, 31326208, 31457280, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25251) (.cut 'Y' (.paid ticket25209) (.cut 'T' (.paid ticket25585) (.cut 'X' (.paid ticket25586) (.cut 'Y' (.paid ticket25538) (.cut 'T' (.paid ticket25669) (.paid ticket25670))))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_48 : Collar.PhysicalGood ⟨39059456, 39124992, 31326208, 31457280, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket25254) _ (by decide +kernel)

theorem c35_74_59_2_1907_50 : Collar.PhysicalGood ⟨39124992, 39190528, 31326208, 31391744, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25211) (.cut 'X' (.paid ticket25212) (.cut 'Y' (.cut 'T' (.paid ticket25164) (.paid ticket25165)) (.cut 'T' (.paid ticket25441) (.cut 'X' (.paid ticket25443) (.paid ticket25443)))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_63 : Collar.PhysicalGood ⟨39124992, 39190528, 31391744, 31457280, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25588) (.cut 'T' (.cut 'X' (.paid ticket25587) (.paid ticket25587)) (.paid ticket25589))) (.cut 'X' (.paid ticket25590) (.cut 'Y' (.cut 'T' (.paid ticket25539) (.paid ticket25540)) (.cut 'T' (.paid ticket25671) (.paid ticket25672))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_85 : Collar.PhysicalGood ⟨39190528, 39256064, 31195136, 31260672, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24209) (.paid ticket24210)) (.cut 'T' (.paid ticket24484) (.paid ticket24486))) (.cut 'Y' (.cut 'T' (.paid ticket24209) (.cut 'X' (.cut 'Y' (.paid ticket24183) (.paid ticket24414)) (.paid ticket24210))) (.paid ticket24485))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
