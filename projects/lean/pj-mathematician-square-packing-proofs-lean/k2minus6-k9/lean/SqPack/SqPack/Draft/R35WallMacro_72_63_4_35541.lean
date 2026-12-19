import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35541_1 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket60899) (.paid ticket60902)) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785))) (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.paid ticket61782))) _ (by decide +kernel)

theorem c35_72_63_4_35541_16 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791)))) _ (by decide +kernel)

theorem c35_72_63_4_35541_0 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨38010880, 38141952, 33423360, 33554432, 4587520, 4784128⟩ ⟨38010880, 38141952, 33423360, 33554432, 4784128, 4980736⟩ rfl c35_72_63_4_35541_1 c35_72_63_4_35541_16

theorem m35_72_63_4_35541 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 4587520, 4980736⟩ := c35_72_63_4_35541_0

#print axioms m35_72_63_4_35541

end SqPack.Funded.Crop.PackedWall.Cert
