import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1076
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1091
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1098
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1107
import SqPack.Draft.R32WArea1108
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_863 : Collar.PhysicalGood ⟨38797312, 38830080, 32145408, 32178176, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35253) (.cut 'Y' (.cut 'T' (.paid ticket35138) (.paid ticket35139)) (.cut 'T' (.paid ticket35430) (.paid ticket35432)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_873 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32178176, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket35255) _ (by decide +kernel)

theorem c35_74_61_3_2327_874 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32178176, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35140) (.paid ticket35141)) (.cut 'T' (.cut 'X' (.paid ticket35434) (.cut 'Y' (.paid ticket35327) (.cut 'T' (.paid ticket35476) (.paid ticket35477)))) (.cut 'X' (.paid ticket35435) (.cut 'Y' (.paid ticket35328) (.cut 'T' (.paid ticket35478) (.paid ticket35479)))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_896 : Collar.PhysicalGood ⟨38830080, 38846464, 32112640, 32145408, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34448) (.paid ticket34450)) (.cut 'T' (.paid ticket34936) (.cut 'T' (.paid ticket34937) (.paid ticket34939)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_905 : Collar.PhysicalGood ⟨38846464, 38862848, 32112640, 32145408, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket34447) (.paid ticket34449)) (.paid ticket34448)) (.cut 'X' (.cut 'Y' (.paid ticket34352) (.paid ticket34805)) (.paid ticket34450))) (.cut 'T' (.paid ticket34936) (.paid ticket34938))) _ (by decide +kernel)

theorem c35_74_61_3_2327_921 : Collar.PhysicalGood ⟨38830080, 38846464, 32112640, 32145408, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34452) (.paid ticket34454)) (.cut 'T' (.cut 'X' (.paid ticket34940) (.cut 'Y' (.paid ticket34841) (.paid ticket35013))) (.cut 'X' (.paid ticket34942) (.cut 'T' (.paid ticket34941) (.paid ticket34943))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_936 : Collar.PhysicalGood ⟨38846464, 38862848, 32112640, 32145408, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket34451) (.paid ticket34453)) (.paid ticket34454)) (.cut 'T' (.paid ticket34940) (.paid ticket34942))) _ (by decide +kernel)

theorem c35_74_61_3_2327_947 : Collar.PhysicalGood ⟨38830080, 38846464, 32145408, 32178176, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35138) (.paid ticket35138)) (.cut 'X' (.paid ticket35139) (.paid ticket35139))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35325) (.paid ticket35326)) (.paid ticket35475)) (.paid ticket35430)) (.cut 'T' (.paid ticket35431) (.paid ticket35433)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_966 : Collar.PhysicalGood ⟨38846464, 38862848, 32145408, 32178176, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket35253) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
