import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_16_2 : Collar.PhysicalGood ⟨39059456, 39190528, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32061) _ (by decide +kernel)

theorem c35_74_61_1_16_4 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32066) _ (by decide +kernel)

theorem c35_74_61_1_16_7 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32047104, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket31967) _ (by decide +kernel)

theorem c35_74_61_1_16_9 : Collar.PhysicalGood ⟨39124992, 39157760, 31981568, 32047104, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket31975) _ (by decide +kernel)

theorem c35_74_61_1_16_11 : Collar.PhysicalGood ⟨39157760, 39190528, 31981568, 32014336, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket31897) (.cut 'X' (.paid ticket31898) (.cut 'Y' (.paid ticket31830) (.cut 'T' (.paid ticket32271) (.paid ticket32272))))) _ (by decide +kernel)

theorem c35_74_61_1_16_20 : Collar.PhysicalGood ⟨39157760, 39190528, 32014336, 32047104, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32525) (.cut 'Y' (.paid ticket32453) (.cut 'T' (.paid ticket32718) (.cut 'X' (.paid ticket32719) (.paid ticket32719))))) (.cut 'X' (.paid ticket32527) (.cut 'Y' (.cut 'T' (.paid ticket32454) (.paid ticket32455)) (.cut 'T' (.paid ticket32720) (.paid ticket32721))))) _ (by decide +kernel)

theorem c35_74_61_1_16_40 : Collar.PhysicalGood ⟨39124992, 39190528, 32047104, 32112640, 327680, 425984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33121) _ (by decide +kernel)

theorem c35_74_61_1_16_42 : Collar.PhysicalGood ⟨39124992, 39157760, 32047104, 32112640, 425984, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33129) _ (by decide +kernel)

theorem c35_74_61_1_16_45 : Collar.PhysicalGood ⟨39157760, 39190528, 32047104, 32079872, 425984, 475136⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33018) (.cut 'Y' (.cut 'T' (.paid ticket32911) (.cut 'X' (.paid ticket32913) (.paid ticket32913))) (.cut 'T' (.paid ticket33340) (.cut 'X' (.paid ticket33342) (.paid ticket33342))))) _ (by decide +kernel)

theorem c35_74_61_1_16_58 : Collar.PhysicalGood ⟨39157760, 39190528, 32047104, 32079872, 475136, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32916) (.paid ticket33345)) (.cut 'Y' (.cut 'T' (.paid ticket32915) (.paid ticket32917)) (.cut 'T' (.paid ticket33344) (.paid ticket33346)))) _ (by decide +kernel)

theorem c35_74_61_1_16_70 : Collar.PhysicalGood ⟨39157760, 39190528, 32079872, 32112640, 425984, 475136⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33696) (.cut 'Y' (.cut 'T' (.paid ticket33573) (.cut 'X' (.paid ticket33574) (.paid ticket33574))) (.cut 'T' (.paid ticket34038) (.cut 'X' (.paid ticket34039) (.paid ticket34039))))) _ (by decide +kernel)

theorem c35_74_61_1_16_83 : Collar.PhysicalGood ⟨39157760, 39190528, 32079872, 32112640, 475136, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33699) (.cut 'Y' (.cut 'T' (.paid ticket33575) (.paid ticket33576)) (.cut 'T' (.paid ticket34040) (.paid ticket34041)))) _ (by decide +kernel)

theorem c35_74_61_1_16_93 : Collar.PhysicalGood ⟨39059456, 39190528, 32112640, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34673) _ (by decide +kernel)

theorem c35_74_61_1_16_95 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34679) _ (by decide +kernel)

theorem c35_74_61_1_16_97 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32178176, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34600) (.cut 'X' (.paid ticket34601) (.cut 'Y' (.cut 'T' (.paid ticket34499) (.cut 'X' (.paid ticket34500) (.cut 'Y' (.cut 'T' (.paid ticket34374) (.paid ticket34375)) (.paid ticket34866)))) (.cut 'T' (.paid ticket35185) (.cut 'X' (.paid ticket35187) (.paid ticket35187)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
