import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1246
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1248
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

theorem c35_73_62_4_1629_120 : Collar.PhysicalGood ⟨38273024, 38338560, 32768000, 32833536, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39408) (.cut 'Y' (.cut 'T' (.paid ticket39365) (.paid ticket39367)) (.cut 'T' (.paid ticket39725) (.cut 'X' (.paid ticket39727) (.cut 'Y' (.paid ticket39668) (.cut 'T' (.paid ticket39801) (.paid ticket39803))))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_136 : Collar.PhysicalGood ⟨38273024, 38305792, 32768000, 32833536, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39370) (.paid ticket39372)) (.cut 'T' (.paid ticket39729) (.paid ticket39732))) _ (by decide +kernel)

theorem c35_73_62_4_1629_144 : Collar.PhysicalGood ⟨38305792, 38338560, 32768000, 32800768, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39369) (.paid ticket39371)) (.cut 'X' (.paid ticket39372) (.cut 'Y' (.cut 'T' (.paid ticket39325) (.paid ticket39327)) (.cut 'T' (.paid ticket39597) (.paid ticket39600))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_158 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket39728) (.paid ticket39731)) (.cut 'Y' (.cut 'T' (.paid ticket39670) (.paid ticket39671)) (.cut 'T' (.paid ticket39804) (.paid ticket39805)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_169 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39673) (.paid ticket39676)) (.cut 'T' (.paid ticket39806) (.paid ticket39807))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39672) (.paid ticket39674)) (.cut 'T' (.paid ticket39675) (.paid ticket39677))) (.cut 'T' (.paid ticket39806) (.paid ticket39807)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_190 : Collar.PhysicalGood ⟨38273024, 38305792, 32833536, 32899072, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39965) (.paid ticket39967)) (.cut 'T' (.paid ticket40171) (.cut 'X' (.paid ticket40173) (.cut 'Y' (.paid ticket40123) (.paid ticket40212))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_202 : Collar.PhysicalGood ⟨38305792, 38338560, 32833536, 32866304, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39965) (.cut 'Y' (.cut 'T' (.paid ticket39903) (.paid ticket39904)) (.paid ticket40065))) (.cut 'X' (.cut 'Y' (.paid ticket39905) (.cut 'T' (.paid ticket40066) (.paid ticket40067))) (.cut 'T' (.paid ticket39966) (.paid ticket39968)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_219 : Collar.PhysicalGood ⟨38305792, 38338560, 32866304, 32899072, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket40171) (.paid ticket40173)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
