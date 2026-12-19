import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_223 : Collar.PhysicalGood ⟨39337984, 39346176, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.cut 'T' (.paid ticket12035) (.paid ticket12037))) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039))) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) _ (by decide +kernel)

theorem c35_75_54_1_4_241 : Collar.PhysicalGood ⟨39346176, 39354368, 28377088, 28409856, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.cut 'T' (.paid ticket12035) (.paid ticket12037))) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.cut 'X' (.paid ticket11681) (.paid ticket11681))) (.cut 'T' (.paid ticket12038) (.paid ticket12040)))) _ (by decide +kernel)

theorem c35_75_54_1_4_258 : Collar.PhysicalGood ⟨39346176, 39354368, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12168) (.paid ticket12171)) _ (by decide +kernel)

theorem c35_75_54_1_4_262 : Collar.PhysicalGood ⟨39337984, 39346176, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174))) _ (by decide +kernel)

theorem c35_75_54_1_4_270 : Collar.PhysicalGood ⟨39346176, 39354368, 28377088, 28409856, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11682) (.paid ticket11683)) (.paid ticket12042)) (.cut 'Y' (.cut 'T' (.paid ticket11682) (.paid ticket11683)) (.paid ticket12042))) (.cut 'Y' (.cut 'T' (.paid ticket11684) (.paid ticket11685)) (.cut 'T' (.paid ticket12044) (.paid ticket12046)))) _ (by decide +kernel)

theorem c35_75_54_1_4_289 : Collar.PhysicalGood ⟨39346176, 39354368, 28409856, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12172) (.paid ticket12172)) (.paid ticket12174)) _ (by decide +kernel)

theorem c35_75_54_1_4_297 : Collar.PhysicalGood ⟨39354368, 39370752, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.cut 'X' (.paid ticket10584) (.paid ticket10584))) _ (by decide +kernel)

theorem c35_75_54_1_4_308 : Collar.PhysicalGood ⟨39354368, 39370752, 28344320, 28352512, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11252) (.cut 'Y' (.paid ticket11381) (.cut 'X' (.cut 'T' (.paid ticket11385) (.paid ticket11387)) (.paid ticket11386)))) (.cut 'Y' (.paid ticket11254) (.cut 'Y' (.paid ticket11382) (.cut 'X' (.cut 'T' (.paid ticket11388) (.paid ticket11390)) (.paid ticket11389))))) _ (by decide +kernel)

theorem c35_75_54_1_4_328 : Collar.PhysicalGood ⟨39354368, 39370752, 28352512, 28360704, 131072, 137216⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket11403) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
