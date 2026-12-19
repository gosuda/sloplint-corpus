import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1313
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_989 : Collar.PhysicalGood ⟨37961728, 37978112, 33046528, 33062912, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41753) (.paid ticket41755)) (.cut 'T' (.paid ticket42020) (.paid ticket42021))) (.paid ticket41835)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41756) (.paid ticket41758)) (.paid ticket42023)) (.paid ticket41838))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1010 : Collar.PhysicalGood ⟨37945344, 37961728, 33062912, 33079296, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket42480) (.paid ticket42482)) (.cut 'Y' (.cut 'T' (.paid ticket42371) (.paid ticket42372)) (.cut 'T' (.cut 'T' (.paid ticket43368) (.paid ticket43371)) (.cut 'X' (.paid ticket43372) (.cut 'Y' (.cut 'T' (.paid ticket43257) (.paid ticket43258)) (.paid ticket43791)))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1030 : Collar.PhysicalGood ⟨37945344, 37953536, 33062912, 33079296, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42373) (.paid ticket42375)) (.cut 'T' (.paid ticket43373) (.paid ticket43374))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1038 : Collar.PhysicalGood ⟨37953536, 37961728, 33062912, 33071104, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42373) (.cut 'Y' (.paid ticket42258) (.cut 'T' (.paid ticket42818) (.paid ticket42820)))) (.cut 'X' (.cut 'T' (.paid ticket42374) (.paid ticket42376)) (.cut 'Y' (.paid ticket42259) (.cut 'T' (.paid ticket42821) (.paid ticket42822))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1055 : Collar.PhysicalGood ⟨37953536, 37961728, 33071104, 33079296, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43373) (.cut 'Y' (.cut 'T' (.paid ticket43259) (.paid ticket43260)) (.paid ticket43792))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43261) (.paid ticket43262)) (.paid ticket43793)) (.paid ticket43374))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1071 : Collar.PhysicalGood ⟨37945344, 37961728, 33079296, 33095680, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44002) (.paid ticket44003)) (.cut 'T' (.paid ticket44266) (.paid ticket44268))) (.cut 'Y' (.cut 'T' (.paid ticket44002) (.paid ticket44003)) (.paid ticket44267))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1084 : Collar.PhysicalGood ⟨37945344, 37961728, 33079296, 33095680, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44004) (.paid ticket44005)) (.paid ticket44269)) (.paid ticket44093)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
