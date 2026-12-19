import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_1_0_342 : Collar.PhysicalGood ⟨38141952, 38273024, 31850496, 31981568, 327680, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30912) (.paid ticket30914)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31423) (.paid ticket31664)) (.cut 'Y' (.paid ticket31423) (.paid ticket31664))) (.paid ticket31475))) (.paid ticket30972)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
