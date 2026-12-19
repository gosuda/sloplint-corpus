import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_2038_116 : Collar.PhysicalGood ⟨38535168, 38797312, 32768000, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39520) (.paid ticket39522)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
