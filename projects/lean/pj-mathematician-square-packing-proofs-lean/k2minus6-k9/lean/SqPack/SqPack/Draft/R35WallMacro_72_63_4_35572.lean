import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35572_2 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33423360, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46891) (.paid ticket46893)) (.cut 'T' (.paid ticket59977) (.paid ticket59979))) (.cut 'Y' (.paid ticket46892) (.cut 'T' (.paid ticket59977) (.paid ticket59979)))) _ (by decide +kernel)

theorem c35_72_63_4_35572_15 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33423360, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46896) (.cut 'T' (.paid ticket59982) (.paid ticket59984))) (.cut 'T' (.paid ticket46999) (.paid ticket47001))) _ (by decide +kernel)

theorem c35_72_63_4_35572_25 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785))) (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785)))) _ (by decide +kernel)

theorem c35_72_63_4_35572_40 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60779) (.paid ticket61287)) (.paid ticket60907)) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791)))) _ (by decide +kernel)

theorem c35_72_63_4_35572_1 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33423360, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨38141952, 38273024, 33292288, 33423360, 4587520, 4784128⟩ ⟨38141952, 38273024, 33292288, 33423360, 4784128, 4980736⟩ rfl c35_72_63_4_35572_2 c35_72_63_4_35572_15

theorem c35_72_63_4_35572_24 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨38141952, 38273024, 33423360, 33554432, 4587520, 4784128⟩ ⟨38141952, 38273024, 33423360, 33554432, 4784128, 4980736⟩ rfl c35_72_63_4_35572_25 c35_72_63_4_35572_40

theorem c35_72_63_4_35572_0 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33554432, 4587520, 4980736⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 33292288, 33423360, 4587520, 4980736⟩ ⟨38141952, 38273024, 33423360, 33554432, 4587520, 4980736⟩ rfl c35_72_63_4_35572_1 c35_72_63_4_35572_24

theorem m35_72_63_4_35572 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33554432, 4587520, 4980736⟩ := c35_72_63_4_35572_0

#print axioms m35_72_63_4_35572

end SqPack.Funded.Crop.PackedWall.Cert
