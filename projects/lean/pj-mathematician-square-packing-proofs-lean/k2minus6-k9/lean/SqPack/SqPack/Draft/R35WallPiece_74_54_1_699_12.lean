import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_1289 : Collar.PhysicalGood ⟨39288832, 39305216, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11326)) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_74_54_1_699_1307 : Collar.PhysicalGood ⟨39288832, 39305216, 28377088, 28442624, 180224, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.cut 'T' (.paid ticket12175) (.paid ticket12177))) (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.paid ticket12176))) _ (by decide +kernel)

theorem c35_74_54_1_699_1320 : Collar.PhysicalGood ⟨39288832, 39305216, 28377088, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11740) (.paid ticket11740)) (.paid ticket11742)) (.cut 'T' (.paid ticket12178) (.paid ticket12180))) _ (by decide +kernel)

theorem c35_74_54_1_699_1331 : Collar.PhysicalGood ⟨39305216, 39321600, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11522) (.paid ticket11522)) (.paid ticket11522)) (.cut 'Y' (.paid ticket11494) (.paid ticket11612))))) _ (by decide +kernel)

theorem c35_74_54_1_699_1344 : Collar.PhysicalGood ⟨39305216, 39321600, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640)) _ (by decide +kernel)

theorem c35_74_54_1_699_1351 : Collar.PhysicalGood ⟨39305216, 39321600, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.paid ticket12176)) (.paid ticket11840)) (.paid ticket11842)) _ (by decide +kernel)

theorem c35_74_54_1_699_1361 : Collar.PhysicalGood ⟨39256064, 39321600, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333))) (.paid ticket10644)) (.cut 'T' (.cut 'X' (.paid ticket10641) (.paid ticket10641)) (.paid ticket10644))) (.cut 'X' (.paid ticket10646) (.paid ticket10646))) _ (by decide +kernel)

theorem c35_74_54_1_699_1381 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11695) (.paid ticket11698)) (.paid ticket11696)) (.paid ticket12057)) (.cut 'X' (.paid ticket11746) (.paid ticket11746))) (.cut 'T' (.paid ticket12181) (.cut 'X' (.paid ticket12185) (.paid ticket12185)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
