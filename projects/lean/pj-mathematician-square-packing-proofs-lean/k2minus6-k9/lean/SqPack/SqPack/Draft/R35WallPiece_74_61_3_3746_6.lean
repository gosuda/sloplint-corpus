import SqPack.Draft.R32WArea1110
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1123
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_674 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3162112, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35530) (.paid ticket35531)) (.cut 'T' (.cut 'T' (.paid ticket35833) (.paid ticket35834)) (.paid ticket35835))) (.cut 'T' (.paid ticket35615) (.paid ticket35617))) _ (by decide +kernel)

theorem c35_74_61_3_3746_687 : Collar.PhysicalGood ⟨38813696, 38830080, 32194560, 32210944, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35874) (.paid ticket35875)) (.paid ticket35987)) (.paid ticket35953)) (.cut 'T' (.paid ticket35956) (.paid ticket35958))) _ (by decide +kernel)

theorem c35_74_61_3_3746_700 : Collar.PhysicalGood ⟨38797312, 38813696, 32178176, 32194560, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35618) (.cut 'Y' (.paid ticket35533) (.cut 'T' (.paid ticket35836) (.paid ticket35837)))) (.cut 'X' (.paid ticket35619) (.cut 'Y' (.cut 'T' (.paid ticket35535) (.paid ticket35536)) (.cut 'T' (.paid ticket35838) (.paid ticket35839))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_717 : Collar.PhysicalGood ⟨38797312, 38813696, 32194560, 32210944, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35959) (.cut 'Y' (.cut 'T' (.paid ticket35878) (.paid ticket35880)) (.cut 'T' (.paid ticket35990) (.paid ticket35992)))) (.cut 'X' (.paid ticket35960) (.cut 'Y' (.cut 'T' (.paid ticket35881) (.paid ticket35882)) (.paid ticket35993)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_736 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3178496, 3194880⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35532) (.paid ticket35532)) (.cut 'X' (.paid ticket35534) (.paid ticket35534))) (.cut 'T' (.paid ticket35836) (.paid ticket35837))) (.paid ticket35618)) _ (by decide +kernel)

theorem c35_74_61_3_3746_749 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3194880, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35535) (.paid ticket35535)) (.paid ticket35536)) (.cut 'T' (.paid ticket35838) (.paid ticket35839))) (.paid ticket35619)) _ (by decide +kernel)

theorem c35_74_61_3_3746_760 : Collar.PhysicalGood ⟨38813696, 38830080, 32194560, 32210944, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket35879) (.paid ticket35991)) (.paid ticket35959)) (.paid ticket35960)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
