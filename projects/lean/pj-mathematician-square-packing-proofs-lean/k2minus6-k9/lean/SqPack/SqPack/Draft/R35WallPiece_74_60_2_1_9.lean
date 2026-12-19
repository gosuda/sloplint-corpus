import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_976 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
