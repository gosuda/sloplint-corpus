import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_964 : Collar.PhysicalGood ⟨37617664, 37683200, 28409856, 28426240, 229376, 253952⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12115) (.cut 'T' (.paid ticket12114) (.cut 'X' (.paid ticket12116) (.paid ticket12116)))) (.cut 'X' (.paid ticket12282) (.cut 'T' (.paid ticket12281) (.cut 'X' (.paid ticket12283) (.paid ticket12283))))) _ (by decide +kernel)

theorem c35_71_54_1_767_979 : Collar.PhysicalGood ⟨37617664, 37683200, 28426240, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12297) (.cut 'T' (.paid ticket12296) (.cut 'X' (.paid ticket12298) (.paid ticket12298)))) (.cut 'X' (.paid ticket12361) (.cut 'T' (.paid ticket12360) (.cut 'X' (.paid ticket12362) (.paid ticket12362))))) _ (by decide +kernel)

theorem c35_71_54_1_767_994 : Collar.PhysicalGood ⟨37617664, 37683200, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket11846) (.cut 'X' (.paid ticket11846) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187))))) _ (by decide +kernel)

theorem c35_71_54_1_767_1010 : Collar.PhysicalGood ⟨37617664, 37650432, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket11848) _ (by decide +kernel)

theorem c35_71_54_1_767_1013 : Collar.PhysicalGood ⟨37650432, 37666816, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11706) (.paid ticket11710)) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.cut 'T' (.paid ticket12189) (.paid ticket12192)))) _ (by decide +kernel)

theorem c35_71_54_1_767_1026 : Collar.PhysicalGood ⟨37666816, 37683200, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190)) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190))) _ (by decide +kernel)

theorem c35_71_54_1_767_1037 : Collar.PhysicalGood ⟨37650432, 37683200, 28377088, 28442624, 303104, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194)) _ (by decide +kernel)

theorem c35_71_54_1_767_1044 : Collar.PhysicalGood ⟨37683200, 37748736, 28377088, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)) (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182))) (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182))) (.paid ticket11843)) _ (by decide +kernel)

theorem c35_71_54_1_767_1063 : Collar.PhysicalGood ⟨37683200, 37748736, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.paid ticket11846)) (.paid ticket11846)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
