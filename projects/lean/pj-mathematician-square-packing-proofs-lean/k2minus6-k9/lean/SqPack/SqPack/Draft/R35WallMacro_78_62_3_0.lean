import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 2097152, 3145728⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) (.cut 'Y' (.paid ticket37844) (.cut 'T' (.paid ticket39506) (.paid ticket39509)))) (.cut 'X' (.cut 'Y' (.paid ticket37850) (.paid ticket39512)) (.cut 'Y' (.paid ticket37850) (.cut 'T' (.paid ticket39511) (.paid ticket39514))))) _ (by decide +kernel)

theorem c35_78_62_3_0_21 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37854) (.paid ticket39516)) (.cut 'Y' (.paid ticket37854) (.cut 'T' (.paid ticket39515) (.paid ticket39518)))) _ (by decide +kernel)

theorem c35_78_62_3_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37857) (.cut 'T' (.paid ticket39520) (.paid ticket39522))) (.cut 'Y' (.cut 'T' (.paid ticket37856) (.paid ticket37858)) (.cut 'T' (.paid ticket39520) (.paid ticket39522)))) _ (by decide +kernel)

theorem c35_78_62_3_0_20 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 32505856, 33030144, 3145728, 3670016⟩ ⟨40894464, 41418752, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_78_62_3_0_21 c35_78_62_3_0_30

theorem c35_78_62_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 32505856, 33030144, 2097152, 3145728⟩ ⟨40894464, 41418752, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_78_62_3_0_1 c35_78_62_3_0_20

theorem m35_78_62_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 2097152, 4194304⟩ := c35_78_62_3_0_0

#print axioms m35_78_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
