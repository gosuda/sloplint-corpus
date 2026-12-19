import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_224 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28835840, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13804) (.paid ticket13806)) (.paid ticket14743)) (.cut 'Y' (.paid ticket13807) (.paid ticket14744))) _ (by decide +kernel)

theorem c35_73_54_4_0_233 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28835840, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11120) (.paid ticket11120)) (.paid ticket11125)) (.cut 'T' (.cut 'X' (.paid ticket13958) (.paid ticket13958)) (.paid ticket13962))) (.cut 'Y' (.cut 'T' (.paid ticket11126) (.paid ticket11128)) (.paid ticket13964))) _ (by decide +kernel)

theorem c35_73_54_4_0_258 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28377088, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10576) (.cut 'T' (.paid ticket10575) (.paid ticket10577))) (.paid ticket11250)) (.paid ticket11379)) _ (by decide +kernel)

theorem c35_73_54_4_0_267 : Collar.PhysicalGood ⟨38273024, 38404096, 28377088, 28442624, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket11834) (.cut 'Y' (.cut 'X' (.paid ticket12160) (.cut 'X' (.paid ticket12160) (.paid ticket12160))) (.cut 'X' (.paid ticket12346) (.cut 'X' (.paid ticket12346) (.paid ticket12346))))) _ (by decide +kernel)

theorem c35_73_54_4_0_281 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28377088, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10635) (.cut 'T' (.paid ticket10634) (.paid ticket10636))) (.cut 'Y' (.cut 'X' (.paid ticket11314) (.cut 'T' (.paid ticket11313) (.paid ticket11315))) (.paid ticket11552))) _ (by decide +kernel)

theorem c35_73_54_4_0_294 : Collar.PhysicalGood ⟨38273024, 38404096, 28377088, 28442624, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket11835) (.cut 'Y' (.cut 'X' (.paid ticket12162) (.cut 'T' (.paid ticket12161) (.paid ticket12163))) (.cut 'X' (.cut 'T' (.paid ticket12347) (.paid ticket12348)) (.cut 'T' (.paid ticket12347) (.paid ticket12348))))) _ (by decide +kernel)

theorem c35_73_54_4_0_312 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28475392, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12406) (.cut 'X' (.paid ticket12406) (.paid ticket12406))) (.cut 'X' (.paid ticket12875) (.cut 'X' (.paid ticket12875) (.paid ticket12875)))) _ (by decide +kernel)

theorem c35_73_54_4_0_323 : Collar.PhysicalGood ⟨38273024, 38404096, 28475392, 28508160, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12936) (.cut 'X' (.paid ticket12936) (.paid ticket12936))) (.cut 'X' (.paid ticket13091) (.cut 'X' (.paid ticket13091) (.paid ticket13091)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
