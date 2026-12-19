import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1169
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1176
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_106 : Collar.PhysicalGood ⟨38928384, 39059456, 32243712, 32374784, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36589) (.cut 'X' (.paid ticket36591) (.paid ticket36591))) (.cut 'T' (.paid ticket37248) (.paid ticket37250))) (.cut 'Y' (.cut 'T' (.paid ticket36589) (.cut 'T' (.paid ticket36590) (.paid ticket36592))) (.cut 'T' (.paid ticket37248) (.paid ticket37250)))) _ (by decide +kernel)

theorem c35_74_61_2_1_125 : Collar.PhysicalGood ⟨38928384, 39059456, 32374784, 32505856, 917504, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37490) (.cut 'Y' (.cut 'T' (.paid ticket37439) (.paid ticket37440)) (.paid ticket37661))) (.cut 'X' (.paid ticket37492) (.cut 'Y' (.cut 'T' (.paid ticket37441) (.paid ticket37442)) (.paid ticket37663)))) _ (by decide +kernel)

theorem c35_74_61_2_1_146 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32112640, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32070) (.cut 'T' (.paid ticket32074) (.paid ticket32076))) _ (by decide +kernel)

theorem c35_74_61_2_1_153 : Collar.PhysicalGood ⟨39124992, 39157760, 31981568, 32112640, 524288, 622592⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32069) (.cut 'Y' (.cut 'T' (.paid ticket31983) (.cut 'X' (.paid ticket31985) (.paid ticket31985))) (.cut 'T' (.cut 'X' (.paid ticket33137) (.paid ticket33137)) (.cut 'X' (.paid ticket33138) (.paid ticket33138))))) _ (by decide +kernel)

theorem c35_74_61_2_1_168 : Collar.PhysicalGood ⟨39157760, 39190528, 31981568, 32112640, 524288, 622592⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket31980) (.cut 'T' (.paid ticket33133) (.cut 'Y' (.paid ticket33021) (.paid ticket33702)))) (.cut 'Y' (.paid ticket31984) (.cut 'T' (.paid ticket33137) (.paid ticket33138)))) _ (by decide +kernel)

theorem c35_74_61_2_1_181 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32112640, 622592, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31986) (.cut 'T' (.paid ticket33139) (.paid ticket33141))) (.paid ticket32074)) (.cut 'X' (.cut 'X' (.paid ticket32076) (.paid ticket32076)) (.cut 'Y' (.paid ticket31988) (.cut 'T' (.paid ticket33142) (.paid ticket33143))))) _ (by decide +kernel)

theorem c35_74_61_2_1_200 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32112640, 720896, 819200⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32077) (.paid ticket32077)) (.cut 'X' (.paid ticket32080) (.paid ticket32080))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
