import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_633 : Collar.PhysicalGood ⟨37912576, 37945344, 33226752, 33292288, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45276) (.paid ticket45278)) (.cut 'T' (.paid ticket45729) (.paid ticket45731))) _ (by decide +kernel)

theorem c35_72_63_4_35634_642 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33226752, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44824) (.cut 'Y' (.paid ticket44782) (.paid ticket45057))) (.cut 'X' (.paid ticket44825) (.paid ticket44825))) (.cut 'T' (.paid ticket45111) (.paid ticket45113))) (.cut 'Y' (.cut 'T' (.paid ticket44824) (.paid ticket44825)) (.paid ticket45112))) _ (by decide +kernel)

theorem c35_72_63_4_35634_661 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33226752, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44783) (.paid ticket45058)) (.paid ticket44826)) (.paid ticket44829)) (.cut 'T' (.paid ticket45114) (.paid ticket45116))) (.cut 'T' (.paid ticket44931) (.paid ticket44933))) _ (by decide +kernel)

theorem c35_72_63_4_35634_676 : Collar.PhysicalGood ⟨37945344, 38010880, 33226752, 33292288, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket45380) (.paid ticket45383)) (.paid ticket45384)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
