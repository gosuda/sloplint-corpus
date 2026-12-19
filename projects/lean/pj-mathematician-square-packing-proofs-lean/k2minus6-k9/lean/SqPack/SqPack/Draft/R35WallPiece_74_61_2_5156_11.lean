import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1158
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R32WArea1162
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1166
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_1217 : Collar.PhysicalGood ⟨39010304, 39026688, 32276480, 32309248, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37048) (.paid ticket37051)) (.paid ticket37164)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1222 : Collar.PhysicalGood ⟨39026688, 39059456, 32243712, 32309248, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket36528) (.paid ticket36530)) (.paid ticket36531)) (.cut 'T' (.cut 'T' (.paid ticket37082) (.paid ticket37083)) (.cut 'T' (.paid ticket37084) (.paid ticket37086)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1235 : Collar.PhysicalGood ⟨38993920, 39059456, 32309248, 32374784, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37192) (.paid ticket37193)) (.paid ticket37331)) (.paid ticket37256)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37194) (.paid ticket37195)) (.paid ticket37332)) (.paid ticket37258))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1250 : Collar.PhysicalGood ⟨38928384, 39059456, 32374784, 32505856, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37443) (.paid ticket37444)) (.paid ticket37664)) (.paid ticket37493)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37445) (.cut 'X' (.paid ticket37446) (.paid ticket37446))) (.paid ticket37665)) (.paid ticket37495))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
