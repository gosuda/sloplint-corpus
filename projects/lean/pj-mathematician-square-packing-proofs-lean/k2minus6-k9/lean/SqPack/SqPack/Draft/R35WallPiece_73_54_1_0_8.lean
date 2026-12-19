import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea433
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_1_0_902 : Collar.PhysicalGood ⟨38731776, 38797312, 28377088, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11733) (.cut 'X' (.paid ticket11738) (.paid ticket11738))) (.paid ticket12170)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11733) (.paid ticket11733)) (.paid ticket11738)) (.paid ticket12170))) _ (by decide +kernel)

theorem c35_73_54_1_0_917 : Collar.PhysicalGood ⟨38731776, 38797312, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11745) (.cut 'X' (.cut 'Y' (.paid ticket11708) (.paid ticket12064)) (.cut 'Y' (.paid ticket11708) (.paid ticket12064)))) (.paid ticket12184)) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_73_54_1_0_931 : Collar.PhysicalGood ⟨38666240, 38731776, 28311552, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket10651) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11757) (.paid ticket12199)) (.cut 'Y' (.paid ticket11757) (.paid ticket12199))) (.paid ticket11860))) _ (by decide +kernel)

theorem c35_73_54_1_0_942 : Collar.PhysicalGood ⟨38731776, 38797312, 28311552, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket10651) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11757) (.paid ticket12199)) (.cut 'Y' (.paid ticket11757) (.paid ticket12199))) (.paid ticket11860))) _ (by decide +kernel)

theorem c35_73_54_1_0_953 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28573696, 131072, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket12626) (.cut 'T' (.paid ticket12631) (.cut 'X' (.paid ticket12635) (.paid ticket12635)))) _ (by decide +kernel)

theorem c35_73_54_1_0_960 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 131072, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13870) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
