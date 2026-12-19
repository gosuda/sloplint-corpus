import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_226 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3047424, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33763) (.cut 'Y' (.cut 'T' (.paid ticket33632) (.paid ticket33633)) (.cut 'T' (.paid ticket34101) (.cut 'X' (.paid ticket34102) (.cut 'Y' (.paid ticket34016) (.cut 'T' (.paid ticket34251) (.paid ticket34252))))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_242 : Collar.PhysicalGood ⟨38797312, 38830080, 32047104, 32112640, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket33095) (.cut 'T' (.paid ticket33764) (.paid ticket33765))) _ (by decide +kernel)

theorem c35_74_61_3_2327_248 : Collar.PhysicalGood ⟨38830080, 38862848, 32047104, 32079872, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33094) (.cut 'Y' (.paid ticket32976) (.cut 'T' (.paid ticket33405) (.paid ticket33406)))) (.cut 'X' (.paid ticket33096) (.cut 'Y' (.paid ticket32979) (.cut 'T' (.paid ticket33408) (.paid ticket33410))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_264 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33764) (.cut 'Y' (.cut 'T' (.paid ticket33635) (.paid ticket33637)) (.cut 'T' (.cut 'X' (.paid ticket34103) (.cut 'Y' (.paid ticket34017) (.paid ticket34253))) (.cut 'X' (.paid ticket34105) (.cut 'T' (.paid ticket34104) (.paid ticket34106)))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_281 : Collar.PhysicalGood ⟨38830080, 38862848, 32079872, 32112640, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33639) (.cut 'T' (.paid ticket34107) (.paid ticket34109))) (.cut 'Y' (.cut 'T' (.paid ticket33638) (.cut 'T' (.paid ticket33640) (.paid ticket33642))) (.cut 'T' (.cut 'X' (.paid ticket34107) (.paid ticket34107)) (.cut 'X' (.paid ticket34109) (.paid ticket34109))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_303 : Collar.PhysicalGood ⟨38862848, 38895616, 31981568, 32047104, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31947) (.cut 'T' (.cut 'X' (.paid ticket32586) (.cut 'Y' (.paid ticket32490) (.cut 'T' (.paid ticket32758) (.paid ticket32759)))) (.cut 'X' (.cut 'T' (.paid ticket32587) (.paid ticket32589)) (.cut 'Y' (.paid ticket32491) (.cut 'T' (.paid ticket32760) (.paid ticket32761)))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_322 : Collar.PhysicalGood ⟨38895616, 38928384, 31981568, 32047104, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31947) (.cut 'T' (.paid ticket32586) (.paid ticket32588))) _ (by decide +kernel)

theorem c35_74_61_3_2327_329 : Collar.PhysicalGood ⟨38862848, 38895616, 31981568, 32014336, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket31948) (.paid ticket31950)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
