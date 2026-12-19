import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1423
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1432
import SqPack.Draft.R32WArea1435
import SqPack.Draft.R32WArea1440
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19838_439 : Collar.PhysicalGood ⟨38043648, 38060032, 33259520, 33275904, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45567) (.paid ticket45569)) _ (by decide +kernel)

theorem c35_72_63_4_19838_443 : Collar.PhysicalGood ⟨38043648, 38060032, 33275904, 33292288, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45939) (.cut 'Y' (.paid ticket45845) (.cut 'T' (.paid ticket46104) (.paid ticket46105)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_450 : Collar.PhysicalGood ⟨38043648, 38060032, 33275904, 33292288, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45847) (.cut 'T' (.paid ticket46106) (.paid ticket46107))) (.cut 'Y' (.cut 'T' (.paid ticket45846) (.paid ticket45848)) (.cut 'T' (.cut 'X' (.paid ticket46106) (.paid ticket46106)) (.paid ticket46107)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_465 : Collar.PhysicalGood ⟨38060032, 38076416, 33259520, 33292288, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45567) (.paid ticket45567)) (.paid ticket45569)) (.cut 'T' (.cut 'T' (.paid ticket45938) (.paid ticket45940)) (.paid ticket45941))) _ (by decide +kernel)

theorem c35_72_63_4_19838_477 : Collar.PhysicalGood ⟨38043648, 38060032, 33259520, 33292288, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45570) (.cut 'X' (.paid ticket45572) (.paid ticket45572))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45849) (.cut 'T' (.paid ticket46108) (.cut 'X' (.paid ticket46109) (.paid ticket46109)))) (.paid ticket45942)) (.cut 'T' (.paid ticket45943) (.paid ticket45945)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_496 : Collar.PhysicalGood ⟨38060032, 38076416, 33259520, 33292288, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45708) (.paid ticket45710)) _ (by decide +kernel)

theorem c35_72_63_4_19838_501 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33226752, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44803) (.cut 'T' (.paid ticket45092) (.paid ticket45093))) (.cut 'Y' (.cut 'T' (.paid ticket44802) (.cut 'X' (.paid ticket44804) (.paid ticket44804))) (.cut 'T' (.paid ticket45092) (.paid ticket45093)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_516 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33226752, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44805) (.paid ticket44807)) (.cut 'T' (.cut 'X' (.paid ticket45094) (.paid ticket45094)) (.paid ticket45096))) (.cut 'Y' (.cut 'T' (.paid ticket44805) (.paid ticket44807)) (.paid ticket45095))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
