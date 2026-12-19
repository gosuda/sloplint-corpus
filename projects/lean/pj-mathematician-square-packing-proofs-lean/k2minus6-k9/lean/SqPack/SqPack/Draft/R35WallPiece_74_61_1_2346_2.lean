import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2346_225 : Collar.PhysicalGood ⟨39190528, 39223296, 31981568, 32112640, 425984, 475136⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31973) (.paid ticket31976)) (.cut 'T' (.paid ticket33127) (.paid ticket33130))) (.cut 'Y' (.cut 'T' (.paid ticket31973) (.paid ticket31976)) (.cut 'T' (.paid ticket33127) (.paid ticket33130)))) _ (by decide +kernel)

theorem c35_74_61_1_2346_241 : Collar.PhysicalGood ⟨39223296, 39256064, 31981568, 32047104, 425984, 475136⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket31973) (.paid ticket31976)) (.paid ticket31974)) _ (by decide +kernel)

theorem c35_74_61_1_2346_247 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32112640, 425984, 450560⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33127) (.paid ticket33127)) _ (by decide +kernel)

theorem c35_74_61_1_2346_250 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32112640, 450560, 475136⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32912) (.paid ticket32912)) (.paid ticket32912)) (.paid ticket32914)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket33341) (.paid ticket33341)) (.paid ticket33341)) (.paid ticket33343))) (.cut 'T' (.paid ticket33697) (.paid ticket33698))) _ (by decide +kernel)

theorem c35_74_61_1_2346_269 : Collar.PhysicalGood ⟨39190528, 39256064, 31981568, 32112640, 475136, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31977) (.paid ticket31979)) (.cut 'T' (.paid ticket33131) (.paid ticket33132))) (.cut 'Y' (.paid ticket31978) (.cut 'T' (.paid ticket33131) (.paid ticket33132)))) _ (by decide +kernel)

theorem c35_74_61_1_2346_282 : Collar.PhysicalGood ⟨39256064, 39321600, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket31966) (.paid ticket31971)) (.paid ticket33121)) (.cut 'T' (.cut 'Y' (.paid ticket31974) (.paid ticket33128)) (.paid ticket32068))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
