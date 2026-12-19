import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_1399 : Collar.PhysicalGood ⟨39256064, 39272448, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.cut 'T' (.paid ticket12186) (.paid ticket12188))) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187))) _ (by decide +kernel)

theorem c35_74_54_1_699_1412 : Collar.PhysicalGood ⟨39272448, 39288832, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187))) _ (by decide +kernel)

theorem c35_74_54_1_699_1423 : Collar.PhysicalGood ⟨39288832, 39321600, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)) (.paid ticket11846)) (.cut 'T' (.paid ticket11843) (.paid ticket11846))) _ (by decide +kernel)

theorem c35_74_54_1_699_1437 : Collar.PhysicalGood ⟨39256064, 39272448, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.paid ticket12190)) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190))) _ (by decide +kernel)

theorem c35_74_54_1_699_1450 : Collar.PhysicalGood ⟨39272448, 39288832, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190)) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190))) _ (by decide +kernel)

theorem c35_74_54_1_699_1461 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28442624, 303104, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194)) (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194))) (.cut 'X' (.paid ticket11849) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_74_54_1_699_1476 : Collar.PhysicalGood ⟨39288832, 39321600, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11847) (.paid ticket11849)) (.paid ticket11848)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
