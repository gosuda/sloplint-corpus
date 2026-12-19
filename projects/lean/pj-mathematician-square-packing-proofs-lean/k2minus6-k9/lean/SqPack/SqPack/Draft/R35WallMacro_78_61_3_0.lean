import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow78_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_61_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 2097152, 3145728⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32194) (.paid ticket32196)) (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719))) (.cut 'X' (.cut 'T' (.paid ticket32197) (.paid ticket32199)) (.cut 'Y' (.paid ticket32156) (.paid ticket36722)))) _ (by decide +kernel)

theorem c35_78_61_3_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32162) (.paid ticket36725)) (.cut 'Y' (.paid ticket32162) (.cut 'T' (.paid ticket36724) (.paid ticket36726)))) _ (by decide +kernel)

theorem c35_78_61_3_0_28 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.cut 'T' (.paid ticket36727) (.paid ticket36730))) (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.paid ticket36728))) _ (by decide +kernel)

theorem c35_78_61_3_0_18 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 3145728, 3670016⟩ ⟨40894464, 41418752, 31981568, 32505856, 3670016, 4194304⟩ rfl c35_78_61_3_0_19 c35_78_61_3_0_28

theorem c35_78_61_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 2097152, 3145728⟩ ⟨40894464, 41418752, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_78_61_3_0_1 c35_78_61_3_0_18

theorem m35_78_61_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 2097152, 4194304⟩ := c35_78_61_3_0_0

#print axioms m35_78_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
