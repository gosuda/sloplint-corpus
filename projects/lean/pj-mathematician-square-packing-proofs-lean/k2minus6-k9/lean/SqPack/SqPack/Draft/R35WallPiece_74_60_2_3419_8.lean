import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea838
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_3419_864 : Collar.PhysicalGood ⟨39124992, 39190528, 31522816, 31588352, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26449) (.paid ticket26450)) (.cut 'T' (.paid ticket26838) (.paid ticket26839))) (.paid ticket26510)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
