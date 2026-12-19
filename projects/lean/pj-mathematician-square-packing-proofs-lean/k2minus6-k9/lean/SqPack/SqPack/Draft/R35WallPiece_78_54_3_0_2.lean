import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_3_0_215 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11107) (.paid ticket11107)) (.cut 'X' (.paid ticket11111) (.paid ticket11111))) (.cut 'T' (.cut 'X' (.paid ticket13946) (.paid ticket13946)) (.cut 'X' (.paid ticket13950) (.paid ticket13950)))) _ (by decide +kernel)

theorem c35_78_54_3_0_230 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 3932160, 4194304⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11207) (.paid ticket11207)) (.cut 'Y' (.paid ticket11114) (.cut 'T' (.paid ticket13952) (.paid ticket13954)))) (.cut 'X' (.cut 'X' (.paid ticket11208) (.paid ticket11210)) (.cut 'Y' (.paid ticket11118) (.cut 'T' (.paid ticket13955) (.paid ticket13957))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
