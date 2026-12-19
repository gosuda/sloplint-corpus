import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_326_524 : Collar.PhysicalGood ⟨37945344, 38010880, 33488896, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61619) (.paid ticket61621)) (.cut 'T' (.paid ticket62274) (.paid ticket62276))) (.paid ticket61777)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61622) (.paid ticket61624)) (.paid ticket62278)) (.paid ticket61779))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
