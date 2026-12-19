import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea68
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_3_0_102 : Collar.PhysicalGood ⟨39321600, 39845888, 27262976, 27787264, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2191) (.paid ticket2201)) (.cut 'T' (.paid ticket3755) (.paid ticket3767))) (.cut 'Y' (.paid ticket2192) (.paid ticket3756))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
