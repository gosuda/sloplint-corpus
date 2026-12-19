import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_1410 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 3538944, 3670016⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket34665) (.paid ticket34667)) (.paid ticket34668)) (.paid ticket35803)) (.paid ticket34732)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1419 : Collar.PhysicalGood ⟨38928384, 39059456, 31981568, 32243712, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32163) _ (by decide +kernel)

theorem c35_74_61_3_3746_1421 : Collar.PhysicalGood ⟨38797312, 39059456, 32243712, 32505856, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36624) (.paid ticket36625)) (.paid ticket37291)) (.paid ticket36674)) (.cut 'T' (.paid ticket36676) (.paid ticket36677))) (.paid ticket37519)) (.paid ticket36724)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1436 : Collar.PhysicalGood ⟨38797312, 39059456, 32243712, 32505856, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36678) (.paid ticket36679)) (.paid ticket37522)) (.paid ticket36726)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1443 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket32162) (.paid ticket36725)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1448 : Collar.PhysicalGood ⟨38797312, 39059456, 31981568, 32243712, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32058) (.cut 'T' (.paid ticket33215) (.paid ticket33216))) (.paid ticket32112)) (.paid ticket32114)) (.cut 'T' (.paid ticket34734) (.paid ticket34736))) (.paid ticket32164)) (.cut 'T' (.paid ticket32166) (.paid ticket32168))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1467 : Collar.PhysicalGood ⟨38797312, 39059456, 32243712, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36727) (.paid ticket36730)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1470 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket32165) (.paid ticket36728)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
