import SqPack.Draft.R32WArea846
import SqPack.Draft.R32WArea856
import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea893
import SqPack.Draft.R32WArea895
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_227 : Collar.PhysicalGood ⟨39092224, 39124992, 31686656, 31719424, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28291) (.cut 'X' (.paid ticket28292) (.paid ticket28292))) (.cut 'T' (.cut 'X' (.paid ticket28583) (.paid ticket28583)) (.cut 'T' (.cut 'X' (.paid ticket28584) (.paid ticket28584)) (.paid ticket28585)))) (.paid ticket28397)) _ (by decide +kernel)

theorem c35_74_60_2_4292_246 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27916) (.paid ticket27917)) _ (by decide +kernel)

theorem c35_74_60_2_4292_250 : Collar.PhysicalGood ⟨39059456, 39092224, 31686656, 31719424, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28398) (.cut 'Y' (.paid ticket28294) (.cut 'T' (.paid ticket28586) (.paid ticket28587)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_257 : Collar.PhysicalGood ⟨39059456, 39092224, 31686656, 31719424, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28399) (.cut 'Y' (.cut 'T' (.paid ticket28296) (.paid ticket28297)) (.cut 'T' (.cut 'T' (.paid ticket28588) (.paid ticket28590)) (.cut 'X' (.paid ticket28591) (.cut 'Y' (.paid ticket28518) (.cut 'T' (.paid ticket28669) (.paid ticket28670))))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_276 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31686656, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27813) (.paid ticket27814)) (.cut 'T' (.paid ticket28103) (.cut 'X' (.paid ticket28104) (.paid ticket28104)))) (.paid ticket27916)) _ (by decide +kernel)

theorem c35_74_60_2_4292_287 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31686656, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27815) (.cut 'X' (.paid ticket27816) (.paid ticket27816))) (.cut 'T' (.cut 'X' (.paid ticket28105) (.paid ticket28105)) (.paid ticket28106))) (.paid ticket27917)) _ (by decide +kernel)

theorem c35_74_60_2_4292_301 : Collar.PhysicalGood ⟨39092224, 39124992, 31686656, 31719424, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28293) (.paid ticket28293)) (.paid ticket28295)) (.cut 'T' (.paid ticket28586) (.paid ticket28587))) (.paid ticket28398)) _ (by decide +kernel)

theorem c35_74_60_2_4292_312 : Collar.PhysicalGood ⟨39092224, 39124992, 31686656, 31719424, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28296) (.paid ticket28297)) (.cut 'T' (.paid ticket28589) (.paid ticket28591))) (.paid ticket28399)) _ (by decide +kernel)

theorem c35_74_60_2_4292_329 : Collar.PhysicalGood ⟨39124992, 39141376, 31588352, 31604736, 1703936, 1728512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27078) (.paid ticket27079)) (.cut 'T' (.paid ticket27400) (.paid ticket27402))) (.cut 'Y' (.cut 'T' (.paid ticket27078) (.paid ticket27079)) (.paid ticket27401))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
