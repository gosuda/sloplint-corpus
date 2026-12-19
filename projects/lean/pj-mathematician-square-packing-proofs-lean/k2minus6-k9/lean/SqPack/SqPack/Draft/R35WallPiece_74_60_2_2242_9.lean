import SqPack.Draft.R32WArea845
import SqPack.Draft.R32WArea846
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea856
import SqPack.Draft.R32WArea858
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea866
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_995 : Collar.PhysicalGood ⟨39124992, 39141376, 31588352, 31604736, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27122) (.cut 'Y' (.cut 'T' (.paid ticket27070) (.paid ticket27071)) (.cut 'T' (.paid ticket27393) (.paid ticket27394)))) (.cut 'X' (.paid ticket27123) (.cut 'Y' (.cut 'T' (.paid ticket27072) (.cut 'X' (.paid ticket27073) (.paid ticket27073))) (.paid ticket27395)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1014 : Collar.PhysicalGood ⟨39124992, 39141376, 31604736, 31621120, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27467) (.paid ticket27467)) (.cut 'X' (.paid ticket27468) (.paid ticket27468))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1021 : Collar.PhysicalGood ⟨39141376, 39157760, 31588352, 31621120, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27122) (.paid ticket27123)) (.cut 'T' (.paid ticket27467) (.paid ticket27468))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1031 : Collar.PhysicalGood ⟨39124992, 39141376, 31588352, 31604736, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27124) (.cut 'Y' (.cut 'T' (.paid ticket27074) (.paid ticket27075)) (.paid ticket27396))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1038 : Collar.PhysicalGood ⟨39124992, 39141376, 31588352, 31604736, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27076) (.paid ticket27077)) (.cut 'T' (.paid ticket27397) (.paid ticket27399))) (.cut 'Y' (.cut 'T' (.paid ticket27076) (.paid ticket27077)) (.paid ticket27398))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1051 : Collar.PhysicalGood ⟨39124992, 39141376, 31604736, 31621120, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27469) (.paid ticket27469)) (.cut 'T' (.paid ticket27471) (.paid ticket27472))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1058 : Collar.PhysicalGood ⟨39141376, 39157760, 31588352, 31621120, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27124) (.paid ticket27125)) (.paid ticket27470)) _ (by decide +kernel)

theorem c35_74_60_2_2242_1063 : Collar.PhysicalGood ⟨39124992, 39157760, 31621120, 31653888, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27543) (.paid ticket27544)) (.paid ticket27717)) (.paid ticket27641)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27545) (.paid ticket27546)) (.paid ticket27718)) (.paid ticket27643))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1078 : Collar.PhysicalGood ⟨39157760, 39190528, 31588352, 31653888, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27203) (.paid ticket27204)) (.cut 'T' (.paid ticket27641) (.paid ticket27643))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
