import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1173
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_4_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.paid ticket32171) (.cut 'T' (.paid ticket36732) (.paid ticket36737))) _ (by decide +kernel)

theorem c35_72_61_4_0_9 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32243712, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.paid ticket32170) (.paid ticket32174)) _ (by decide +kernel)

theorem c35_72_61_4_0_12 : Collar.PhysicalGood ⟨38010880, 38273024, 32243712, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36732) (.cut 'Y' (.paid ticket36690) (.cut 'T' (.paid ticket37531) (.paid ticket37533)))) (.cut 'X' (.cut 'Y' (.paid ticket36693) (.paid ticket37535)) (.cut 'T' (.cut 'T' (.paid ticket36735) (.paid ticket36738)) (.paid ticket36739)))) _ (by decide +kernel)

theorem c35_72_61_4_0_30 : Collar.PhysicalGood ⟨37748736, 38010880, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.paid ticket36741) (.cut 'T' (.paid ticket36744) (.paid ticket36746)))) _ (by decide +kernel)

theorem c35_72_61_4_0_39 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36695) (.cut 'T' (.paid ticket37537) (.paid ticket37539))) (.cut 'T' (.paid ticket36740) (.paid ticket36743))) (.cut 'X' (.cut 'Y' (.paid ticket36697) (.paid ticket37541)) (.paid ticket36745)))) _ (by decide +kernel)

theorem c35_72_61_4_0_59 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.cut 'T' (.paid ticket36747) (.paid ticket36750)) (.paid ticket36752))) (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.cut 'T' (.paid ticket36747) (.paid ticket36750)) (.paid ticket36752)))) _ (by decide +kernel)

theorem c35_72_61_4_0_78 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.cut 'X' (.paid ticket36755) (.paid ticket36755)) (.paid ticket36759))) (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.paid ticket36755) (.cut 'X' (.paid ticket36759) (.paid ticket36759))))) _ (by decide +kernel)

theorem c35_72_61_4_0_8 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32505856, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 31981568, 32243712, 4194304, 4980736⟩ ⟨38010880, 38273024, 32243712, 32505856, 4194304, 4980736⟩ rfl c35_72_61_4_0_9 c35_72_61_4_0_12

theorem c35_72_61_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 31981568, 32505856, 4194304, 4980736⟩ ⟨38010880, 38273024, 31981568, 32505856, 4194304, 4980736⟩ rfl c35_72_61_4_0_3 c35_72_61_4_0_8

theorem c35_72_61_4_0_29 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 31981568, 32505856, 4980736, 5767168⟩ ⟨38010880, 38273024, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_72_61_4_0_30 c35_72_61_4_0_39

theorem c35_72_61_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31981568, 32505856, 4194304, 4980736⟩ ⟨37748736, 38273024, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_72_61_4_0_2 c35_72_61_4_0_29

theorem c35_72_61_4_0_58 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31981568, 32505856, 5767168, 6553600⟩ ⟨37748736, 38273024, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_72_61_4_0_59 c35_72_61_4_0_78

theorem c35_72_61_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31981568, 32505856, 4194304, 5767168⟩ ⟨37748736, 38273024, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_72_61_4_0_1 c35_72_61_4_0_58

theorem m35_72_61_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 4194304, 7340032⟩ := c35_72_61_4_0_0

#print axioms m35_72_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
