import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow73_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_4_2 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23016) (.cut 'T' (.paid ticket23015) (.paid ticket23018))) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.paid ticket24394))) (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.paid ticket24394)))) _ (by decide +kernel)

theorem w35_73_59_4_21 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.cut 'T' (.paid ticket24396) (.paid ticket24399))) (.cut 'Y' (.cut 'T' (.paid ticket23023) (.paid ticket23026)) (.cut 'T' (.paid ticket24396) (.paid ticket24399)))) _ (by decide +kernel)

theorem w35_73_59_4_36 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 5767168, 7340032⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23028) (.paid ticket24401)) (.cut 'Y' (.cut 'T' (.paid ticket23027) (.paid ticket23030)) (.paid ticket24401))) (.cut 'X' (.paid ticket23075) (.cut 'T' (.paid ticket23074) (.paid ticket23077)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
