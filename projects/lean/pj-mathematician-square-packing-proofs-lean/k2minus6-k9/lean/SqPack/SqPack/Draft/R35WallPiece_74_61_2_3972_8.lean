import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1075
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_879 : Collar.PhysicalGood ⟨38977536, 38993920, 32112640, 32129024, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34293) (.paid ticket34294)) (.paid ticket34753)) (.paid ticket34333)) (.cut 'T' (.paid ticket34334) (.paid ticket34336))) (.cut 'T' (.paid ticket34795) (.paid ticket34796))) (.cut 'T' (.paid ticket34404) (.paid ticket34406))) _ (by decide +kernel)

theorem c35_74_61_2_3972_898 : Collar.PhysicalGood ⟨38977536, 38993920, 32129024, 32145408, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34833) (.paid ticket34834)) (.paid ticket35006)) (.paid ticket34891)) (.paid ticket34893)) _ (by decide +kernel)

theorem c35_74_61_2_3972_910 : Collar.PhysicalGood ⟨38961152, 38977536, 32112640, 32129024, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34407) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket34337) (.paid ticket34339)) (.cut 'X' (.paid ticket34341) (.cut 'T' (.paid ticket34340) (.paid ticket34342)))) (.cut 'T' (.cut 'X' (.paid ticket34797) (.paid ticket34797)) (.paid ticket34799)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_927 : Collar.PhysicalGood ⟨38961152, 38977536, 32112640, 32129024, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34343) (.paid ticket34345)) (.cut 'T' (.paid ticket34800) (.paid ticket34801))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34343) (.paid ticket34343)) (.cut 'T' (.paid ticket34344) (.paid ticket34346))) (.cut 'T' (.paid ticket34800) (.paid ticket34801)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_946 : Collar.PhysicalGood ⟨38961152, 38977536, 32129024, 32145408, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34894) (.cut 'Y' (.cut 'T' (.paid ticket34837) (.paid ticket34838)) (.paid ticket35010))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34839) (.paid ticket34840)) (.cut 'T' (.paid ticket35011) (.paid ticket35012))) (.paid ticket34895))) _ (by decide +kernel)

theorem c35_74_61_2_3972_963 : Collar.PhysicalGood ⟨38977536, 38993920, 32112640, 32145408, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34338) (.paid ticket34341)) (.paid ticket34798)) (.paid ticket34407)) (.cut 'T' (.paid ticket34408) (.paid ticket34410))) (.cut 'T' (.paid ticket34894) (.paid ticket34895))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
