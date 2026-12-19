import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1011
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea995
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_903 : Collar.PhysicalGood ⟨39288832, 39297024, 31997952, 32006144, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32230) (.cut 'T' (.paid ticket32315) (.paid ticket32317))) (.cut 'Y' (.cut 'T' (.paid ticket32229) (.paid ticket32232)) (.cut 'T' (.paid ticket32315) (.cut 'X' (.paid ticket32317) (.paid ticket32317))))) (.cut 'X' (.paid ticket32242) (.paid ticket32242))) _ (by decide +kernel)

theorem c35_74_61_1_546_923 : Collar.PhysicalGood ⟨39288832, 39297024, 32006144, 32014336, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32327) (.paid ticket32331)) (.cut 'T' (.paid ticket32363) (.paid ticket32367))) (.cut 'Y' (.cut 'T' (.paid ticket32327) (.cut 'X' (.paid ticket32331) (.paid ticket32331))) (.cut 'T' (.paid ticket32363) (.cut 'X' (.paid ticket32367) (.paid ticket32367))))) _ (by decide +kernel)

theorem c35_74_61_1_546_942 : Collar.PhysicalGood ⟨39288832, 39297024, 32006144, 32014336, 143360, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32333) (.paid ticket32334)) (.cut 'T' (.paid ticket32369) (.paid ticket32370))) (.paid ticket32344)) _ (by decide +kernel)

theorem c35_74_61_1_546_951 : Collar.PhysicalGood ⟨39297024, 39305216, 31997952, 32014336, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32249) _ (by decide +kernel)

theorem c35_74_61_1_546_952 : Collar.PhysicalGood ⟨39288832, 39305216, 31997952, 32014336, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32246) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32335) (.paid ticket32337)) (.cut 'T' (.paid ticket32371) (.paid ticket32373))) (.paid ticket32348)) (.paid ticket32351))) (.paid ticket32251)) _ (by decide +kernel)

theorem c35_74_61_1_546_967 : Collar.PhysicalGood ⟨39305216, 39321600, 31981568, 32014336, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31806) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32238) (.paid ticket32343)) (.cut 'Y' (.paid ticket32238) (.paid ticket32343))) (.paid ticket32251))) _ (by decide +kernel)

theorem c35_74_61_1_546_978 : Collar.PhysicalGood ⟨39288832, 39321600, 31981568, 32014336, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket31870) _ (by decide +kernel)

theorem c35_74_61_1_546_982 : Collar.PhysicalGood ⟨39288832, 39321600, 32014336, 32047104, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32413) (.cut 'X' (.paid ticket32415) (.cut 'X' (.paid ticket32415) (.paid ticket32415)))) (.cut 'T' (.paid ticket32678) (.cut 'X' (.paid ticket32682) (.paid ticket32682)))) (.paid ticket32494)) (.paid ticket32494)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
