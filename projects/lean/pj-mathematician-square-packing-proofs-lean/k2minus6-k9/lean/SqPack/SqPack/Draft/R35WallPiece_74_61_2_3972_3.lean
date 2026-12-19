import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_327 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32129024, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket34309) (.cut 'T' (.paid ticket34770) (.paid ticket34771))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34308) (.paid ticket34308)) (.paid ticket34310)) (.cut 'T' (.paid ticket34770) (.paid ticket34771)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_343 : Collar.PhysicalGood ⟨38993920, 39010304, 32129024, 32145408, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34880) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34817) (.paid ticket34817)) (.paid ticket34818)) (.cut 'T' (.paid ticket34986) (.paid ticket34987)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_354 : Collar.PhysicalGood ⟨38993920, 39010304, 32129024, 32145408, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34819) (.paid ticket34820)) (.cut 'T' (.paid ticket34988) (.paid ticket34989))) (.cut 'T' (.paid ticket34881) (.paid ticket34883))) _ (by decide +kernel)

theorem c35_74_61_2_3972_365 : Collar.PhysicalGood ⟨39010304, 39026688, 32112640, 32145408, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34392) (.paid ticket34394)) (.cut 'T' (.paid ticket34880) (.paid ticket34882))) _ (by decide +kernel)

theorem c35_74_61_2_3972_375 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32129024, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34311) (.paid ticket34312)) (.cut 'T' (.paid ticket34772) (.cut 'X' (.paid ticket34773) (.paid ticket34773)))) (.cut 'Y' (.cut 'T' (.paid ticket34311) (.paid ticket34312)) (.cut 'T' (.paid ticket34772) (.paid ticket34773)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_392 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32129024, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34313) (.paid ticket34313)) (.cut 'X' (.paid ticket34314) (.paid ticket34314))) (.cut 'T' (.paid ticket34774) (.paid ticket34776))) (.cut 'Y' (.cut 'T' (.paid ticket34313) (.paid ticket34314)) (.paid ticket34775))) _ (by decide +kernel)

theorem c35_74_61_2_3972_410 : Collar.PhysicalGood ⟨38993920, 39010304, 32129024, 32145408, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34821) (.paid ticket34821)) (.paid ticket34822)) (.cut 'T' (.paid ticket34990) (.paid ticket34991))) (.paid ticket34884)) _ (by decide +kernel)

theorem c35_74_61_2_3972_421 : Collar.PhysicalGood ⟨38993920, 39010304, 32129024, 32145408, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34823) (.paid ticket34824)) (.cut 'T' (.paid ticket34992) (.paid ticket34993))) (.paid ticket34885)) _ (by decide +kernel)

theorem c35_74_61_2_3972_430 : Collar.PhysicalGood ⟨39010304, 39026688, 32112640, 32145408, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34395) (.paid ticket34397)) (.cut 'T' (.paid ticket34884) (.paid ticket34885))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
