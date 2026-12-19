import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_854 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32112640, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32098) (.cut 'Y' (.cut 'T' (.paid ticket32030) (.paid ticket32031)) (.cut 'T' (.paid ticket33182) (.paid ticket33184)))) (.cut 'X' (.paid ticket32099) (.cut 'Y' (.cut 'T' (.paid ticket32032) (.paid ticket32033)) (.cut 'T' (.paid ticket33185) (.paid ticket33187))))) _ (by decide +kernel)

theorem c35_74_61_3_4_875 : Collar.PhysicalGood ⟨38797312, 38862848, 32112640, 32243712, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket34639) (.cut 'T' (.paid ticket35771) (.paid ticket35774))) _ (by decide +kernel)

theorem c35_74_61_3_4_881 : Collar.PhysicalGood ⟨38862848, 38928384, 32112640, 32178176, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34638) (.cut 'Y' (.cut 'T' (.paid ticket34545) (.paid ticket34546)) (.paid ticket35228))) (.cut 'X' (.paid ticket34640) (.cut 'Y' (.cut 'T' (.paid ticket34547) (.paid ticket34548)) (.cut 'T' (.paid ticket35229) (.paid ticket35230))))) _ (by decide +kernel)

theorem c35_74_61_3_4_898 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket35770) (.paid ticket35773)) (.paid ticket35771)) (.cut 'X' (.cut 'Y' (.paid ticket35684) (.cut 'T' (.paid ticket36134) (.paid ticket36135))) (.paid ticket35774))) _ (by decide +kernel)

theorem c35_74_61_3_4_912 : Collar.PhysicalGood ⟨38797312, 38862848, 32112640, 32243712, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34641) (.paid ticket34642)) (.cut 'T' (.paid ticket35775) (.paid ticket35776))) _ (by decide +kernel)

theorem c35_74_61_3_4_920 : Collar.PhysicalGood ⟨38862848, 38928384, 32112640, 32178176, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34641) (.cut 'Y' (.cut 'T' (.paid ticket34549) (.paid ticket34550)) (.paid ticket35231))) (.cut 'X' (.cut 'Y' (.paid ticket34551) (.cut 'T' (.paid ticket35232) (.paid ticket35233))) (.paid ticket34642))) _ (by decide +kernel)

theorem c35_74_61_3_4_936 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35685) (.cut 'T' (.paid ticket35687) (.paid ticket35688))) (.cut 'T' (.paid ticket36136) (.cut 'T' (.paid ticket36138) (.paid ticket36139)))) (.cut 'Y' (.paid ticket35686) (.paid ticket36137))) _ (by decide +kernel)

theorem c35_74_61_3_4_951 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35689) (.paid ticket35690)) (.cut 'X' (.paid ticket35691) (.paid ticket35691))) (.cut 'T' (.paid ticket36140) (.paid ticket36141))) (.paid ticket35776)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
