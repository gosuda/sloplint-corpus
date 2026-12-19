import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1456_112 : Collar.PhysicalGood ⟨37928960, 37945344, 33390592, 33423360, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket60342) (.paid ticket60342)) (.cut 'X' (.paid ticket60344) (.paid ticket60344))) (.paid ticket60345)) (.paid ticket60346)) (.cut 'T' (.paid ticket60592) (.paid ticket60594))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
