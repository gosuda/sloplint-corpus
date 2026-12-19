import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35462_2 : Collar.PhysicalGood ⟨38010880, 38043648, 33357824, 33423360, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59683) (.paid ticket59685)) (.paid ticket60179)) (.paid ticket59829)) (.paid ticket59830)) (.cut 'T' (.paid ticket60427) (.paid ticket60429))) _ (by decide +kernel)

theorem c35_72_63_4_35462_15 : Collar.PhysicalGood ⟨38043648, 38076416, 33357824, 33423360, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59829) (.paid ticket59830)) (.cut 'T' (.paid ticket60427) (.paid ticket60429))) _ (by decide +kernel)

theorem c35_72_63_4_35462_22 : Collar.PhysicalGood ⟨38010880, 38076416, 33357824, 33423360, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59832) (.paid ticket59835)) (.cut 'T' (.paid ticket60431) (.paid ticket60433))) (.cut 'T' (.paid ticket59978) (.paid ticket59980))) _ (by decide +kernel)

theorem c35_72_63_4_35462_1 : Collar.PhysicalGood ⟨38010880, 38076416, 33357824, 33423360, 4587520, 4685824⟩ :=
  fork 'X' _ ⟨38010880, 38043648, 33357824, 33423360, 4587520, 4685824⟩ ⟨38043648, 38076416, 33357824, 33423360, 4587520, 4685824⟩ rfl c35_72_63_4_35462_2 c35_72_63_4_35462_15

theorem c35_72_63_4_35462_0 : Collar.PhysicalGood ⟨38010880, 38076416, 33357824, 33423360, 4587520, 4784128⟩ :=
  fork 'T' _ ⟨38010880, 38076416, 33357824, 33423360, 4587520, 4685824⟩ ⟨38010880, 38076416, 33357824, 33423360, 4685824, 4784128⟩ rfl c35_72_63_4_35462_1 c35_72_63_4_35462_22

theorem m35_72_63_4_35462 : Collar.PhysicalGood ⟨38010880, 38076416, 33357824, 33423360, 4587520, 4784128⟩ := c35_72_63_4_35462_0

#print axioms m35_72_63_4_35462

end SqPack.Funded.Crop.PackedWall.Cert
