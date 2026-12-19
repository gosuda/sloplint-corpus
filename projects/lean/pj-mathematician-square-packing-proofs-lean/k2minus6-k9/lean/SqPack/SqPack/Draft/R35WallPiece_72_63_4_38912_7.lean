import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1332
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1350
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1367
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_772 : Collar.PhysicalGood ⟨37978112, 37986304, 33062912, 33071104, 5582848, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42235) (.paid ticket42237)) (.cut 'T' (.paid ticket42797) (.cut 'X' (.paid ticket42798) (.cut 'Y' (.paid ticket42655) (.paid ticket42927))))) (.cut 'Y' (.cut 'T' (.paid ticket42235) (.paid ticket42237)) (.cut 'T' (.paid ticket42797) (.paid ticket42798)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_793 : Collar.PhysicalGood ⟨37978112, 37982208, 33071104, 33079296, 5570560, 5582848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43228) (.paid ticket43231)) (.cut 'X' (.paid ticket43232) (.cut 'Y' (.cut 'T' (.paid ticket43089) (.paid ticket43090)) (.paid ticket43555)))) (.cut 'T' (.paid ticket43770) (.paid ticket43772))) _ (by decide +kernel)

theorem c35_72_63_4_38912_808 : Collar.PhysicalGood ⟨37982208, 37986304, 33071104, 33079296, 5570560, 5582848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43087) (.paid ticket43088)) (.paid ticket43554)) (.paid ticket43229)) (.paid ticket43232)) (.paid ticket43771)) _ (by decide +kernel)

theorem c35_72_63_4_38912_820 : Collar.PhysicalGood ⟨37978112, 37982208, 33071104, 33079296, 5582848, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket43233) (.paid ticket43235)) (.cut 'T' (.paid ticket43233) (.paid ticket43235))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43091) (.paid ticket43092)) (.paid ticket43556)) (.paid ticket43236))) (.paid ticket43774)) _ (by decide +kernel)

theorem c35_72_63_4_38912_837 : Collar.PhysicalGood ⟨37982208, 37986304, 33071104, 33079296, 5582848, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43356) (.paid ticket43358)) _ (by decide +kernel)

theorem c35_72_63_4_38912_840 : Collar.PhysicalGood ⟨37986304, 37994496, 33062912, 33079296, 5570560, 5595136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42232) (.paid ticket42234)) (.paid ticket42794)) (.paid ticket42357)) (.paid ticket42358)) (.cut 'T' (.paid ticket43355) (.paid ticket43357))) _ (by decide +kernel)

theorem c35_72_63_4_38912_856 : Collar.PhysicalGood ⟨37978112, 37986304, 33062912, 33071104, 5595136, 5607424⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42238) (.paid ticket42240)) (.cut 'T' (.cut 'X' (.paid ticket42799) (.paid ticket42799)) (.paid ticket42800))) (.cut 'T' (.paid ticket42359) (.paid ticket42361))) _ (by decide +kernel)

theorem c35_72_63_4_38912_869 : Collar.PhysicalGood ⟨37978112, 37986304, 33062912, 33071104, 5607424, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42241) (.paid ticket42243)) (.cut 'T' (.paid ticket42801) (.paid ticket42803))) (.paid ticket42362)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
