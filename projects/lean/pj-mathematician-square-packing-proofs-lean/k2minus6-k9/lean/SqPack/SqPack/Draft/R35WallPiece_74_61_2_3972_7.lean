import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1075
import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1097
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_765 : Collar.PhysicalGood ⟨38961152, 38993920, 32145408, 32178176, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35100) (.paid ticket35102)) (.cut 'T' (.paid ticket35398) (.cut 'X' (.paid ticket35399) (.paid ticket35399)))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35099) (.paid ticket35101)) (.paid ticket35102)) (.cut 'T' (.paid ticket35398) (.paid ticket35399)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_786 : Collar.PhysicalGood ⟨38928384, 38961152, 32112640, 32145408, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34533) (.cut 'X' (.paid ticket34535) (.cut 'Y' (.cut 'T' (.paid ticket34407) (.paid ticket34409)) (.cut 'T' (.paid ticket34894) (.paid ticket34895))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_797 : Collar.PhysicalGood ⟨38928384, 38961152, 32145408, 32178176, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35214) (.cut 'X' (.paid ticket35215) (.cut 'Y' (.cut 'T' (.paid ticket35108) (.paid ticket35110)) (.cut 'T' (.paid ticket35403) (.paid ticket35404))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_812 : Collar.PhysicalGood ⟨38961152, 38977536, 32112640, 32129024, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34403) (.cut 'Y' (.cut 'T' (.paid ticket34329) (.paid ticket34331)) (.cut 'T' (.paid ticket34792) (.paid ticket34794)))) (.cut 'X' (.paid ticket34405) (.cut 'Y' (.cut 'T' (.paid ticket34333) (.paid ticket34335)) (.cut 'T' (.paid ticket34795) (.paid ticket34796))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_831 : Collar.PhysicalGood ⟨38961152, 38977536, 32129024, 32145408, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34891) (.cut 'Y' (.cut 'T' (.paid ticket34833) (.paid ticket34834)) (.cut 'T' (.paid ticket35005) (.paid ticket35007)))) (.cut 'X' (.paid ticket34893) (.cut 'Y' (.cut 'T' (.paid ticket34835) (.paid ticket34836)) (.cut 'T' (.paid ticket35008) (.paid ticket35009))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_854 : Collar.PhysicalGood ⟨38977536, 38985728, 32112640, 32120832, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34329) (.cut 'Y' (.cut 'T' (.paid ticket34291) (.paid ticket34292)) (.paid ticket34752))) (.cut 'X' (.cut 'T' (.paid ticket34330) (.paid ticket34332)) (.cut 'T' (.paid ticket34330) (.paid ticket34332)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_869 : Collar.PhysicalGood ⟨38977536, 38985728, 32120832, 32129024, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34792) (.paid ticket34792)) (.paid ticket34794)) _ (by decide +kernel)

theorem c35_74_61_2_3972_874 : Collar.PhysicalGood ⟨38985728, 38993920, 32112640, 32129024, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34329) (.paid ticket34331)) (.paid ticket34793)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
