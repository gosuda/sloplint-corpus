import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow77_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_59_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.paid ticket24391)) (.cut 'Y' (.paid ticket23017) (.paid ticket24391))) _ (by decide +kernel)

theorem c35_77_59_4_0_11 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.paid ticket24397)) (.cut 'Y' (.paid ticket23024) (.cut 'T' (.paid ticket24396) (.paid ticket24399)))) _ (by decide +kernel)

theorem c35_77_59_4_0_22 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 5767168, 7340032⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23028) (.paid ticket24401)) (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403)))) (.cut 'X' (.cut 'T' (.paid ticket23074) (.paid ticket23077)) (.cut 'Y' (.paid ticket23033) (.cut 'T' (.paid ticket24405) (.paid ticket24407))))) _ (by decide +kernel)

theorem c35_77_59_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 4194304, 4980736⟩ ⟨40370176, 40894464, 30932992, 31457280, 4980736, 5767168⟩ rfl c35_77_59_4_0_2 c35_77_59_4_0_11

theorem c35_77_59_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 4194304, 5767168⟩ ⟨40370176, 40894464, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_77_59_4_0_1 c35_77_59_4_0_22

theorem m35_77_59_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 4194304, 7340032⟩ := c35_77_59_4_0_0

#print axioms m35_77_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
