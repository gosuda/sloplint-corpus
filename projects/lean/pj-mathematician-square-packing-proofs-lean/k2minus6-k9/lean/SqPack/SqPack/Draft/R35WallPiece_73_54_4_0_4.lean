import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_436 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28573696, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12411) (.paid ticket12412)) (.cut 'T' (.paid ticket12411) (.paid ticket12412))) (.cut 'X' (.paid ticket12883) (.cut 'T' (.paid ticket12882) (.paid ticket12884)))) (.cut 'X' (.paid ticket13026) (.paid ticket13026))) (.paid ticket13327)) _ (by decide +kernel)

theorem c35_73_54_4_0_455 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13809) (.paid ticket13812)) (.cut 'T' (.paid ticket14745) (.paid ticket14748))) (.cut 'Y' (.cut 'T' (.paid ticket13813) (.paid ticket13815)) (.cut 'T' (.paid ticket14749) (.paid ticket14751)))) _ (by decide +kernel)

theorem c35_73_54_4_0_470 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28835840, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10952) (.paid ticket12775)) (.paid ticket11135)) (.cut 'T' (.cut 'Y' (.paid ticket13810) (.paid ticket14746)) (.paid ticket13972))) _ (by decide +kernel)

theorem c35_73_54_4_0_486 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28377088, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket10768) (.paid ticket10769)) (.cut 'T' (.paid ticket10770) (.paid ticket10772))) (.cut 'T' (.cut 'T' (.paid ticket10768) (.paid ticket10769)) (.paid ticket10771))) _ (by decide +kernel)

theorem c35_73_54_4_0_501 : Collar.PhysicalGood ⟨38273024, 38404096, 28377088, 28393472, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket11727) (.paid ticket11728)) (.cut 'T' (.paid ticket11729) (.paid ticket11731))) (.cut 'T' (.cut 'T' (.paid ticket11727) (.paid ticket11728)) (.paid ticket11730))) _ (by decide +kernel)

theorem c35_73_54_4_0_514 : Collar.PhysicalGood ⟨38273024, 38404096, 28393472, 28409856, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12089) (.paid ticket12090)) (.cut 'T' (.paid ticket12091) (.paid ticket12092))) (.cut 'T' (.cut 'T' (.paid ticket12089) (.paid ticket12090)) (.cut 'T' (.paid ticket12091) (.paid ticket12092)))) _ (by decide +kernel)

theorem c35_73_54_4_0_530 : Collar.PhysicalGood ⟨38273024, 38404096, 28409856, 28426240, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12164) (.paid ticket12165)) (.cut 'T' (.paid ticket12166) (.paid ticket12167))) (.cut 'T' (.cut 'T' (.paid ticket12164) (.paid ticket12165)) (.cut 'T' (.paid ticket12166) (.paid ticket12167)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
