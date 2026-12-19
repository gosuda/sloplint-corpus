import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1208
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1211
import SqPack.Draft.R32WArea1212
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_917 : Collar.PhysicalGood ⟨38453248, 38469632, 32669696, 32686080, 4128768, 4145152⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38484) (.cut 'Y' (.cut 'T' (.paid ticket38447) (.paid ticket38448)) (.cut 'T' (.cut 'X' (.paid ticket38615) (.paid ticket38615)) (.cut 'X' (.paid ticket38616) (.paid ticket38616))))) _ (by decide +kernel)

theorem c35_73_62_3_498_930 : Collar.PhysicalGood ⟨38453248, 38469632, 32669696, 32686080, 4145152, 4161536⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket38486) (.paid ticket38488)) (.cut 'Y' (.cut 'T' (.paid ticket38449) (.paid ticket38450)) (.cut 'T' (.cut 'T' (.paid ticket38617) (.paid ticket38618)) (.paid ticket38619)))) _ (by decide +kernel)

theorem c35_73_62_3_498_945 : Collar.PhysicalGood ⟨38453248, 38461440, 32686080, 32702464, 4128768, 4145152⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38673) (.cut 'T' (.paid ticket38674) (.paid ticket38676))) (.cut 'T' (.paid ticket38773) (.cut 'X' (.paid ticket38774) (.cut 'Y' (.cut 'T' (.paid ticket38757) (.paid ticket38758)) (.paid ticket38801))))) _ (by decide +kernel)

theorem c35_73_62_3_498_960 : Collar.PhysicalGood ⟨38461440, 38469632, 32686080, 32702464, 4128768, 4145152⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38656) (.paid ticket38657)) (.paid ticket38754)) (.paid ticket38673)) (.paid ticket38675)) (.cut 'T' (.paid ticket38773) (.paid ticket38774))) _ (by decide +kernel)

theorem c35_73_62_3_498_975 : Collar.PhysicalGood ⟨38453248, 38461440, 32686080, 32694272, 4145152, 4161536⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38677) (.cut 'Y' (.paid ticket38658) (.cut 'T' (.paid ticket38755) (.paid ticket38756)))) (.cut 'X' (.paid ticket38679) (.cut 'T' (.paid ticket38678) (.paid ticket38680)))) _ (by decide +kernel)

theorem c35_73_62_3_498_988 : Collar.PhysicalGood ⟨38453248, 38461440, 32694272, 32702464, 4145152, 4161536⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38776) (.cut 'T' (.paid ticket38775) (.paid ticket38777))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38759) (.paid ticket38760)) (.paid ticket38802)) (.paid ticket38778))) _ (by decide +kernel)

theorem c35_73_62_3_498_1001 : Collar.PhysicalGood ⟨38461440, 38469632, 32686080, 32702464, 4145152, 4161536⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38727) (.paid ticket38729)) _ (by decide +kernel)

theorem c35_73_62_3_498_1006 : Collar.PhysicalGood ⟨38436864, 38453248, 32669696, 32686080, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38489) (.paid ticket38490)) _ (by decide +kernel)

theorem c35_73_62_3_498_1010 : Collar.PhysicalGood ⟨38436864, 38453248, 32686080, 32702464, 4161536, 4177920⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38730) (.cut 'Y' (.cut 'T' (.paid ticket38681) (.paid ticket38682)) (.cut 'T' (.paid ticket38780) (.paid ticket38782)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
