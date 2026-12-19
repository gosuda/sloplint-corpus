import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea367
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

theorem c35_74_54_1_466_203 : Collar.PhysicalGood ⟨39239680, 39256064, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11706) (.paid ticket11710)) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.cut 'T' (.paid ticket12189) (.paid ticket12192))) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.paid ticket12190))) _ (by decide +kernel)

theorem c35_74_54_1_466_222 : Collar.PhysicalGood ⟨39239680, 39256064, 28377088, 28442624, 303104, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194)) (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
