import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_327 : Collar.PhysicalGood ⟨38092800, 38109184, 33079296, 33095680, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket44029) (.paid ticket44031)) (.paid ticket44030)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43898) (.paid ticket43899)) (.paid ticket44175)) (.paid ticket44032))) _ (by decide +kernel)

theorem c35_72_63_4_20667_342 : Collar.PhysicalGood ⟨38076416, 38092800, 33062912, 33079296, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42424) (.cut 'X' (.paid ticket42426) (.cut 'Y' (.paid ticket42274) (.cut 'T' (.paid ticket43277) (.paid ticket43278))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_351 : Collar.PhysicalGood ⟨38076416, 38092800, 33079296, 33095680, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44034) (.cut 'Y' (.cut 'T' (.paid ticket43900) (.paid ticket43901)) (.paid ticket44176))) (.cut 'X' (.cut 'T' (.paid ticket44036) (.paid ticket44038)) (.cut 'Y' (.cut 'T' (.paid ticket43902) (.paid ticket43903)) (.paid ticket44177)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_370 : Collar.PhysicalGood ⟨38092800, 38109184, 33062912, 33079296, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42271) (.paid ticket42272)) (.cut 'T' (.cut 'T' (.paid ticket43274) (.paid ticket43275)) (.paid ticket43276))) (.cut 'T' (.paid ticket42423) (.paid ticket42425))) _ (by decide +kernel)

theorem c35_72_63_4_20667_383 : Collar.PhysicalGood ⟨38092800, 38109184, 33062912, 33079296, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42273) (.cut 'T' (.paid ticket42275) (.paid ticket42276))) (.cut 'T' (.paid ticket43277) (.paid ticket43278))) (.paid ticket42426)) _ (by decide +kernel)

theorem c35_72_63_4_20667_394 : Collar.PhysicalGood ⟨38092800, 38109184, 33079296, 33095680, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44033) (.paid ticket44035)) (.paid ticket44037)) _ (by decide +kernel)

theorem c35_72_63_4_20667_401 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33062912, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41170) (.paid ticket41172)) (.cut 'T' (.cut 'X' (.paid ticket41774) (.paid ticket41774)) (.cut 'X' (.cut 'Y' (.paid ticket41646) (.paid ticket41920)) (.paid ticket41776)))) (.cut 'Y' (.cut 'T' (.paid ticket41170) (.paid ticket41172)) (.paid ticket41775))) _ (by decide +kernel)

theorem c35_72_63_4_20667_420 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33062912, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41173) (.paid ticket41173)) (.cut 'X' (.cut 'T' (.paid ticket41175) (.paid ticket41177)) (.paid ticket41176))) (.cut 'T' (.paid ticket41777) (.paid ticket41778))) (.paid ticket41293)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
