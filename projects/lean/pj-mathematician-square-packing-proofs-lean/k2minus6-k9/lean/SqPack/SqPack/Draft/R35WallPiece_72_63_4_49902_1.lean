import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_118 : Collar.PhysicalGood ⟨38027264, 38035456, 33062912, 33079296, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42307) (.paid ticket42310)) (.cut 'T' (.paid ticket43307) (.paid ticket43309))) _ (by decide +kernel)

theorem c35_72_63_4_49902_126 : Collar.PhysicalGood ⟨38035456, 38043648, 33062912, 33071104, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket42306) (.paid ticket42308)) (.cut 'X' (.paid ticket42310) (.cut 'Y' (.paid ticket42134) (.cut 'T' (.paid ticket42690) (.paid ticket42692))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_138 : Collar.PhysicalGood ⟨38035456, 38043648, 33071104, 33079296, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43307) (.cut 'Y' (.cut 'T' (.paid ticket43135) (.cut 'T' (.paid ticket43136) (.paid ticket43138))) (.cut 'T' (.cut 'T' (.paid ticket43664) (.paid ticket43666)) (.cut 'X' (.paid ticket43668) (.cut 'T' (.paid ticket43667) (.paid ticket43669)))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_156 : Collar.PhysicalGood ⟨38035456, 38039552, 33071104, 33079296, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43139) (.paid ticket43140)) (.cut 'T' (.paid ticket43670) (.paid ticket43672))) _ (by decide +kernel)

theorem c35_72_63_4_49902_164 : Collar.PhysicalGood ⟨38039552, 38043648, 33071104, 33075200, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43139) (.cut 'Y' (.paid ticket42938) (.cut 'T' (.paid ticket43414) (.paid ticket43415)))) (.cut 'X' (.cut 'Y' (.paid ticket42940) (.cut 'T' (.paid ticket43416) (.paid ticket43418))) (.cut 'Y' (.cut 'T' (.paid ticket42939) (.paid ticket42941)) (.paid ticket43417)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_183 : Collar.PhysicalGood ⟨38039552, 38043648, 33075200, 33079296, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket43562) (.paid ticket43795)) (.paid ticket43670)) (.cut 'T' (.paid ticket43671) (.paid ticket43673))) _ (by decide +kernel)

theorem c35_72_63_4_49902_194 : Collar.PhysicalGood ⟨38027264, 38035456, 33062912, 33071104, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42312) (.paid ticket42314)) _ (by decide +kernel)

theorem c35_72_63_4_49902_197 : Collar.PhysicalGood ⟨38027264, 38035456, 33071104, 33079296, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket43310) (.paid ticket43312)) (.cut 'X' (.paid ticket43313) (.cut 'Y' (.cut 'T' (.paid ticket43144) (.paid ticket43146)) (.cut 'T' (.paid ticket43676) (.cut 'X' (.paid ticket43677) (.cut 'Y' (.paid ticket43567) (.paid ticket43798))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
