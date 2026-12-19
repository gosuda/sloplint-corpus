import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_114 : Collar.PhysicalGood ⟨38862848, 38895616, 32047104, 32079872, 2949120, 2981888⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32967) (.cut 'T' (.paid ticket33395) (.paid ticket33396))) (.cut 'Y' (.cut 'T' (.paid ticket32966) (.paid ticket32968)) (.cut 'T' (.paid ticket33395) (.paid ticket33396)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_127 : Collar.PhysicalGood ⟨38862848, 38895616, 32047104, 32079872, 2981888, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32969) (.paid ticket32970)) (.cut 'T' (.paid ticket33397) (.paid ticket33398))) (.cut 'Y' (.cut 'T' (.paid ticket32969) (.paid ticket32970)) (.cut 'T' (.paid ticket33397) (.paid ticket33398)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_143 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 2949120, 2981888⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33623) (.cut 'T' (.paid ticket33624) (.paid ticket33626))) (.cut 'T' (.cut 'X' (.paid ticket34091) (.paid ticket34091)) (.cut 'X' (.paid ticket34093) (.paid ticket34093)))) (.cut 'Y' (.cut 'T' (.paid ticket33623) (.paid ticket33625)) (.paid ticket34092))) _ (by decide +kernel)

theorem c35_74_61_3_2327_163 : Collar.PhysicalGood ⟨38862848, 38879232, 32079872, 32112640, 2981888, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33627) (.cut 'Y' (.paid ticket33554) (.paid ticket33880))) (.cut 'X' (.paid ticket33629) (.paid ticket33629))) (.cut 'T' (.cut 'X' (.paid ticket34094) (.paid ticket34094)) (.cut 'T' (.paid ticket34096) (.paid ticket34098)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_180 : Collar.PhysicalGood ⟨38879232, 38895616, 32079872, 32112640, 2981888, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33627) (.paid ticket33629)) (.paid ticket34095)) _ (by decide +kernel)

theorem c35_74_61_3_2327_185 : Collar.PhysicalGood ⟨38895616, 38928384, 32047104, 32112640, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33090) (.paid ticket33091)) (.cut 'T' (.paid ticket33760) (.paid ticket33761))) _ (by decide +kernel)

theorem c35_74_61_3_2327_194 : Collar.PhysicalGood ⟨38797312, 38862848, 31981568, 32047104, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32044) (.cut 'Y' (.paid ticket31947) (.cut 'T' (.paid ticket32586) (.paid ticket32588)))) (.cut 'X' (.paid ticket32046) (.cut 'Y' (.paid ticket31949) (.cut 'T' (.paid ticket32590) (.paid ticket32591))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_211 : Collar.PhysicalGood ⟨38797312, 38830080, 32047104, 32112640, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33195) _ (by decide +kernel)

theorem c35_74_61_3_2327_213 : Collar.PhysicalGood ⟨38830080, 38862848, 32047104, 32079872, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33092) (.paid ticket33093)) _ (by decide +kernel)

theorem c35_74_61_3_2327_217 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3014656, 3047424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33762) (.cut 'Y' (.cut 'T' (.paid ticket33630) (.paid ticket33631)) (.cut 'T' (.paid ticket34099) (.paid ticket34100)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
