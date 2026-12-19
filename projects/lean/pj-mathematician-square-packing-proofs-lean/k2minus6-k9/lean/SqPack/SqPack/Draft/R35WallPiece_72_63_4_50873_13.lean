import SqPack.Draft.R32WArea1285
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1300
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_1405 : Collar.PhysicalGood ⟨38043648, 38060032, 33046528, 33062912, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41686) (.paid ticket41689)) (.paid ticket41687)) (.paid ticket41690)) (.cut 'T' (.paid ticket41961) (.paid ticket41963))) (.paid ticket41803)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1418 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33062912, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41204) (.paid ticket41206)) (.paid ticket41207)) (.cut 'T' (.paid ticket41800) (.paid ticket41803))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1429 : Collar.PhysicalGood ⟨38043648, 38060032, 33030144, 33046528, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41127) (.paid ticket41129)) (.cut 'T' (.cut 'T' (.paid ticket41611) (.paid ticket41613)) (.paid ticket41614))) (.paid ticket41208)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41130) (.paid ticket41132)) (.paid ticket41616)) (.paid ticket41211))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1448 : Collar.PhysicalGood ⟨38043648, 38060032, 33046528, 33062912, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket41805) (.paid ticket41807)) (.paid ticket41808)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1453 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33062912, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket41309) _ (by decide +kernel)

theorem c35_72_63_4_50873_1454 : Collar.PhysicalGood ⟨38043648, 38076416, 33062912, 33095680, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42316) (.paid ticket42318)) (.paid ticket43315)) (.paid ticket42446)) (.paid ticket42448)) (.cut 'T' (.paid ticket44059) (.paid ticket44061))) (.paid ticket42542)) (.cut 'T' (.paid ticket42544) (.paid ticket42546))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
