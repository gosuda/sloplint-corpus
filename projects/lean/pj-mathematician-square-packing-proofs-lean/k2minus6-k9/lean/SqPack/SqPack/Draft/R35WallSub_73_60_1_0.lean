import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea967
import SqPack.Draft.R34WallWindow73_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_1_1 : Collar.PhysicalGood ⟨38273024, 38535168, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.paid ticket25962) (.cut 'X' (.cut 'Y' (.paid ticket29008) (.cut 'T' (.paid ticket30969) (.paid ticket30972))) (.paid ticket29076))) _ (by decide +kernel)

theorem w35_73_60_1_10 : Collar.PhysicalGood ⟨38535168, 38797312, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25962) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25900) (.paid ticket25903)) (.paid ticket25907)) (.paid ticket27331))) (.cut 'X' (.paid ticket29076) (.paid ticket29076))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
