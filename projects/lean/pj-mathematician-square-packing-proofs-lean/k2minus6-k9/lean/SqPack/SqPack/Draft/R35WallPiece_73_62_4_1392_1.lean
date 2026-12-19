import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1225
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R32WArea1227
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1392_119 : Collar.PhysicalGood ⟨38338560, 38354944, 32751616, 32768000, 4587520, 4612096⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39262) (.cut 'Y' (.cut 'T' (.paid ticket39228) (.paid ticket39229)) (.cut 'T' (.paid ticket39286) (.paid ticket39287)))) _ (by decide +kernel)

theorem c35_73_62_4_1392_128 : Collar.PhysicalGood ⟨38338560, 38354944, 32751616, 32768000, 4612096, 4636672⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39231) (.cut 'T' (.paid ticket39288) (.paid ticket39290))) (.cut 'Y' (.cut 'T' (.paid ticket39230) (.paid ticket39232)) (.paid ticket39289))) _ (by decide +kernel)

theorem c35_73_62_4_1392_139 : Collar.PhysicalGood ⟨38354944, 38371328, 32735232, 32768000, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39143) (.paid ticket39143)) (.paid ticket39144)) (.cut 'T' (.paid ticket39262) (.paid ticket39263))) _ (by decide +kernel)

theorem c35_73_62_4_1392_148 : Collar.PhysicalGood ⟨38338560, 38371328, 32735232, 32768000, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39145) (.paid ticket39147)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39233) (.cut 'T' (.paid ticket39291) (.paid ticket39292))) (.paid ticket39265)) (.paid ticket39267))) (.paid ticket39180)) _ (by decide +kernel)

theorem c35_73_62_4_1392_163 : Collar.PhysicalGood ⟨38371328, 38404096, 32702464, 32768000, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38900) (.paid ticket38902)) (.cut 'T' (.paid ticket39179) (.paid ticket39180))) _ (by decide +kernel)

theorem c35_73_62_4_1392_170 : Collar.PhysicalGood ⟨38338560, 38404096, 32702464, 32768000, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38904) (.paid ticket38906)) (.cut 'T' (.cut 'T' (.paid ticket39181) (.paid ticket39183)) (.paid ticket39185))) (.paid ticket38938)) _ (by decide +kernel)

theorem c35_73_62_4_1392_183 : Collar.PhysicalGood ⟨38273024, 38338560, 32636928, 32702464, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38177) (.paid ticket38178)) _ (by decide +kernel)

theorem c35_73_62_4_1392_187 : Collar.PhysicalGood ⟨38273024, 38338560, 32702464, 32768000, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38908) (.cut 'T' (.paid ticket39187) (.paid ticket39189))) (.cut 'Y' (.cut 'T' (.paid ticket38907) (.paid ticket38909)) (.cut 'T' (.cut 'X' (.paid ticket39187) (.paid ticket39187)) (.cut 'T' (.paid ticket39188) (.paid ticket39190))))) _ (by decide +kernel)

theorem c35_73_62_4_1392_204 : Collar.PhysicalGood ⟨38273024, 38338560, 32702464, 32768000, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38910) (.cut 'T' (.paid ticket39191) (.paid ticket39193))) (.cut 'Y' (.paid ticket38910) (.paid ticket39192))) _ (by decide +kernel)

theorem c35_73_62_4_1392_213 : Collar.PhysicalGood ⟨38338560, 38404096, 32636928, 32768000, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38177) (.paid ticket38177)) (.paid ticket38178)) (.cut 'T' (.paid ticket38940) (.paid ticket38943))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
