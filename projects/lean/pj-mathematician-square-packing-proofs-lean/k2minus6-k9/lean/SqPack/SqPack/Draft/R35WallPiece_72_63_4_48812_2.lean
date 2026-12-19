import SqPack.Draft.R32WArea1315
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1333
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R32WArea1372
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_211 : Collar.PhysicalGood ⟨38043648, 38060032, 33062912, 33079296, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42435) (.cut 'X' (.paid ticket42436) (.cut 'Y' (.cut 'T' (.paid ticket42294) (.paid ticket42295)) (.cut 'T' (.paid ticket43293) (.paid ticket43294))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_222 : Collar.PhysicalGood ⟨38043648, 38060032, 33079296, 33095680, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44046) (.cut 'Y' (.paid ticket43913) (.cut 'T' (.paid ticket44186) (.paid ticket44188)))) (.cut 'X' (.paid ticket44047) (.cut 'Y' (.cut 'T' (.paid ticket43916) (.cut 'T' (.paid ticket43918) (.paid ticket43920))) (.cut 'T' (.paid ticket44189) (.paid ticket44191))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_244 : Collar.PhysicalGood ⟨38060032, 38068224, 33062912, 33079296, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42290) (.paid ticket42292)) (.cut 'T' (.paid ticket43291) (.cut 'X' (.paid ticket43292) (.cut 'Y' (.paid ticket43104) (.cut 'T' (.paid ticket43630) (.paid ticket43631)))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_258 : Collar.PhysicalGood ⟨38068224, 38076416, 33062912, 33071104, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42290) (.cut 'Y' (.paid ticket42104) (.cut 'T' (.paid ticket42657) (.paid ticket42658)))) (.cut 'X' (.paid ticket42292) (.cut 'T' (.paid ticket42291) (.paid ticket42293)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_271 : Collar.PhysicalGood ⟨38068224, 38076416, 33071104, 33079296, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43101) (.paid ticket43102)) (.cut 'T' (.paid ticket43628) (.paid ticket43629))) (.paid ticket43291)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43103) (.paid ticket43105)) (.cut 'T' (.paid ticket43630) (.paid ticket43631))) (.paid ticket43292))) _ (by decide +kernel)

theorem c35_72_63_4_48812_292 : Collar.PhysicalGood ⟨38060032, 38068224, 33062912, 33071104, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42294) (.cut 'X' (.paid ticket42295) (.cut 'Y' (.paid ticket42107) (.cut 'T' (.paid ticket42661) (.paid ticket42663))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_302 : Collar.PhysicalGood ⟨38060032, 38068224, 33071104, 33079296, 5103616, 5115904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43293) (.cut 'Y' (.cut 'T' (.paid ticket43106) (.paid ticket43107)) (.cut 'T' (.paid ticket43632) (.paid ticket43633)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
