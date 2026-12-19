import SqPack.Draft.R32WArea1142
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3554_115 : Collar.PhysicalGood ⟨38928384, 39059456, 32243712, 32505856, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36667) (.paid ticket36668)) (.paid ticket37512)) _ (by decide +kernel)

theorem c35_74_61_3_3554_126 : Collar.PhysicalGood ⟨38797312, 38862848, 32243712, 32309248, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36567) (.cut 'X' (.paid ticket36569) (.paid ticket36569))) (.paid ticket37120)) (.cut 'Y' (.paid ticket36568) (.paid ticket37120))) _ (by decide +kernel)

theorem c35_74_61_3_3554_137 : Collar.PhysicalGood ⟨38797312, 38862848, 32243712, 32309248, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36570) (.paid ticket36570)) (.cut 'X' (.paid ticket36571) (.paid ticket36571))) (.paid ticket37121)) (.paid ticket36619)) _ (by decide +kernel)

theorem c35_74_61_3_3554_148 : Collar.PhysicalGood ⟨38797312, 38862848, 32309248, 32374784, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket37285) _ (by decide +kernel)

theorem c35_74_61_3_3554_149 : Collar.PhysicalGood ⟨38862848, 38928384, 32243712, 32374784, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36618) (.paid ticket36619)) (.paid ticket37285)) _ (by decide +kernel)

theorem c35_74_61_3_3554_154 : Collar.PhysicalGood ⟨38797312, 38928384, 32243712, 32374784, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36572) (.paid ticket36573)) (.paid ticket37122)) (.paid ticket36620)) (.cut 'T' (.paid ticket36621) (.paid ticket36623))) (.paid ticket37288)) (.cut 'T' (.paid ticket36671) (.paid ticket36673))) _ (by decide +kernel)

theorem c35_74_61_3_3554_171 : Collar.PhysicalGood ⟨38797312, 38928384, 32374784, 32505856, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket37515) (.paid ticket37517)) _ (by decide +kernel)

theorem c35_74_61_3_3554_174 : Collar.PhysicalGood ⟨38928384, 39059456, 32243712, 32505856, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36669) (.paid ticket36672)) (.paid ticket37516)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
