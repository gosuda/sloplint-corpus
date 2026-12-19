import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow72_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_59_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23017) (.cut 'T' (.paid ticket24390) (.paid ticket24394))) (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.cut 'X' (.paid ticket24394) (.paid ticket24394))))) _ (by decide +kernel)

theorem c35_72_59_4_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23024) (.cut 'T' (.paid ticket24396) (.paid ticket24399))) (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.cut 'T' (.cut 'X' (.paid ticket24396) (.paid ticket24396)) (.paid ticket24399)))) _ (by decide +kernel)

theorem c35_72_59_4_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403))) (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403)))) _ (by decide +kernel)

theorem c35_72_59_4_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23033) (.cut 'T' (.paid ticket24405) (.paid ticket24407))) (.cut 'T' (.paid ticket23074) (.paid ticket23077))) _ (by decide +kernel)

theorem c35_72_59_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31457280, 4194304, 4980736⟩ ⟨37748736, 38273024, 30932992, 31457280, 4980736, 5767168⟩ rfl c35_72_59_4_0_2 c35_72_59_4_0_17

theorem c35_72_59_4_0_32 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31457280, 5767168, 6553600⟩ ⟨37748736, 38273024, 30932992, 31457280, 6553600, 7340032⟩ rfl c35_72_59_4_0_33 c35_72_59_4_0_44

theorem c35_72_59_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31457280, 4194304, 5767168⟩ ⟨37748736, 38273024, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_72_59_4_0_1 c35_72_59_4_0_32

theorem m35_72_59_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 4194304, 7340032⟩ := c35_72_59_4_0_0

#print axioms m35_72_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
