import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35510_2 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33357824, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46747) (.paid ticket46748)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket58343) (.paid ticket58345)) (.paid ticket58344)) (.paid ticket58347))) (.paid ticket46895)) (.paid ticket46898)) _ (by decide +kernel)

theorem c35_72_63_4_35510_17 : Collar.PhysicalGood ⟨38010880, 38076416, 33357824, 33423360, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59981) (.paid ticket59983)) (.paid ticket59984)) _ (by decide +kernel)

theorem c35_72_63_4_35510_22 : Collar.PhysicalGood ⟨38076416, 38141952, 33292288, 33423360, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46895) (.paid ticket46898)) (.cut 'T' (.cut 'T' (.paid ticket59981) (.paid ticket59983)) (.paid ticket59984))) _ (by decide +kernel)

theorem c35_72_63_4_35510_1 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33423360, 4784128, 4980736⟩ :=
  fork 'Y' _ ⟨38010880, 38076416, 33292288, 33357824, 4784128, 4980736⟩ ⟨38010880, 38076416, 33357824, 33423360, 4784128, 4980736⟩ rfl c35_72_63_4_35510_2 c35_72_63_4_35510_17

theorem c35_72_63_4_35510_0 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 4784128, 4980736⟩ :=
  fork 'X' _ ⟨38010880, 38076416, 33292288, 33423360, 4784128, 4980736⟩ ⟨38076416, 38141952, 33292288, 33423360, 4784128, 4980736⟩ rfl c35_72_63_4_35510_1 c35_72_63_4_35510_22

theorem m35_72_63_4_35510 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 4784128, 4980736⟩ := c35_72_63_4_35510_0

#print axioms m35_72_63_4_35510

end SqPack.Funded.Crop.PackedWall.Cert
