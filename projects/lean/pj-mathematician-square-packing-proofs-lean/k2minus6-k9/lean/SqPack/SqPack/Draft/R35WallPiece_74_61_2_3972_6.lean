import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_663 : Collar.PhysicalGood ⟨38985728, 38993920, 32112640, 32120832, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket34321) (.paid ticket34323)) (.paid ticket34322)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34287) (.paid ticket34288)) (.cut 'T' (.paid ticket34748) (.paid ticket34749))) (.paid ticket34324))) _ (by decide +kernel)

theorem c35_74_61_2_3972_678 : Collar.PhysicalGood ⟨38985728, 38993920, 32120832, 32129024, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket34783) (.paid ticket34786)) (.paid ticket34787)) _ (by decide +kernel)

theorem c35_74_61_2_3972_684 : Collar.PhysicalGood ⟨38977536, 38985728, 32112640, 32129024, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34326) (.cut 'X' (.paid ticket34328) (.cut 'Y' (.cut 'T' (.paid ticket34289) (.paid ticket34290)) (.cut 'T' (.paid ticket34750) (.paid ticket34751))))) (.cut 'T' (.cut 'T' (.paid ticket34788) (.paid ticket34790)) (.cut 'X' (.paid ticket34791) (.paid ticket34791)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_703 : Collar.PhysicalGood ⟨38985728, 38993920, 32112640, 32129024, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket34325) (.paid ticket34327)) (.paid ticket34328)) (.cut 'T' (.paid ticket34789) (.paid ticket34791))) _ (by decide +kernel)

theorem c35_74_61_2_3972_713 : Collar.PhysicalGood ⟨38977536, 38993920, 32129024, 32145408, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34829) (.paid ticket34830)) (.cut 'T' (.paid ticket35000) (.paid ticket35002))) (.cut 'Y' (.cut 'T' (.paid ticket34829) (.paid ticket34830)) (.paid ticket35001))) _ (by decide +kernel)

theorem c35_74_61_2_3972_726 : Collar.PhysicalGood ⟨38977536, 38993920, 32129024, 32145408, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34831) (.paid ticket34831)) (.paid ticket34832)) (.cut 'T' (.paid ticket35003) (.paid ticket35004))) (.paid ticket34890)) _ (by decide +kernel)

theorem c35_74_61_2_3972_739 : Collar.PhysicalGood ⟨38961152, 38977536, 32145408, 32178176, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35096) (.paid ticket35098)) (.cut 'T' (.paid ticket35395) (.paid ticket35397))) _ (by decide +kernel)

theorem c35_74_61_2_3972_746 : Collar.PhysicalGood ⟨38977536, 38993920, 32145408, 32178176, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35096) (.cut 'T' (.paid ticket35095) (.paid ticket35097))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35038) (.paid ticket35039)) (.cut 'T' (.paid ticket35287) (.paid ticket35288))) (.paid ticket35098))) (.cut 'T' (.paid ticket35395) (.paid ticket35397))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
