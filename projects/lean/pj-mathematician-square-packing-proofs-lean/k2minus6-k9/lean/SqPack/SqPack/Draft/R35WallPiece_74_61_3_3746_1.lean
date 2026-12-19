import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea1066
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_117 : Collar.PhysicalGood ⟨38830080, 38862848, 32047104, 32079872, 3211264, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33099) (.cut 'Y' (.paid ticket32985) (.cut 'T' (.paid ticket33415) (.paid ticket33416)))) (.cut 'X' (.paid ticket33100) (.cut 'Y' (.paid ticket32986) (.cut 'T' (.paid ticket33417) (.paid ticket33418))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_133 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33652) (.paid ticket33653)) (.cut 'T' (.paid ticket34115) (.paid ticket34116))) (.cut 'Y' (.cut 'T' (.paid ticket33652) (.paid ticket33653)) (.cut 'T' (.paid ticket34115) (.paid ticket34116)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_148 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33654) (.paid ticket33655)) (.cut 'T' (.cut 'T' (.paid ticket34117) (.paid ticket34118)) (.cut 'X' (.paid ticket34119) (.paid ticket34119)))) (.cut 'T' (.paid ticket33769) (.paid ticket33771))) _ (by decide +kernel)

theorem c35_74_61_3_3746_165 : Collar.PhysicalGood ⟨38862848, 38928384, 31981568, 32047104, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31951) (.paid ticket31953)) (.cut 'T' (.cut 'X' (.paid ticket32592) (.paid ticket32592)) (.cut 'X' (.paid ticket32594) (.paid ticket32594)))) (.cut 'Y' (.paid ticket31952) (.paid ticket32593))) _ (by decide +kernel)

theorem c35_74_61_3_3746_180 : Collar.PhysicalGood ⟨38862848, 38928384, 31981568, 32047104, 3211264, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31954) (.paid ticket31956)) (.cut 'T' (.paid ticket32595) (.paid ticket32596))) (.paid ticket32048)) _ (by decide +kernel)

theorem c35_74_61_3_3746_192 : Collar.PhysicalGood ⟨38862848, 38895616, 32047104, 32079872, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32981) (.paid ticket32983)) (.cut 'T' (.paid ticket33411) (.paid ticket33412))) (.paid ticket33097)) (.paid ticket33098)) _ (by decide +kernel)

theorem c35_74_61_3_3746_203 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33643) (.paid ticket33646)) (.paid ticket34111)) (.paid ticket33766)) (.paid ticket33767)) _ (by decide +kernel)

theorem c35_74_61_3_3746_212 : Collar.PhysicalGood ⟨38895616, 38928384, 32047104, 32112640, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33197) _ (by decide +kernel)

theorem c35_74_61_3_3746_213 : Collar.PhysicalGood ⟨38862848, 38928384, 32047104, 32112640, 3211264, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33099) (.paid ticket33100)) (.cut 'T' (.paid ticket33768) (.paid ticket33770))) (.paid ticket33198)) _ (by decide +kernel)

theorem c35_74_61_3_3746_224 : Collar.PhysicalGood ⟨38797312, 38862848, 31981568, 32047104, 3276800, 3407872⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32049) (.paid ticket32051)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
