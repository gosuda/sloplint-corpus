import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_866 : Collar.PhysicalGood ⟨37814272, 37879808, 33488896, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61654) (.paid ticket61657)) (.paid ticket62312)) (.cut 'T' (.paid ticket61799) (.paid ticket61802))) (.cut 'X' (.cut 'Y' (.paid ticket61660) (.paid ticket62319)) (.paid ticket61803))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
