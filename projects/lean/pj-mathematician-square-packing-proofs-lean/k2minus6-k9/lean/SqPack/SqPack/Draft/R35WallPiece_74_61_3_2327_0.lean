import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_5 : Collar.PhysicalGood ⟨38797312, 38862848, 31981568, 32047104, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32040) (.cut 'T' (.paid ticket32041) (.paid ticket32043))) _ (by decide +kernel)

theorem c35_74_61_3_2327_11 : Collar.PhysicalGood ⟨38797312, 38862848, 32047104, 32112640, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33193) (.cut 'Y' (.cut 'T' (.paid ticket33087) (.paid ticket33089)) (.cut 'T' (.paid ticket33758) (.paid ticket33759)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_20 : Collar.PhysicalGood ⟨38797312, 38862848, 32047104, 32112640, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33194) (.cut 'Y' (.cut 'T' (.paid ticket33090) (.paid ticket33091)) (.cut 'T' (.paid ticket33760) (.cut 'X' (.paid ticket33761) (.cut 'Y' (.paid ticket33628) (.cut 'T' (.paid ticket34094) (.paid ticket34097))))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_37 : Collar.PhysicalGood ⟨38862848, 38928384, 31981568, 32047104, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31945) (.cut 'T' (.paid ticket32581) (.paid ticket32583))) (.cut 'Y' (.paid ticket31945) (.paid ticket32582))) _ (by decide +kernel)

theorem c35_74_61_3_2327_46 : Collar.PhysicalGood ⟨38862848, 38928384, 31981568, 32047104, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31946) (.cut 'T' (.paid ticket32584) (.paid ticket32585))) (.cut 'Y' (.paid ticket31946) (.cut 'T' (.paid ticket32584) (.paid ticket32585)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_60 : Collar.PhysicalGood ⟨38862848, 38895616, 32047104, 32079872, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33086) (.paid ticket33088)) (.cut 'X' (.paid ticket33089) (.cut 'Y' (.paid ticket32965) (.cut 'T' (.paid ticket33393) (.paid ticket33394))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_72 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 2883584, 2916352⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33619) (.paid ticket33620)) (.cut 'T' (.paid ticket34087) (.paid ticket34088))) (.cut 'Y' (.cut 'T' (.paid ticket33619) (.paid ticket33620)) (.cut 'T' (.paid ticket34087) (.paid ticket34088)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_87 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 2916352, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33621) (.paid ticket33622)) (.cut 'T' (.paid ticket34089) (.cut 'X' (.paid ticket34090) (.paid ticket34090)))) (.cut 'Y' (.cut 'T' (.paid ticket33621) (.paid ticket33622)) (.cut 'T' (.paid ticket34089) (.paid ticket34090)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_104 : Collar.PhysicalGood ⟨38895616, 38928384, 32047104, 32112640, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33087) (.paid ticket33089)) (.cut 'T' (.paid ticket33758) (.paid ticket33759))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
