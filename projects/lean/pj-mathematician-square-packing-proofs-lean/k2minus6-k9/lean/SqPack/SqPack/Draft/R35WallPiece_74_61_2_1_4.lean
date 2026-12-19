import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea997
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_416 : Collar.PhysicalGood ⟨39190528, 39256064, 32178176, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35645) (.paid ticket35645)) (.paid ticket35646)) (.paid ticket36098)) (.paid ticket35735)) (.paid ticket35739)) _ (by decide +kernel)

theorem c35_74_61_2_1_427 : Collar.PhysicalGood ⟨39256064, 39321600, 32112640, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34685) (.paid ticket34690)) _ (by decide +kernel)

theorem c35_74_61_2_1_430 : Collar.PhysicalGood ⟨39190528, 39321600, 32112640, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34607) (.paid ticket34610)) (.paid ticket35740)) (.cut 'Y' (.cut 'T' (.paid ticket34607) (.paid ticket34610)) (.paid ticket35740))) _ (by decide +kernel)

theorem c35_74_61_2_1_444 : Collar.PhysicalGood ⟨39059456, 39190528, 31981568, 32112640, 917504, 1114112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31994) (.paid ticket31994)) (.paid ticket31996)) (.cut 'T' (.paid ticket33148) (.cut 'T' (.paid ticket33150) (.paid ticket33152)))) (.cut 'Y' (.cut 'T' (.paid ticket31994) (.paid ticket31996)) (.cut 'T' (.paid ticket33148) (.paid ticket33151)))) _ (by decide +kernel)

theorem c35_74_61_2_1_465 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32047104, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31997) (.cut 'Y' (.cut 'T' (.paid ticket31903) (.paid ticket31904)) (.cut 'T' (.paid ticket32534) (.cut 'X' (.paid ticket32535) (.paid ticket32535))))) (.cut 'X' (.paid ticket31999) (.paid ticket31999))) _ (by decide +kernel)

theorem c35_74_61_2_1_480 : Collar.PhysicalGood ⟨39059456, 39124992, 32047104, 32112640, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33153) (.paid ticket33153)) (.cut 'X' (.cut 'Y' (.paid ticket33026) (.cut 'T' (.paid ticket33709) (.paid ticket33710))) (.paid ticket33155))) _ (by decide +kernel)

theorem c35_74_61_2_1_491 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32112640, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31997) (.paid ticket31999)) (.cut 'T' (.paid ticket33153) (.paid ticket33155))) _ (by decide +kernel)

theorem c35_74_61_2_1_502 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32178176, 917504, 1015808⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket34504) (.paid ticket35190)) (.cut 'Y' (.paid ticket34504) (.paid ticket35190))) _ (by decide +kernel)

theorem c35_74_61_2_1_509 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32178176, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34614) (.cut 'Y' (.cut 'T' (.paid ticket34506) (.cut 'X' (.paid ticket34508) (.paid ticket34508))) (.cut 'T' (.cut 'X' (.paid ticket35191) (.cut 'Y' (.paid ticket35075) (.paid ticket35373))) (.cut 'X' (.paid ticket35192) (.paid ticket35192))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
