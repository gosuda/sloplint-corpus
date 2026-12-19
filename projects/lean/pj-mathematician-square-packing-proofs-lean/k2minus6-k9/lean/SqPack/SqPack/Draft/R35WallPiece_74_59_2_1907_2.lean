import SqPack.Draft.R32WArea756
import SqPack.Draft.R32WArea763
import SqPack.Draft.R32WArea764
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea766
import SqPack.Draft.R32WArea767
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1907_210 : Collar.PhysicalGood ⟨39190528, 39206912, 31227904, 31260672, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24446) (.paid ticket24447)) (.cut 'T' (.paid ticket24532) (.cut 'X' (.paid ticket24534) (.cut 'Y' (.paid ticket24520) (.paid ticket24558))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_221 : Collar.PhysicalGood ⟨39206912, 39223296, 31227904, 31260672, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24446) (.paid ticket24447)) (.cut 'T' (.cut 'T' (.paid ticket24531) (.paid ticket24533)) (.paid ticket24534))) _ (by decide +kernel)

theorem c35_74_59_2_1907_230 : Collar.PhysicalGood ⟨39223296, 39256064, 31195136, 31260672, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24214) (.paid ticket24216)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24444) (.paid ticket24529)) (.paid ticket24490)) (.paid ticket24492))) _ (by decide +kernel)

theorem c35_74_59_2_1907_243 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24218) (.cut 'T' (.paid ticket24217) (.paid ticket24220))) (.cut 'X' (.paid ticket24221) (.paid ticket24221))) _ (by decide +kernel)

theorem c35_74_59_2_1907_254 : Collar.PhysicalGood ⟨39190528, 39206912, 31227904, 31260672, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24448) (.paid ticket24449)) (.cut 'T' (.cut 'X' (.paid ticket24535) (.cut 'Y' (.paid ticket24521) (.cut 'T' (.paid ticket24559) (.paid ticket24560)))) (.cut 'X' (.paid ticket24536) (.cut 'Y' (.paid ticket24522) (.cut 'T' (.paid ticket24561) (.paid ticket24562)))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_273 : Collar.PhysicalGood ⟨39206912, 39223296, 31227904, 31260672, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24448) (.paid ticket24449)) (.cut 'T' (.paid ticket24535) (.paid ticket24536))) _ (by decide +kernel)

theorem c35_74_59_2_1907_281 : Collar.PhysicalGood ⟨39190528, 39206912, 31227904, 31260672, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24450) (.paid ticket24451)) (.cut 'T' (.cut 'X' (.paid ticket24537) (.cut 'Y' (.paid ticket24523) (.cut 'T' (.paid ticket24563) (.paid ticket24564)))) (.cut 'X' (.paid ticket24538) (.cut 'Y' (.cut 'T' (.paid ticket24524) (.paid ticket24525)) (.paid ticket24565))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_300 : Collar.PhysicalGood ⟨39206912, 39223296, 31227904, 31260672, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24450) (.paid ticket24451)) (.cut 'T' (.paid ticket24537) (.paid ticket24538))) _ (by decide +kernel)

theorem c35_74_59_2_1907_307 : Collar.PhysicalGood ⟨39223296, 39256064, 31195136, 31260672, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24218) (.paid ticket24221)) (.cut 'T' (.paid ticket24493) (.paid ticket24494))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
