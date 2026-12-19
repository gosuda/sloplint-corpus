import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1950_309 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35696) (.paid ticket35697)) (.paid ticket36148)) (.paid ticket35781)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35698) (.paid ticket35699)) (.paid ticket36152)) (.paid ticket35783))) _ (by decide +kernel)

theorem c35_74_61_3_1950_328 : Collar.PhysicalGood ⟨38928384, 38993920, 31981568, 32047104, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31940) (.paid ticket31940)) (.paid ticket31941)) (.paid ticket32578)) (.paid ticket32034)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31942) (.paid ticket31943)) (.paid ticket32579)) (.paid ticket32036))) _ (by decide +kernel)

theorem c35_74_61_3_1950_345 : Collar.PhysicalGood ⟨38928384, 38993920, 32047104, 32112640, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33188) (.paid ticket33189)) _ (by decide +kernel)

theorem c35_74_61_3_1950_348 : Collar.PhysicalGood ⟨38993920, 39059456, 31981568, 32112640, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32100) _ (by decide +kernel)

theorem c35_74_61_3_1950_349 : Collar.PhysicalGood ⟨38928384, 39059456, 31981568, 32112640, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32037) (.paid ticket32039)) (.cut 'T' (.paid ticket33190) (.paid ticket33192))) (.paid ticket32101)) _ (by decide +kernel)

theorem c35_74_61_3_1950_358 : Collar.PhysicalGood ⟨38928384, 39059456, 32112640, 32243712, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34643) (.paid ticket34645)) (.cut 'T' (.paid ticket35778) (.paid ticket35780))) (.cut 'T' (.paid ticket34720) (.paid ticket34722))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34647) (.paid ticket34648)) (.paid ticket35782)) (.paid ticket34723))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
