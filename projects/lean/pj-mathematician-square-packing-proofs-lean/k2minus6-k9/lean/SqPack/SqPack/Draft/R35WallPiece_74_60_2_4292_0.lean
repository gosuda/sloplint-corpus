import SqPack.Draft.R32WArea845
import SqPack.Draft.R32WArea846
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea856
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea858
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea866
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_5 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31653888, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27297) _ (by decide +kernel)

theorem c35_74_60_2_4292_8 : Collar.PhysicalGood ⟨39092224, 39124992, 31588352, 31621120, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27205) (.cut 'Y' (.cut 'T' (.paid ticket27126) (.paid ticket27128)) (.cut 'T' (.paid ticket27473) (.paid ticket27475)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_18 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31621120, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27206) _ (by decide +kernel)

theorem c35_74_60_2_4292_20 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31604736, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27130) (.cut 'X' (.paid ticket27131) (.cut 'Y' (.cut 'T' (.paid ticket27085) (.paid ticket27086)) (.cut 'T' (.paid ticket27407) (.paid ticket27408))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_31 : Collar.PhysicalGood ⟨39108608, 39124992, 31604736, 31621120, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27476) (.cut 'X' (.paid ticket27478) (.cut 'Y' (.cut 'T' (.paid ticket27432) (.paid ticket27433)) (.paid ticket27513)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_41 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27645) (.cut 'Y' (.cut 'T' (.paid ticket27547) (.paid ticket27548)) (.cut 'T' (.paid ticket27719) (.paid ticket27721)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_50 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27648) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket27549) (.paid ticket27550)) (.cut 'X' (.paid ticket27551) (.paid ticket27551))) (.cut 'T' (.paid ticket27722) (.paid ticket27723)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_64 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31653888, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27209) (.cut 'T' (.paid ticket27650) (.paid ticket27652))) _ (by decide +kernel)

theorem c35_74_60_2_4292_72 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31621120, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27208) _ (by decide +kernel)

theorem c35_74_60_2_4292_75 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31604736, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27132) (.cut 'Y' (.cut 'T' (.paid ticket27087) (.cut 'T' (.paid ticket27088) (.paid ticket27090))) (.cut 'T' (.paid ticket27409) (.cut 'T' (.paid ticket27411) (.paid ticket27412))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_88 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31604736, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27133) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27091) (.cut 'Y' (.cut 'T' (.paid ticket27068) (.paid ticket27069)) (.paid ticket27391))) (.cut 'X' (.paid ticket27092) (.paid ticket27092))) (.cut 'T' (.cut 'T' (.paid ticket27413) (.paid ticket27415)) (.paid ticket27416)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_107 : Collar.PhysicalGood ⟨39108608, 39124992, 31604736, 31621120, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27479) (.cut 'Y' (.cut 'T' (.paid ticket27434) (.paid ticket27435)) (.paid ticket27514))) (.cut 'X' (.paid ticket27481) (.cut 'T' (.paid ticket27480) (.paid ticket27482)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
