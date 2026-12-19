import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1425
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1437
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_524 : Collar.PhysicalGood ⟨37879808, 37945344, 33161216, 33226752, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44827) (.cut 'T' (.paid ticket45114) (.paid ticket45116))) (.cut 'Y' (.cut 'T' (.paid ticket44826) (.cut 'T' (.paid ticket44828) (.paid ticket44830))) (.cut 'T' (.cut 'X' (.paid ticket45114) (.paid ticket45114)) (.cut 'T' (.paid ticket45115) (.paid ticket45117))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_546 : Collar.PhysicalGood ⟨37879808, 37912576, 33226752, 33259520, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45272) (.cut 'T' (.paid ticket45274) (.paid ticket45275))) _ (by decide +kernel)

theorem c35_72_63_4_35634_552 : Collar.PhysicalGood ⟨37879808, 37912576, 33259520, 33292288, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45611) (.cut 'T' (.paid ticket45978) (.paid ticket45979))) (.cut 'Y' (.cut 'T' (.paid ticket45610) (.paid ticket45612)) (.cut 'T' (.cut 'X' (.paid ticket45978) (.paid ticket45978)) (.paid ticket45979)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_568 : Collar.PhysicalGood ⟨37879808, 37896192, 33259520, 33292288, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45614) (.paid ticket45616)) (.cut 'T' (.cut 'T' (.paid ticket45980) (.paid ticket45982)) (.cut 'X' (.paid ticket45983) (.paid ticket45983)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_579 : Collar.PhysicalGood ⟨37896192, 37912576, 33259520, 33292288, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket45613) (.paid ticket45615)) (.paid ticket45616)) (.cut 'T' (.paid ticket45981) (.paid ticket45983))) _ (by decide +kernel)

theorem c35_72_63_4_35634_588 : Collar.PhysicalGood ⟨37912576, 37945344, 33226752, 33292288, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45188) (.cut 'T' (.paid ticket45479) (.paid ticket45480))) (.paid ticket45272)) (.cut 'T' (.paid ticket45274) (.paid ticket45275))) (.cut 'T' (.paid ticket45725) (.paid ticket45727))) _ (by decide +kernel)

theorem c35_72_63_4_35634_605 : Collar.PhysicalGood ⟨37879808, 37912576, 33226752, 33259520, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45276) (.cut 'Y' (.paid ticket45189) (.paid ticket45481))) (.cut 'X' (.cut 'Y' (.paid ticket45190) (.cut 'T' (.paid ticket45482) (.paid ticket45483))) (.paid ticket45278))) _ (by decide +kernel)

theorem c35_72_63_4_35634_618 : Collar.PhysicalGood ⟨37879808, 37912576, 33259520, 33292288, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45617) (.cut 'T' (.paid ticket45619) (.paid ticket45620))) (.cut 'T' (.paid ticket45984) (.paid ticket45986))) (.paid ticket45729)) (.cut 'T' (.paid ticket45730) (.paid ticket45732))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
