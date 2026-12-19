import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1236
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_1007 : Collar.PhysicalGood ⟨38273024, 38289408, 32768000, 32800768, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39345) (.paid ticket39347)) (.cut 'T' (.paid ticket39616) (.paid ticket39618))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1015 : Collar.PhysicalGood ⟨38289408, 38305792, 32768000, 32784384, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39345) (.paid ticket39347)) _ (by decide +kernel)

theorem c35_73_62_4_1629_1018 : Collar.PhysicalGood ⟨38289408, 38305792, 32784384, 32800768, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39616) (.cut 'Y' (.cut 'T' (.paid ticket39580) (.paid ticket39581)) (.cut 'T' (.paid ticket39638) (.paid ticket39639)))) (.cut 'X' (.cut 'Y' (.paid ticket39582) (.cut 'T' (.paid ticket39640) (.paid ticket39641))) (.cut 'T' (.paid ticket39617) (.paid ticket39619)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1038 : Collar.PhysicalGood ⟨38273024, 38289408, 32768000, 32800768, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39348) (.paid ticket39349)) (.cut 'T' (.paid ticket39620) (.paid ticket39621))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1045 : Collar.PhysicalGood ⟨38289408, 38305792, 32768000, 32800768, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39348) (.paid ticket39349)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39583) (.cut 'T' (.paid ticket39642) (.paid ticket39643))) (.paid ticket39620)) (.paid ticket39621))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1061 : Collar.PhysicalGood ⟨38273024, 38289408, 32800768, 32817152, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39694) (.cut 'X' (.paid ticket39695) (.cut 'Y' (.paid ticket39653) (.cut 'T' (.paid ticket39763) (.paid ticket39765))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1070 : Collar.PhysicalGood ⟨38273024, 38289408, 32817152, 32833536, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39823) (.paid ticket39825)) (.cut 'Y' (.cut 'T' (.paid ticket39780) (.paid ticket39781)) (.paid ticket39858))) (.cut 'X' (.cut 'Y' (.paid ticket39782) (.cut 'T' (.paid ticket39859) (.paid ticket39860))) (.paid ticket39826))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1087 : Collar.PhysicalGood ⟨38289408, 38305792, 32800768, 32833536, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39650) (.paid ticket39651)) (.paid ticket39762)) (.paid ticket39694)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39652) (.paid ticket39654)) (.paid ticket39764)) (.paid ticket39695))) (.cut 'T' (.paid ticket39824) (.paid ticket39826))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1109 : Collar.PhysicalGood ⟨38273024, 38289408, 32800768, 32817152, 4833280, 4857856⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39696) (.cut 'Y' (.cut 'T' (.paid ticket39655) (.paid ticket39656)) (.cut 'T' (.paid ticket39766) (.paid ticket39767)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
