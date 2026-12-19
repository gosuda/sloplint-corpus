import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1468_2 : Collar.PhysicalGood ⟨38010880, 38141952, 32505856, 32768000, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37810) (.paid ticket37812)) (.cut 'T' (.cut 'X' (.paid ticket38218) (.cut 'Y' (.paid ticket38180) (.cut 'T' (.paid ticket38945) (.paid ticket38946)))) (.cut 'T' (.paid ticket38221) (.paid ticket38223)))) _ (by decide +kernel)

theorem c35_72_62_4_1468_18 : Collar.PhysicalGood ⟨38141952, 38273024, 32505856, 32636928, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket37810) (.paid ticket37812)) _ (by decide +kernel)

theorem c35_72_62_4_1468_22 : Collar.PhysicalGood ⟨38141952, 38273024, 32636928, 32768000, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38180) (.cut 'T' (.paid ticket38945) (.paid ticket38946))) (.cut 'Y' (.paid ticket38180) (.cut 'T' (.paid ticket38945) (.paid ticket38946)))) _ (by decide +kernel)

theorem c35_72_62_4_1468_33 : Collar.PhysicalGood ⟨38141952, 38273024, 32636928, 32768000, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket38221) (.paid ticket38223)) (.cut 'Y' (.paid ticket38182) (.cut 'T' (.paid ticket38947) (.paid ticket38948)))) _ (by decide +kernel)

theorem c35_72_62_4_1468_42 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.paid ticket38226))) (.cut 'Y' (.paid ticket37814) (.cut 'T' (.paid ticket38224) (.paid ticket38226)))) _ (by decide +kernel)

theorem c35_72_62_4_1468_21 : Collar.PhysicalGood ⟨38141952, 38273024, 32636928, 32768000, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨38141952, 38273024, 32636928, 32768000, 4980736, 5177344⟩ ⟨38141952, 38273024, 32636928, 32768000, 5177344, 5373952⟩ rfl c35_72_62_4_1468_22 c35_72_62_4_1468_33

theorem c35_72_62_4_1468_17 : Collar.PhysicalGood ⟨38141952, 38273024, 32505856, 32768000, 4980736, 5373952⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 32505856, 32636928, 4980736, 5373952⟩ ⟨38141952, 38273024, 32636928, 32768000, 4980736, 5373952⟩ rfl c35_72_62_4_1468_18 c35_72_62_4_1468_21

theorem c35_72_62_4_1468_1 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 4980736, 5373952⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 32505856, 32768000, 4980736, 5373952⟩ ⟨38141952, 38273024, 32505856, 32768000, 4980736, 5373952⟩ rfl c35_72_62_4_1468_2 c35_72_62_4_1468_17

theorem c35_72_62_4_1468_0 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 32505856, 32768000, 4980736, 5373952⟩ ⟨38010880, 38273024, 32505856, 32768000, 5373952, 5767168⟩ rfl c35_72_62_4_1468_1 c35_72_62_4_1468_42

theorem m35_72_62_4_1468 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 4980736, 5767168⟩ := c35_72_62_4_1468_0

#print axioms m35_72_62_4_1468

end SqPack.Funded.Crop.PackedWall.Cert
