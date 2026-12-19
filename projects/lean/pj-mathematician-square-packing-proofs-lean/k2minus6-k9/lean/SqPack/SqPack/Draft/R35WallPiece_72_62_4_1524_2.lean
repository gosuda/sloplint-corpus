import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1270
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R32WArea1282
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_216 : Collar.PhysicalGood ⟨38076416, 38092800, 32997376, 33030144, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40887) (.paid ticket40888)) (.cut 'T' (.paid ticket41037) (.cut 'X' (.paid ticket41039) (.cut 'Y' (.paid ticket40999) (.cut 'T' (.paid ticket41085) (.paid ticket41086)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_229 : Collar.PhysicalGood ⟨38092800, 38109184, 32997376, 33030144, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40887) (.cut 'X' (.paid ticket40888) (.paid ticket40888))) (.cut 'T' (.cut 'T' (.paid ticket41036) (.paid ticket41038)) (.paid ticket41039))) _ (by decide +kernel)

theorem c35_72_62_4_1524_242 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40657) (.paid ticket40659)) (.cut 'T' (.paid ticket40834) (.paid ticket40835))) (.cut 'Y' (.cut 'T' (.paid ticket40657) (.cut 'T' (.paid ticket40658) (.paid ticket40660))) (.cut 'T' (.paid ticket40834) (.paid ticket40835)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_259 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40661) (.paid ticket40663)) (.cut 'T' (.cut 'X' (.paid ticket40836) (.paid ticket40836)) (.paid ticket40838))) (.cut 'Y' (.cut 'T' (.paid ticket40661) (.paid ticket40663)) (.paid ticket40837))) _ (by decide +kernel)

theorem c35_72_62_4_1524_274 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40884) (.paid ticket40884)) (.paid ticket40886)) (.cut 'T' (.paid ticket41031) (.paid ticket41034))) (.paid ticket40962)) (.cut 'T' (.paid ticket40964) (.paid ticket40965))) _ (by decide +kernel)

theorem c35_72_62_4_1524_291 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40376) (.cut 'X' (.paid ticket40379) (.cut 'Y' (.paid ticket40326) (.cut 'T' (.paid ticket40583) (.paid ticket40585))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_302 : Collar.PhysicalGood ⟨38010880, 38043648, 32964608, 33030144, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40714) (.cut 'T' (.paid ticket40966) (.paid ticket40968))) _ (by decide +kernel)

theorem c35_72_62_4_1524_308 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40713) (.paid ticket40716)) _ (by decide +kernel)

theorem c35_72_62_4_1524_312 : Collar.PhysicalGood ⟨38043648, 38076416, 32997376, 33030144, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40966) (.cut 'Y' (.paid ticket40891) (.cut 'T' (.paid ticket41041) (.paid ticket41043)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_320 : Collar.PhysicalGood ⟨38043648, 38060032, 32997376, 33030144, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40895) (.cut 'T' (.paid ticket41045) (.paid ticket41047))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
