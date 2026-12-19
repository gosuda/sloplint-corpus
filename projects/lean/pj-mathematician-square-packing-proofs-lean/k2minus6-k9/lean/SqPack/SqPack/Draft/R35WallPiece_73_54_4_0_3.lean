import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea420
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_334 : Collar.PhysicalGood ⟨38273024, 38404096, 28508160, 28573696, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket13146) (.cut 'T' (.paid ticket13145) (.paid ticket13147))) (.cut 'X' (.paid ticket13384) (.cut 'T' (.paid ticket13383) (.paid ticket13385)))) (.paid ticket13467)) _ (by decide +kernel)

theorem c35_73_54_4_0_349 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28475392, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12407) (.paid ticket12408)) (.cut 'T' (.paid ticket12407) (.paid ticket12408))) (.cut 'X' (.paid ticket12877) (.cut 'T' (.paid ticket12876) (.paid ticket12878)))) _ (by decide +kernel)

theorem c35_73_54_4_0_362 : Collar.PhysicalGood ⟨38273024, 38404096, 28475392, 28508160, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12938) (.cut 'T' (.cut 'X' (.paid ticket12937) (.paid ticket12937)) (.paid ticket12939))) (.cut 'X' (.paid ticket13093) (.cut 'T' (.paid ticket13092) (.paid ticket13094)))) _ (by decide +kernel)

theorem c35_73_54_4_0_375 : Collar.PhysicalGood ⟨38273024, 38404096, 28508160, 28573696, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket13149) (.cut 'T' (.paid ticket13148) (.paid ticket13150))) (.paid ticket13386)) (.paid ticket13468)) _ (by decide +kernel)

theorem c35_73_54_4_0_386 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28442624, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10763) (.cut 'T' (.paid ticket10762) (.paid ticket10764))) (.cut 'X' (.cut 'T' (.paid ticket11963) (.paid ticket11965)) (.cut 'T' (.paid ticket11963) (.paid ticket11965)))) _ (by decide +kernel)

theorem c35_73_54_4_0_399 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28442624, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10766) (.cut 'T' (.paid ticket10765) (.paid ticket10767))) (.cut 'X' (.cut 'T' (.paid ticket11966) (.paid ticket11967)) (.cut 'T' (.paid ticket11966) (.paid ticket11967)))) _ (by decide +kernel)

theorem c35_73_54_4_0_415 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28475392, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12409) (.paid ticket12410)) (.cut 'T' (.paid ticket12409) (.paid ticket12410))) (.cut 'X' (.paid ticket12880) (.cut 'T' (.paid ticket12879) (.paid ticket12881)))) _ (by decide +kernel)

theorem c35_73_54_4_0_428 : Collar.PhysicalGood ⟨38273024, 38404096, 28475392, 28508160, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12941) (.cut 'T' (.paid ticket12940) (.paid ticket12942))) (.paid ticket13095)) _ (by decide +kernel)

theorem c35_73_54_4_0_435 : Collar.PhysicalGood ⟨38273024, 38404096, 28508160, 28573696, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13326) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
