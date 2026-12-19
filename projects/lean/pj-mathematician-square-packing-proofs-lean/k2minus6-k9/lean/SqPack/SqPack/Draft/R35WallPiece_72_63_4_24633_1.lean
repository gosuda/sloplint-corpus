import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24633_102 : Collar.PhysicalGood ⟨38027264, 38043648, 33341440, 33357824, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59115) (.cut 'X' (.paid ticket59117) (.paid ticket59117))) (.cut 'T' (.paid ticket59468) (.paid ticket59470))) (.cut 'Y' (.cut 'T' (.paid ticket59115) (.paid ticket59117)) (.paid ticket59469))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
