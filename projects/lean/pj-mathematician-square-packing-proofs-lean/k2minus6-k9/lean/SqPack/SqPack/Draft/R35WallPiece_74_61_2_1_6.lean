import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1163
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_628 : Collar.PhysicalGood ⟨39059456, 39092224, 32210944, 32243712, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36102) (.paid ticket36102)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36034) (.cut 'X' (.paid ticket36035) (.paid ticket36035))) (.cut 'T' (.paid ticket36268) (.paid ticket36270))) (.cut 'Y' (.cut 'T' (.paid ticket36034) (.paid ticket36035)) (.paid ticket36269)))) _ (by decide +kernel)

theorem c35_74_61_2_1_647 : Collar.PhysicalGood ⟨39092224, 39124992, 32178176, 32243712, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35649) (.paid ticket35652)) (.cut 'T' (.paid ticket36102) (.paid ticket36104))) _ (by decide +kernel)

theorem c35_74_61_2_1_654 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32243712, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34616) (.paid ticket34617)) (.cut 'T' (.cut 'T' (.paid ticket35745) (.paid ticket35747)) (.cut 'X' (.cut 'Y' (.paid ticket35650) (.paid ticket36103)) (.cut 'T' (.paid ticket35748) (.paid ticket35750))))) _ (by decide +kernel)

theorem c35_74_61_2_1_670 : Collar.PhysicalGood ⟨39190528, 39321600, 31981568, 32112640, 917504, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32084) (.paid ticket32087)) (.cut 'Y' (.paid ticket31995) (.paid ticket33149))) (.cut 'X' (.cut 'Y' (.paid ticket31998) (.paid ticket33154)) (.paid ticket32088))) _ (by decide +kernel)

theorem c35_74_61_2_1_684 : Collar.PhysicalGood ⟨39190528, 39321600, 32112640, 32243712, 917504, 1114112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34612) (.paid ticket34614)) (.cut 'T' (.paid ticket35742) (.paid ticket35744))) (.cut 'Y' (.cut 'T' (.paid ticket34612) (.paid ticket34614)) (.paid ticket35743))) _ (by decide +kernel)

theorem c35_74_61_2_1_697 : Collar.PhysicalGood ⟨39190528, 39321600, 32112640, 32243712, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34616) (.paid ticket34617)) (.cut 'T' (.paid ticket35746) (.paid ticket35749))) (.cut 'T' (.paid ticket34703) (.paid ticket34705))) _ (by decide +kernel)

theorem c35_74_61_2_1_712 : Collar.PhysicalGood ⟨39059456, 39190528, 32243712, 32374784, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36642) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36583) (.paid ticket36583)) (.paid ticket36584)) (.cut 'T' (.cut 'X' (.paid ticket37242) (.paid ticket37242)) (.paid ticket37243)))) _ (by decide +kernel)

theorem c35_74_61_2_1_726 : Collar.PhysicalGood ⟨39059456, 39124992, 32243712, 32374784, 720896, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36585) (.paid ticket36585)) (.paid ticket36586)) (.cut 'T' (.cut 'X' (.paid ticket37244) (.paid ticket37244)) (.paid ticket37245))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
