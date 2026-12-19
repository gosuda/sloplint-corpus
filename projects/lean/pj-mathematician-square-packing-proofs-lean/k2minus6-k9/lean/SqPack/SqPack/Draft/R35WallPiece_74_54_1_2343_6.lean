import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_2343_668 : Collar.PhysicalGood ⟨39190528, 39321600, 28508160, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13242) (.paid ticket13244)) (.cut 'T' (.paid ticket13242) (.paid ticket13244))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
