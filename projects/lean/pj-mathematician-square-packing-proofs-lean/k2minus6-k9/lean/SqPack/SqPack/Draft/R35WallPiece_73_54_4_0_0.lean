import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_7 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28573696, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10941) (.cut 'T' (.paid ticket12765) (.paid ticket12767))) (.cut 'Y' (.cut 'T' (.paid ticket10943) (.paid ticket10944)) (.cut 'T' (.cut 'X' (.paid ticket12768) (.paid ticket12768)) (.cut 'X' (.paid ticket12769) (.cut 'Y' (.paid ticket12602) (.paid ticket13316)))))) _ (by decide +kernel)

theorem c35_73_54_4_0_27 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13649) (.paid ticket14250)) (.cut 'Y' (.paid ticket13650) (.paid ticket14251))) (.paid ticket14738)) _ (by decide +kernel)

theorem c35_73_54_4_0_36 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13651) (.paid ticket14252)) (.cut 'X' (.paid ticket13803) (.cut 'Y' (.paid ticket13652) (.paid ticket14253)))) (.paid ticket14741)) _ (by decide +kernel)

theorem c35_73_54_4_0_48 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28573696, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10940) (.paid ticket10942)) (.cut 'T' (.paid ticket12765) (.paid ticket12767))) (.cut 'Y' (.cut 'T' (.paid ticket10943) (.paid ticket10944)) (.cut 'T' (.paid ticket12768) (.paid ticket12769)))) _ (by decide +kernel)

theorem c35_73_54_4_0_63 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13649) (.paid ticket14250)) (.cut 'Y' (.paid ticket13650) (.paid ticket14251))) (.cut 'T' (.paid ticket14737) (.paid ticket14739))) (.cut 'Y' (.cut 'T' (.paid ticket13802) (.paid ticket13803)) (.cut 'T' (.paid ticket14740) (.paid ticket14742)))) _ (by decide +kernel)

theorem c35_73_54_4_0_86 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28442624, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket10945) (.paid ticket10947)) _ (by decide +kernel)

theorem c35_73_54_4_0_90 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28573696, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket12603) (.paid ticket13318)) (.cut 'Y' (.paid ticket12603) (.cut 'T' (.paid ticket13317) (.paid ticket13319)))) _ (by decide +kernel)

theorem c35_73_54_4_0_99 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28573696, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket12604) (.paid ticket13321)) (.cut 'X' (.cut 'Y' (.paid ticket12604) (.cut 'T' (.paid ticket13320) (.paid ticket13322))) (.cut 'Y' (.paid ticket12604) (.cut 'T' (.paid ticket13320) (.paid ticket13322))))) _ (by decide +kernel)

theorem c35_73_54_4_0_115 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28442624, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket10948) (.cut 'Y' (.paid ticket10760) (.paid ticket11960))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
