import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1312
import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1350
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1367
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_231 : Collar.PhysicalGood ⟨37945344, 37961728, 33030144, 33062912, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41238) (.cut 'T' (.paid ticket41828) (.paid ticket41830))) _ (by decide +kernel)

theorem c35_72_63_4_38912_237 : Collar.PhysicalGood ⟨37961728, 37978112, 33030144, 33046528, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41237) (.paid ticket41240)) _ (by decide +kernel)

theorem c35_72_63_4_38912_241 : Collar.PhysicalGood ⟨37961728, 37978112, 33046528, 33062912, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41827) (.paid ticket41829)) (.cut 'Y' (.paid ticket41742) (.cut 'T' (.paid ticket42005) (.paid ticket42009)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_250 : Collar.PhysicalGood ⟨37961728, 37978112, 33046528, 33062912, 5644288, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41745) (.cut 'T' (.paid ticket42011) (.paid ticket42013))) (.cut 'Y' (.cut 'T' (.paid ticket41744) (.paid ticket41746)) (.cut 'T' (.paid ticket42011) (.cut 'T' (.paid ticket42012) (.paid ticket42014))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_267 : Collar.PhysicalGood ⟨37945344, 37961728, 33062912, 33095680, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42473) (.paid ticket42475)) (.cut 'T' (.paid ticket44083) (.cut 'X' (.paid ticket44086) (.cut 'Y' (.paid ticket43993) (.cut 'T' (.paid ticket44257) (.paid ticket44259)))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_283 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33079296, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42472) (.paid ticket42474)) _ (by decide +kernel)

theorem c35_72_63_4_38912_287 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33071104, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42357) (.cut 'X' (.paid ticket42358) (.cut 'Y' (.paid ticket42236) (.cut 'T' (.paid ticket42797) (.paid ticket42798))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_296 : Collar.PhysicalGood ⟨37969920, 37978112, 33071104, 33079296, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43355) (.cut 'Y' (.paid ticket43230) (.cut 'T' (.paid ticket43770) (.paid ticket43772)))) (.cut 'X' (.paid ticket43357) (.cut 'Y' (.cut 'T' (.paid ticket43234) (.paid ticket43236)) (.cut 'T' (.paid ticket43773) (.paid ticket43775))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_314 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33079296, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42360) (.paid ticket42362)) (.cut 'T' (.paid ticket43359) (.paid ticket43360))) _ (by decide +kernel)

theorem c35_72_63_4_38912_323 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33071104, 5595136, 5607424⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42360) (.cut 'Y' (.paid ticket42239) (.cut 'T' (.paid ticket42799) (.paid ticket42800)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_330 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33071104, 5607424, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42242) (.cut 'T' (.paid ticket42801) (.paid ticket42803))) (.cut 'Y' (.cut 'T' (.paid ticket42241) (.paid ticket42243)) (.cut 'T' (.paid ticket42801) (.cut 'T' (.paid ticket42802) (.paid ticket42804))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
