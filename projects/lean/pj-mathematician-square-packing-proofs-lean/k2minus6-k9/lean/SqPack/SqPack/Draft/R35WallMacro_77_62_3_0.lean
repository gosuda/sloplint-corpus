import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow77_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_62_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 2097152, 3145728⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37882) (.cut 'Y' (.paid ticket37844) (.paid ticket39507))) (.cut 'X' (.paid ticket37884) (.cut 'Y' (.paid ticket37850) (.paid ticket39512)))) _ (by decide +kernel)

theorem c35_77_62_3_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37887) (.cut 'Y' (.paid ticket37854) (.cut 'T' (.paid ticket39515) (.paid ticket39518)))) (.cut 'X' (.cut 'Y' (.paid ticket37857) (.paid ticket39521)) (.cut 'Y' (.paid ticket37857) (.paid ticket39521)))) _ (by decide +kernel)

theorem c35_77_62_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 32505856, 33030144, 2097152, 3145728⟩ ⟨40370176, 40894464, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_77_62_3_0_1 c35_77_62_3_0_12

theorem m35_77_62_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 2097152, 4194304⟩ := c35_77_62_3_0_0

#print axioms m35_77_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
