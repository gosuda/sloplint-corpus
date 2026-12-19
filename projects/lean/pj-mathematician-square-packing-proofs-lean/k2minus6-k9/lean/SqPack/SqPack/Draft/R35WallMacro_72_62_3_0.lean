import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 2097152, 3145728⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) (.cut 'Y' (.paid ticket37844) (.paid ticket39507))) (.cut 'X' (.cut 'Y' (.paid ticket37850) (.paid ticket39512)) (.paid ticket37884))) _ (by decide +kernel)

theorem c35_72_62_3_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket37887) (.cut 'Y' (.paid ticket37854) (.cut 'T' (.paid ticket39515) (.cut 'X' (.paid ticket39518) (.paid ticket39518))))) _ (by decide +kernel)

theorem c35_72_62_3_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket37891) (.cut 'Y' (.cut 'T' (.paid ticket37856) (.cut 'X' (.paid ticket37858) (.paid ticket37858))) (.cut 'T' (.paid ticket39520) (.cut 'X' (.paid ticket39522) (.cut 'Y' (.paid ticket39451) (.cut 'T' (.paid ticket40420) (.paid ticket40423))))))) _ (by decide +kernel)

theorem c35_72_62_3_0_14 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 32505856, 33030144, 3145728, 3670016⟩ ⟨37748736, 38273024, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_72_62_3_0_15 c35_72_62_3_0_24

theorem c35_72_62_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 32505856, 33030144, 2097152, 3145728⟩ ⟨37748736, 38273024, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_72_62_3_0_1 c35_72_62_3_0_14

theorem m35_72_62_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 2097152, 4194304⟩ := c35_72_62_3_0_0

#print axioms m35_72_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
