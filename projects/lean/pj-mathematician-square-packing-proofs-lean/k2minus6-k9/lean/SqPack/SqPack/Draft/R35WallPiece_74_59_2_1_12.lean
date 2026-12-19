import SqPack.Draft.R32WArea755
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_1322 : Collar.PhysicalGood ⟨39190528, 39321600, 31195136, 31457280, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24316) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket24182) (.paid ticket24182)) (.paid ticket24182)) (.paid ticket24413)) (.paid ticket24483)) (.paid ticket24668))) (.paid ticket25250)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
