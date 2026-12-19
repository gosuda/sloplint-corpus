import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_4 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32112640, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32024) (.paid ticket33178)) (.cut 'Y' (.cut 'T' (.paid ticket32023) (.paid ticket32025)) (.cut 'T' (.paid ticket33177) (.paid ticket33179)))) _ (by decide +kernel)

theorem c35_74_61_3_4_15 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32112640, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32097) (.cut 'Y' (.cut 'T' (.paid ticket32026) (.paid ticket32028)) (.cut 'T' (.paid ticket33180) (.paid ticket33181)))) _ (by decide +kernel)

theorem c35_74_61_3_4_25 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34714) (.cut 'Y' (.cut 'T' (.paid ticket34632) (.paid ticket34633)) (.cut 'T' (.paid ticket35765) (.paid ticket35767)))) _ (by decide +kernel)

theorem c35_74_61_3_4_34 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34716) (.cut 'Y' (.cut 'T' (.paid ticket34634) (.cut 'T' (.paid ticket34635) (.paid ticket34637))) (.cut 'T' (.paid ticket35768) (.cut 'X' (.paid ticket35769) (.cut 'Y' (.paid ticket35683) (.paid ticket36133)))))) _ (by decide +kernel)

theorem c35_74_61_3_4_55 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32023) _ (by decide +kernel)

theorem c35_74_61_3_4_57 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket31921) (.paid ticket31923)) (.cut 'X' (.paid ticket31924) (.cut 'Y' (.paid ticket31845) (.cut 'T' (.paid ticket32287) (.paid ticket32289))))) _ (by decide +kernel)

theorem c35_74_61_3_4_69 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32556) (.cut 'Y' (.cut 'T' (.paid ticket32469) (.paid ticket32470)) (.cut 'T' (.cut 'X' (.paid ticket32739) (.paid ticket32739)) (.cut 'X' (.paid ticket32740) (.paid ticket32740))))) _ (by decide +kernel)

theorem c35_74_61_3_4_82 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32557) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32471) (.paid ticket32471)) (.cut 'X' (.paid ticket32472) (.paid ticket32472))) (.cut 'T' (.cut 'X' (.paid ticket32741) (.paid ticket32741)) (.paid ticket32742)))) _ (by decide +kernel)

theorem c35_74_61_3_4_98 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31926) (.cut 'T' (.paid ticket32558) (.paid ticket32559))) _ (by decide +kernel)

theorem c35_74_61_3_4_105 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31925) (.cut 'Y' (.cut 'T' (.paid ticket31847) (.paid ticket31848)) (.cut 'T' (.paid ticket32290) (.cut 'T' (.paid ticket32291) (.paid ticket32292))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
