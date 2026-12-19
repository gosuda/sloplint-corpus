import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1135
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R32WArea1137
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_663 : Collar.PhysicalGood ⟨39026688, 39034880, 32235520, 32243712, 1482752, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36362) (.cut 'Y' (.paid ticket36343) (.cut 'T' (.paid ticket36399) (.paid ticket36400)))) (.cut 'X' (.paid ticket36364) (.cut 'T' (.cut 'X' (.paid ticket36363) (.paid ticket36363)) (.paid ticket36365)))) _ (by decide +kernel)

theorem c35_74_61_2_843_678 : Collar.PhysicalGood ⟨39034880, 39043072, 32227328, 32243712, 1482752, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36243) (.paid ticket36244)) (.cut 'T' (.paid ticket36362) (.paid ticket36364))) _ (by decide +kernel)

theorem c35_74_61_2_843_685 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32243712, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket36045) (.paid ticket36048)) (.paid ticket36049)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36240) (.paid ticket36242)) (.cut 'T' (.paid ticket36359) (.paid ticket36361))) (.paid ticket36279)) (.paid ticket36280))) _ (by decide +kernel)

theorem c35_74_61_2_843_703 : Collar.PhysicalGood ⟨38928384, 38993920, 32112640, 32243712, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34621) (.paid ticket34622)) (.cut 'T' (.paid ticket35756) (.cut 'X' (.paid ticket35757) (.cut 'Y' (.cut 'T' (.paid ticket35664) (.paid ticket35666)) (.cut 'T' (.paid ticket36114) (.cut 'T' (.paid ticket36116) (.paid ticket36118))))))) _ (by decide +kernel)

theorem c35_74_61_2_843_723 : Collar.PhysicalGood ⟨38993920, 39026688, 32112640, 32178176, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34517) (.paid ticket34518)) (.cut 'T' (.paid ticket35201) (.paid ticket35202))) _ (by decide +kernel)

theorem c35_74_61_2_843_731 : Collar.PhysicalGood ⟨39026688, 39059456, 32112640, 32145408, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34517) (.paid ticket34517)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34377) (.paid ticket34378)) (.cut 'T' (.paid ticket34868) (.cut 'X' (.paid ticket34869) (.paid ticket34869)))) (.paid ticket34518))) _ (by decide +kernel)

theorem c35_74_61_2_843_747 : Collar.PhysicalGood ⟨39026688, 39059456, 32145408, 32178176, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35078) (.paid ticket35079)) (.cut 'T' (.paid ticket35378) (.cut 'X' (.paid ticket35379) (.paid ticket35379)))) (.paid ticket35201)) _ (by decide +kernel)

theorem c35_74_61_2_843_758 : Collar.PhysicalGood ⟨39026688, 39059456, 32145408, 32178176, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35080) (.paid ticket35080)) (.paid ticket35081)) (.cut 'T' (.paid ticket35380) (.paid ticket35381))) (.paid ticket35202)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
