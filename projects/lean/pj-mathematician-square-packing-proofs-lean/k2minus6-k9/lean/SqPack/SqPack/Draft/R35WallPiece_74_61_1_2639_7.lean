import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_761 : Collar.PhysicalGood ⟨39190528, 39223296, 32145408, 32178176, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35073) (.paid ticket35074)) (.cut 'T' (.paid ticket35371) (.paid ticket35372))) (.paid ticket35185)) (.paid ticket35187)) _ (by decide +kernel)

theorem c35_74_61_1_2639_772 : Collar.PhysicalGood ⟨39223296, 39256064, 32112640, 32178176, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34372) (.paid ticket34373)) (.paid ticket34864)) (.paid ticket34499)) (.paid ticket34500)) (.paid ticket35186)) _ (by decide +kernel)

theorem c35_74_61_1_2639_786 : Collar.PhysicalGood ⟨39190528, 39223296, 32178176, 32210944, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35641) (.cut 'Y' (.cut 'T' (.paid ticket35557) (.paid ticket35558)) (.cut 'T' (.paid ticket35890) (.paid ticket35891)))) (.cut 'X' (.paid ticket35642) (.paid ticket35642))) _ (by decide +kernel)

theorem c35_74_61_1_2639_799 : Collar.PhysicalGood ⟨39190528, 39223296, 32210944, 32243712, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36094) (.cut 'Y' (.cut 'T' (.paid ticket36030) (.paid ticket36031)) (.paid ticket36266))) (.cut 'X' (.paid ticket36095) (.paid ticket36095))) _ (by decide +kernel)

theorem c35_74_61_1_2639_810 : Collar.PhysicalGood ⟨39223296, 39256064, 32178176, 32243712, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35641) (.cut 'X' (.paid ticket35642) (.paid ticket35642))) (.cut 'T' (.paid ticket36094) (.paid ticket36095))) _ (by decide +kernel)

theorem c35_74_61_1_2639_819 : Collar.PhysicalGood ⟨39190528, 39256064, 32178176, 32243712, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35643) (.paid ticket35644)) (.cut 'T' (.paid ticket36096) (.paid ticket36097))) (.paid ticket35734)) _ (by decide +kernel)

theorem c35_74_61_1_2639_828 : Collar.PhysicalGood ⟨39256064, 39321600, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34679) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
