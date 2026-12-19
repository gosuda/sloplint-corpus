import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_654 : Collar.PhysicalGood ⟨39190528, 39223296, 32112640, 32145408, 327680, 376832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34497) (.cut 'Y' (.cut 'T' (.paid ticket34365) (.paid ticket34368)) (.cut 'T' (.paid ticket34858) (.paid ticket34860)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_663 : Collar.PhysicalGood ⟨39190528, 39223296, 32112640, 32145408, 376832, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34369) (.cut 'X' (.paid ticket34371) (.paid ticket34371))) (.cut 'T' (.paid ticket34861) (.cut 'X' (.paid ticket34862) (.paid ticket34862)))) (.cut 'Y' (.cut 'T' (.paid ticket34369) (.paid ticket34371)) (.cut 'T' (.paid ticket34861) (.paid ticket34862)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_683 : Collar.PhysicalGood ⟨39190528, 39223296, 32145408, 32178176, 327680, 376832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35182) (.cut 'Y' (.cut 'T' (.paid ticket35069) (.paid ticket35070)) (.cut 'T' (.paid ticket35366) (.paid ticket35367)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_692 : Collar.PhysicalGood ⟨39190528, 39223296, 32145408, 32178176, 376832, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35071) (.cut 'X' (.paid ticket35072) (.paid ticket35072))) (.paid ticket35369)) (.cut 'Y' (.cut 'T' (.paid ticket35071) (.paid ticket35072)) (.cut 'T' (.paid ticket35368) (.paid ticket35370)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_709 : Collar.PhysicalGood ⟨39223296, 39256064, 32112640, 32145408, 327680, 376832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket34364) (.paid ticket34367)) (.paid ticket34368)) (.cut 'T' (.paid ticket34858) (.paid ticket34860))) (.cut 'Y' (.cut 'T' (.paid ticket34365) (.paid ticket34368)) (.cut 'T' (.paid ticket34858) (.paid ticket34860)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_726 : Collar.PhysicalGood ⟨39223296, 39256064, 32112640, 32145408, 376832, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34498) (.paid ticket34498)) _ (by decide +kernel)

theorem c35_74_61_1_2639_729 : Collar.PhysicalGood ⟨39223296, 39256064, 32145408, 32178176, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35069) (.paid ticket35070)) (.cut 'T' (.paid ticket35366) (.paid ticket35367))) (.cut 'Y' (.cut 'T' (.paid ticket35069) (.paid ticket35070)) (.cut 'T' (.paid ticket35366) (.paid ticket35367)))) (.cut 'X' (.paid ticket35184) (.paid ticket35184))) _ (by decide +kernel)

theorem c35_74_61_1_2639_750 : Collar.PhysicalGood ⟨39190528, 39223296, 32112640, 32145408, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34372) (.paid ticket34373)) (.cut 'T' (.paid ticket34863) (.paid ticket34865))) (.paid ticket34499)) (.paid ticket34500)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
