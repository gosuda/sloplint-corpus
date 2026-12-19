import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1252
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_224 : Collar.PhysicalGood ⟨38273024, 38305792, 32833536, 32866304, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39969) (.cut 'X' (.paid ticket39971) (.cut 'Y' (.cut 'T' (.paid ticket39908) (.paid ticket39909)) (.cut 'T' (.paid ticket40070) (.cut 'T' (.paid ticket40072) (.paid ticket40073)))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_237 : Collar.PhysicalGood ⟨38273024, 38305792, 32866304, 32899072, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40174) (.cut 'Y' (.cut 'T' (.paid ticket40124) (.paid ticket40125)) (.paid ticket40213))) (.cut 'X' (.cut 'Y' (.paid ticket40126) (.cut 'T' (.paid ticket40214) (.paid ticket40215))) (.paid ticket40175))) _ (by decide +kernel)

theorem c35_73_62_4_1629_253 : Collar.PhysicalGood ⟨38305792, 38338560, 32833536, 32866304, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39906) (.paid ticket39907)) (.cut 'T' (.paid ticket40068) (.paid ticket40069))) (.paid ticket39969)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39908) (.paid ticket39909)) (.paid ticket40071)) (.paid ticket39971))) _ (by decide +kernel)

theorem c35_73_62_4_1629_270 : Collar.PhysicalGood ⟨38305792, 38338560, 32866304, 32899072, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket40174) (.paid ticket40175)) _ (by decide +kernel)

theorem c35_73_62_4_1629_278 : Collar.PhysicalGood ⟨38338560, 38371328, 32768000, 32800768, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39365) (.cut 'Y' (.cut 'T' (.paid ticket39315) (.paid ticket39316)) (.cut 'T' (.paid ticket39587) (.paid ticket39589)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_287 : Collar.PhysicalGood ⟨38338560, 38371328, 32768000, 32800768, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39318) (.cut 'T' (.paid ticket39590) (.paid ticket39591))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39317) (.paid ticket39319)) (.cut 'X' (.paid ticket39320) (.paid ticket39320))) (.cut 'T' (.paid ticket39590) (.paid ticket39591)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_304 : Collar.PhysicalGood ⟨38338560, 38371328, 32800768, 32833536, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39665) (.paid ticket39666)) (.cut 'T' (.paid ticket39799) (.paid ticket39800))) (.paid ticket39725)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39667) (.paid ticket39669)) (.paid ticket39802)) (.paid ticket39727))) _ (by decide +kernel)

theorem c35_73_62_4_1629_321 : Collar.PhysicalGood ⟨38371328, 38404096, 32768000, 32833536, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39315) (.paid ticket39316)) (.paid ticket39588)) (.paid ticket39365)) (.cut 'T' (.paid ticket39366) (.paid ticket39368))) (.paid ticket39726)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
