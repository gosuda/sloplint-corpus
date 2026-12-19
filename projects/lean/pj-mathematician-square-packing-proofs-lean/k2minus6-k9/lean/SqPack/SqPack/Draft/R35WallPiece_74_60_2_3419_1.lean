import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea824
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_3419_123 : Collar.PhysicalGood ⟨39124992, 39157760, 31457280, 31490048, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25812) (.cut 'Y' (.paid ticket25749) (.cut 'T' (.paid ticket26098) (.paid ticket26099)))) (.cut 'X' (.paid ticket25813) (.cut 'Y' (.cut 'T' (.paid ticket25750) (.paid ticket25751)) (.cut 'T' (.paid ticket26100) (.paid ticket26101))))) _ (by decide +kernel)

theorem c35_74_60_2_3419_141 : Collar.PhysicalGood ⟨39124992, 39157760, 31490048, 31522816, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26229) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26168) (.paid ticket26168)) (.paid ticket26169)) (.cut 'T' (.paid ticket26296) (.paid ticket26297)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_152 : Collar.PhysicalGood ⟨39124992, 39157760, 31490048, 31522816, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26170) (.cut 'T' (.paid ticket26298) (.paid ticket26299))) (.cut 'T' (.paid ticket26230) (.paid ticket26232))) _ (by decide +kernel)

theorem c35_74_60_2_3419_161 : Collar.PhysicalGood ⟨39157760, 39190528, 31457280, 31522816, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25812) (.paid ticket25813)) (.cut 'T' (.paid ticket26229) (.paid ticket26231))) _ (by decide +kernel)

theorem c35_74_60_2_3419_170 : Collar.PhysicalGood ⟨39124992, 39157760, 31457280, 31490048, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25814) (.cut 'Y' (.cut 'T' (.paid ticket25752) (.cut 'X' (.paid ticket25753) (.paid ticket25753))) (.cut 'T' (.paid ticket26102) (.paid ticket26103)))) (.cut 'X' (.paid ticket25816) (.cut 'Y' (.cut 'T' (.paid ticket25754) (.paid ticket25755)) (.paid ticket26104)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_190 : Collar.PhysicalGood ⟨39124992, 39157760, 31490048, 31522816, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26171) (.paid ticket26172)) (.cut 'T' (.paid ticket26300) (.paid ticket26301))) (.paid ticket26233)) _ (by decide +kernel)

theorem c35_74_60_2_3419_199 : Collar.PhysicalGood ⟨39124992, 39157760, 31490048, 31522816, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26173) (.paid ticket26174)) (.cut 'T' (.paid ticket26302) (.cut 'X' (.paid ticket26303) (.paid ticket26303)))) (.paid ticket26234)) _ (by decide +kernel)

theorem c35_74_60_2_3419_210 : Collar.PhysicalGood ⟨39157760, 39190528, 31457280, 31522816, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25814) (.paid ticket25816)) (.cut 'T' (.paid ticket26233) (.paid ticket26234))) _ (by decide +kernel)

theorem c35_74_60_2_3419_223 : Collar.PhysicalGood ⟨39124992, 39141376, 31522816, 31539200, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26370) (.paid ticket26371)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
