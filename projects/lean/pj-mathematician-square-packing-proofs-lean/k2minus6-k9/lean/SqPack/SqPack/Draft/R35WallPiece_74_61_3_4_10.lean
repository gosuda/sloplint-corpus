import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_1082 : Collar.PhysicalGood ⟨38928384, 38993920, 31981568, 32047104, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31936) (.paid ticket31937)) (.cut 'T' (.cut 'X' (.paid ticket32573) (.paid ticket32573)) (.cut 'X' (.paid ticket32575) (.paid ticket32575)))) (.cut 'Y' (.cut 'T' (.paid ticket31936) (.paid ticket31937)) (.paid ticket32574))) _ (by decide +kernel)

theorem c35_74_61_3_4_1099 : Collar.PhysicalGood ⟨38928384, 38993920, 31981568, 32047104, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31938) (.cut 'X' (.paid ticket31939) (.paid ticket31939))) (.cut 'T' (.paid ticket32576) (.paid ticket32577))) (.paid ticket32033)) _ (by decide +kernel)

theorem c35_74_61_3_4_1110 : Collar.PhysicalGood ⟨38928384, 38993920, 32047104, 32112640, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33079) (.paid ticket33080)) (.paid ticket33749)) (.paid ticket33185)) (.paid ticket33187)) _ (by decide +kernel)

theorem c35_74_61_3_4_1119 : Collar.PhysicalGood ⟨38993920, 39059456, 31981568, 32112640, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32032) (.paid ticket32033)) (.paid ticket33186)) _ (by decide +kernel)

theorem c35_74_61_3_4_1125 : Collar.PhysicalGood ⟨38928384, 39059456, 32112640, 32243712, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34545) (.paid ticket34546)) (.paid ticket35228)) (.paid ticket34638)) (.paid ticket34640)) (.paid ticket35772)) (.paid ticket34718)) _ (by decide +kernel)

theorem c35_74_61_3_4_1138 : Collar.PhysicalGood ⟨38928384, 39059456, 32112640, 32243712, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34641) (.paid ticket34642)) (.cut 'T' (.paid ticket35775) (.paid ticket35776))) (.paid ticket34719)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
