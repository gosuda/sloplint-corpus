import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1040
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea1045
import SqPack.Draft.R32WArea1046
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_336 : Collar.PhysicalGood ⟨38977536, 38993920, 32047104, 32063488, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32943) (.cut 'Y' (.paid ticket32880) (.cut 'T' (.paid ticket33258) (.paid ticket33259)))) (.cut 'X' (.paid ticket32945) (.cut 'Y' (.cut 'T' (.paid ticket32882) (.paid ticket32883)) (.cut 'T' (.paid ticket33260) (.paid ticket33261))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_354 : Collar.PhysicalGood ⟨38977536, 38993920, 32063488, 32079872, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33371) (.cut 'Y' (.cut 'T' (.paid ticket33305) (.paid ticket33306)) (.cut 'T' (.cut 'X' (.paid ticket33462) (.cut 'Y' (.paid ticket33419) (.cut 'T' (.paid ticket33477) (.paid ticket33478)))) (.cut 'X' (.paid ticket33463) (.paid ticket33463))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_371 : Collar.PhysicalGood ⟨38977536, 38993920, 32063488, 32079872, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33308) (.cut 'T' (.paid ticket33465) (.paid ticket33467))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33307) (.paid ticket33307)) (.paid ticket33309)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket33464) (.paid ticket33464)) (.paid ticket33466)) (.paid ticket33467)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_391 : Collar.PhysicalGood ⟨38961152, 38977536, 32047104, 32079872, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32946) (.paid ticket32947)) (.cut 'T' (.paid ticket33373) (.paid ticket33375))) _ (by decide +kernel)

theorem c35_74_61_2_2591_400 : Collar.PhysicalGood ⟨38977536, 38993920, 32047104, 32063488, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32946) (.cut 'Y' (.cut 'T' (.paid ticket32884) (.paid ticket32885)) (.cut 'T' (.cut 'X' (.paid ticket33262) (.paid ticket33262)) (.paid ticket33263)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_411 : Collar.PhysicalGood ⟨38977536, 38993920, 32047104, 32063488, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32887) (.cut 'T' (.paid ticket33264) (.paid ticket33265))) (.cut 'Y' (.cut 'T' (.paid ticket32886) (.paid ticket32888)) (.cut 'T' (.paid ticket33264) (.paid ticket33265)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_425 : Collar.PhysicalGood ⟨38977536, 38993920, 32063488, 32079872, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33310) (.paid ticket33311)) (.cut 'T' (.paid ticket33468) (.paid ticket33469))) (.cut 'Y' (.cut 'T' (.paid ticket33310) (.paid ticket33311)) (.cut 'T' (.paid ticket33468) (.paid ticket33469)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
