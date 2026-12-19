import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow77_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_61_1_0_224 : Collar.PhysicalGood ⟨40763392, 40894464, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33010) (.paid ticket33690)) (.cut 'T' (.paid ticket33120) (.paid ticket33125))) (.cut 'X' (.paid ticket33129) (.paid ticket33129)))) (.paid ticket32066)) _ (by decide +kernel)

theorem c35_77_61_1_0_241 : Collar.PhysicalGood ⟨40763392, 40894464, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket34672) (.paid ticket34675)) (.cut 'Y' (.cut 'T' (.paid ticket34592) (.paid ticket34595)) (.paid ticket35727))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket34677) (.paid ticket34680)) (.paid ticket34682)) (.paid ticket34679))) _ (by decide +kernel)

theorem c35_77_61_1_0_258 : Collar.PhysicalGood ⟨40632320, 40894464, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
