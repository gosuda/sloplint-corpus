import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea996
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_150_227 : Collar.PhysicalGood ⟨39223296, 39256064, 32055296, 32063488, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket33219) (.cut 'X' (.paid ticket33219) (.paid ticket33219))) (.cut 'X' (.paid ticket33268) (.cut 'X' (.paid ticket33268) (.paid ticket33268)))) _ (by decide +kernel)

theorem c35_74_61_1_150_238 : Collar.PhysicalGood ⟨39223296, 39256064, 32063488, 32079872, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33332) (.cut 'X' (.paid ticket33332) (.paid ticket33332))) _ (by decide +kernel)

theorem c35_74_61_1_150_243 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32079872, 241664, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33000) (.cut 'X' (.paid ticket33000) (.paid ticket33000))) _ (by decide +kernel)

theorem c35_74_61_1_150_248 : Collar.PhysicalGood ⟨39223296, 39256064, 32079872, 32112640, 229376, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket33565) (.cut 'X' (.paid ticket33565) (.paid ticket33565))) (.cut 'X' (.paid ticket34029) (.cut 'X' (.paid ticket34029) (.paid ticket34029)))) (.cut 'X' (.paid ticket33677) (.paid ticket33677))) _ (by decide +kernel)

theorem c35_74_61_1_150_263 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32112640, 253952, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33117) (.cut 'Y' (.cut 'T' (.paid ticket33001) (.paid ticket33002)) (.cut 'T' (.paid ticket33678) (.paid ticket33679)))) _ (by decide +kernel)

theorem c35_74_61_1_150_276 : Collar.PhysicalGood ⟨39223296, 39239680, 31981568, 32014336, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31824) (.cut 'X' (.paid ticket31826) (.paid ticket31826))) (.cut 'T' (.paid ticket32265) (.cut 'X' (.paid ticket32267) (.paid ticket32267)))) _ (by decide +kernel)

theorem c35_74_61_1_150_288 : Collar.PhysicalGood ⟨39223296, 39239680, 32014336, 32030720, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket32409) (.cut 'X' (.paid ticket32630) (.cut 'T' (.paid ticket32629) (.paid ticket32631)))) (.cut 'X' (.paid ticket32448) (.paid ticket32448))) (.cut 'X' (.paid ticket32449) (.paid ticket32449))) _ (by decide +kernel)

theorem c35_74_61_1_150_303 : Collar.PhysicalGood ⟨39223296, 39239680, 32030720, 32047104, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket32713) (.cut 'X' (.paid ticket32713) (.paid ticket32713))) (.cut 'X' (.paid ticket32716) (.paid ticket32716))) (.cut 'X' (.paid ticket32717) (.paid ticket32717))) _ (by decide +kernel)

theorem c35_74_61_1_150_316 : Collar.PhysicalGood ⟨39223296, 39239680, 31981568, 32047104, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31887) (.paid ticket31889)) (.cut 'T' (.paid ticket32516) (.paid ticket32517))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
