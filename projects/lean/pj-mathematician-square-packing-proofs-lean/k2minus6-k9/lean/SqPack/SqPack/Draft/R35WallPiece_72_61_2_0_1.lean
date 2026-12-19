import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_2_0_111 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32135) (.paid ticket32138)) (.paid ticket36710)) (.cut 'Y' (.paid ticket32136) (.paid ticket36710))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32139) (.paid ticket32141)) (.paid ticket36714)) (.paid ticket32191))) _ (by decide +kernel)

theorem c35_72_61_2_0_128 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 1703936, 2097152⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32143) (.paid ticket36715)) (.paid ticket32192)) (.cut 'X' (.cut 'Y' (.paid ticket32147) (.paid ticket36717)) (.paid ticket32193))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
