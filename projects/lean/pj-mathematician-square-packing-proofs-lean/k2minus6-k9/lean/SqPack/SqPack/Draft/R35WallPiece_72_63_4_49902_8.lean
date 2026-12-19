import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1333
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_849 : Collar.PhysicalGood ⟨38060032, 38076416, 33062912, 33095680, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42300) (.paid ticket42302)) (.cut 'T' (.paid ticket43301) (.paid ticket43303))) (.paid ticket42440)) (.paid ticket42443)) (.cut 'T' (.paid ticket44053) (.paid ticket44054))) _ (by decide +kernel)

theorem c35_72_63_4_49902_870 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33071104, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42131) (.cut 'T' (.paid ticket42686) (.cut 'T' (.paid ticket42687) (.paid ticket42689)))) (.cut 'Y' (.cut 'T' (.paid ticket42130) (.paid ticket42132)) (.cut 'T' (.paid ticket42686) (.paid ticket42688)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_885 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33071104, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42133) (.paid ticket42135)) (.cut 'T' (.cut 'X' (.paid ticket42690) (.paid ticket42690)) (.cut 'T' (.paid ticket42691) (.paid ticket42693)))) (.cut 'T' (.paid ticket42309) (.paid ticket42311))) _ (by decide +kernel)

theorem c35_72_63_4_49902_903 : Collar.PhysicalGood ⟨38043648, 38047744, 33071104, 33075200, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42935) (.cut 'T' (.paid ticket43410) (.paid ticket43411))) (.paid ticket43135)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42936) (.paid ticket42937)) (.cut 'T' (.paid ticket43412) (.paid ticket43413))) (.paid ticket43137))) _ (by decide +kernel)

theorem c35_72_63_4_49902_920 : Collar.PhysicalGood ⟨38043648, 38047744, 33075200, 33079296, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43665) (.paid ticket43668)) _ (by decide +kernel)

theorem c35_72_63_4_49902_923 : Collar.PhysicalGood ⟨38047744, 38051840, 33071104, 33079296, 5226496, 5238784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket43307) _ (by decide +kernel)

theorem c35_72_63_4_49902_924 : Collar.PhysicalGood ⟨38043648, 38051840, 33071104, 33079296, 5238784, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43139) (.paid ticket43140)) (.cut 'T' (.paid ticket43670) (.paid ticket43672))) (.paid ticket43309)) _ (by decide +kernel)

theorem c35_72_63_4_49902_933 : Collar.PhysicalGood ⟨38051840, 38060032, 33062912, 33079296, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42307) (.paid ticket42310)) (.paid ticket43308)) _ (by decide +kernel)

theorem c35_72_63_4_49902_938 : Collar.PhysicalGood ⟨38043648, 38060032, 33062912, 33079296, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42136) (.paid ticket42138)) (.cut 'T' (.paid ticket42695) (.paid ticket42698))) (.paid ticket42312)) (.cut 'T' (.paid ticket42313) (.paid ticket42315))) (.cut 'T' (.paid ticket43311) (.paid ticket43313))) (.paid ticket42445)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
