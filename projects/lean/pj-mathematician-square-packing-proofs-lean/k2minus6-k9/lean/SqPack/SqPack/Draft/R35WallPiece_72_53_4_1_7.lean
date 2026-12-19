import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea309
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea326
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_772 : Collar.PhysicalGood ⟨38141952, 38273024, 28016640, 28049408, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8078) (.cut 'T' (.paid ticket8077) (.paid ticket8079))) (.cut 'X' (.paid ticket8171) (.cut 'T' (.paid ticket8170) (.paid ticket8172)))) _ (by decide +kernel)

theorem c35_72_53_4_1_785 : Collar.PhysicalGood ⟨38010880, 38141952, 28049408, 28311552, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.paid ticket8762) (.paid ticket10109)) _ (by decide +kernel)

theorem c35_72_53_4_1_789 : Collar.PhysicalGood ⟨38141952, 38207488, 28049408, 28311552, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8761) (.paid ticket8763)) (.cut 'T' (.paid ticket10108) (.paid ticket10110))) _ (by decide +kernel)

theorem c35_72_53_4_1_798 : Collar.PhysicalGood ⟨38207488, 38273024, 28049408, 28180480, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8529) (.paid ticket8529)) (.cut 'X' (.paid ticket8530) (.paid ticket8530))) (.cut 'T' (.paid ticket9523) (.paid ticket9524))) _ (by decide +kernel)

theorem c35_72_53_4_1_809 : Collar.PhysicalGood ⟨38207488, 38273024, 28049408, 28180480, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8532) (.paid ticket9526)) (.cut 'Y' (.cut 'T' (.paid ticket8531) (.paid ticket8533)) (.cut 'T' (.paid ticket9525) (.paid ticket9527)))) _ (by decide +kernel)

theorem c35_72_53_4_1_821 : Collar.PhysicalGood ⟨38207488, 38273024, 28180480, 28311552, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket9897) (.cut 'T' (.paid ticket10435) (.paid ticket10436))) (.cut 'X' (.cut 'Y' (.paid ticket9897) (.cut 'T' (.paid ticket10435) (.paid ticket10436))) (.cut 'Y' (.cut 'T' (.paid ticket9896) (.paid ticket9898)) (.cut 'T' (.paid ticket10435) (.paid ticket10436))))) _ (by decide +kernel)

theorem c35_72_53_4_1_840 : Collar.PhysicalGood ⟨38207488, 38273024, 28180480, 28311552, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket9900) (.paid ticket10438)) (.cut 'X' (.cut 'Y' (.paid ticket9900) (.paid ticket10438)) (.cut 'Y' (.cut 'T' (.paid ticket9899) (.paid ticket9901)) (.cut 'T' (.paid ticket10437) (.paid ticket10439))))) _ (by decide +kernel)

theorem c35_72_53_4_1_857 : Collar.PhysicalGood ⟨38010880, 38141952, 28049408, 28180480, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket8765) (.paid ticket8765)) _ (by decide +kernel)

theorem c35_72_53_4_1_861 : Collar.PhysicalGood ⟨38141952, 38273024, 28049408, 28180480, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8535) (.cut 'T' (.cut 'X' (.paid ticket8534) (.paid ticket8534)) (.cut 'X' (.paid ticket8536) (.paid ticket8536)))) (.cut 'X' (.paid ticket9529) (.cut 'T' (.cut 'X' (.paid ticket9528) (.paid ticket9528)) (.cut 'X' (.paid ticket9530) (.paid ticket9530))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
