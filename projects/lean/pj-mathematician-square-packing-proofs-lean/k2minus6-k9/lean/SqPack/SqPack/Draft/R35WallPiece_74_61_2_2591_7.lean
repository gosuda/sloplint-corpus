import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1062
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1067
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_776 : Collar.PhysicalGood ⟨38977536, 38985728, 32096256, 32104448, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33940) (.paid ticket33941)) (.cut 'T' (.paid ticket34153) (.paid ticket34154))) (.paid ticket34000)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33942) (.paid ticket33944)) (.cut 'T' (.paid ticket34155) (.paid ticket34156))) (.paid ticket34001))) _ (by decide +kernel)

theorem c35_74_61_2_2591_795 : Collar.PhysicalGood ⟨38977536, 38985728, 32104448, 32112640, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34179) (.paid ticket34180)) (.cut 'T' (.paid ticket34276) (.paid ticket34277))) (.paid ticket34238)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34181) (.paid ticket34182)) (.paid ticket34279)) (.paid ticket34239))) _ (by decide +kernel)

theorem c35_74_61_2_2591_812 : Collar.PhysicalGood ⟨38985728, 38993920, 32096256, 32112640, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34064) (.paid ticket34066)) _ (by decide +kernel)

theorem c35_74_61_2_2591_815 : Collar.PhysicalGood ⟨38977536, 38993920, 32096256, 32112640, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34002) (.paid ticket34004)) (.cut 'T' (.paid ticket34240) (.paid ticket34241))) (.paid ticket34067)) _ (by decide +kernel)

theorem c35_74_61_2_2591_829 : Collar.PhysicalGood ⟨38993920, 39026688, 31981568, 32014336, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31917) (.cut 'Y' (.cut 'T' (.paid ticket31832) (.cut 'X' (.paid ticket31833) (.paid ticket31833))) (.cut 'T' (.cut 'X' (.paid ticket32275) (.paid ticket32275)) (.paid ticket32276)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_842 : Collar.PhysicalGood ⟨38993920, 39026688, 31981568, 32014336, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31835) (.cut 'T' (.paid ticket32277) (.paid ticket32278))) (.cut 'Y' (.cut 'T' (.paid ticket31834) (.paid ticket31836)) (.cut 'T' (.paid ticket32277) (.paid ticket32278)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_856 : Collar.PhysicalGood ⟨38993920, 39026688, 32014336, 32047104, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32459) (.paid ticket32460)) (.cut 'T' (.paid ticket32727) (.cut 'T' (.paid ticket32728) (.paid ticket32730)))) (.cut 'Y' (.cut 'T' (.paid ticket32459) (.paid ticket32460)) (.cut 'T' (.paid ticket32727) (.paid ticket32729)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
