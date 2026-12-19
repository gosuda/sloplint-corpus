import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow79_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_59_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.cut 'T' (.paid ticket24389) (.paid ticket24392)) (.paid ticket24394))) (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.paid ticket24394)))) _ (by decide +kernel)

theorem c35_79_59_4_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.cut 'T' (.cut 'X' (.paid ticket24396) (.paid ticket24396)) (.paid ticket24399))) (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.cut 'T' (.paid ticket24396) (.paid ticket24399)))) _ (by decide +kernel)

theorem c35_79_59_4_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 5767168, 7340032⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403))) (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403)))) (.cut 'X' (.cut 'T' (.paid ticket23074) (.paid ticket23077)) (.paid ticket23075))) _ (by decide +kernel)

theorem c35_79_59_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30932992, 31457280, 4194304, 4980736⟩ ⟨41418752, 41943040, 30932992, 31457280, 4980736, 5767168⟩ rfl c35_79_59_4_0_2 c35_79_59_4_0_19

theorem c35_79_59_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30932992, 31457280, 4194304, 5767168⟩ ⟨41418752, 41943040, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_79_59_4_0_1 c35_79_59_4_0_36

theorem m35_79_59_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 4194304, 7340032⟩ := c35_79_59_4_0_0

#print axioms m35_79_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
