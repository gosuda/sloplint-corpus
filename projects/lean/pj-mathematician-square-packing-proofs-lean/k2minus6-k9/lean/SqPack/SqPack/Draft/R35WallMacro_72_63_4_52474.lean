import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52474_2 : Collar.PhysicalGood ⟨38010880, 38076416, 33161216, 33292288, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44818) (.paid ticket44820)) (.paid ticket45107)) (.paid ticket44924)) (.cut 'T' (.paid ticket44926) (.paid ticket44928))) (.cut 'T' (.paid ticket45377) (.paid ticket45379))) _ (by decide +kernel)

theorem c35_72_63_4_52474_17 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33292288, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44924) (.paid ticket44927)) (.paid ticket45378)) _ (by decide +kernel)

theorem c35_72_63_4_52474_22 : Collar.PhysicalGood ⟨38010880, 38141952, 33161216, 33292288, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44929) (.paid ticket44932)) (.paid ticket45382)) (.paid ticket45032)) _ (by decide +kernel)

theorem c35_72_63_4_52474_1 : Collar.PhysicalGood ⟨38010880, 38141952, 33161216, 33292288, 4980736, 5177344⟩ :=
  fork 'X' _ ⟨38010880, 38076416, 33161216, 33292288, 4980736, 5177344⟩ ⟨38076416, 38141952, 33161216, 33292288, 4980736, 5177344⟩ rfl c35_72_63_4_52474_2 c35_72_63_4_52474_17

theorem c35_72_63_4_52474_0 : Collar.PhysicalGood ⟨38010880, 38141952, 33161216, 33292288, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨38010880, 38141952, 33161216, 33292288, 4980736, 5177344⟩ ⟨38010880, 38141952, 33161216, 33292288, 5177344, 5373952⟩ rfl c35_72_63_4_52474_1 c35_72_63_4_52474_22

theorem m35_72_63_4_52474 : Collar.PhysicalGood ⟨38010880, 38141952, 33161216, 33292288, 4980736, 5373952⟩ := c35_72_63_4_52474_0

#print axioms m35_72_63_4_52474

end SqPack.Funded.Crop.PackedWall.Cert
