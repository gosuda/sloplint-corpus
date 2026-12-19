import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_1186 : Collar.PhysicalGood ⟨38862848, 38928384, 32112640, 32178176, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34572) (.paid ticket34573)) (.paid ticket35254)) (.paid ticket34655)) _ (by decide +kernel)

theorem c35_74_61_3_2327_1193 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35790) (.paid ticket35792)) _ (by decide +kernel)

theorem c35_74_61_3_2327_1198 : Collar.PhysicalGood ⟨38928384, 39059456, 31981568, 32112640, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32040) (.paid ticket32042)) (.cut 'T' (.paid ticket33193) (.paid ticket33194))) (.paid ticket32102)) _ (by decide +kernel)

theorem c35_74_61_3_2327_1207 : Collar.PhysicalGood ⟨38928384, 39059456, 31981568, 32112640, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32044) (.paid ticket32046)) (.cut 'T' (.cut 'X' (.paid ticket33195) (.paid ticket33195)) (.paid ticket33196))) (.paid ticket32103)) _ (by decide +kernel)

theorem c35_74_61_3_2327_1218 : Collar.PhysicalGood ⟨38928384, 39059456, 32112640, 32243712, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34650) (.paid ticket34652)) (.paid ticket35786)) (.paid ticket34724)) (.paid ticket34725)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
