import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_3_0_215 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 3407872, 3670016⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket930) (.cut 'T' (.paid ticket934) (.paid ticket936)))) _ (by decide +kernel)

theorem c35_79_51_3_0_226 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 3670016, 3932160⟩ :=
  Fast.good "XTYLLXLTLLTTLLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_243 : Collar.PhysicalGood ⟨41418752, 41943040, 27000832, 27262976, 3670016, 3932160⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket938) (.paid ticket942)) (.cut 'T' (.paid ticket943) (.cut 'X' (.paid ticket946) (.ordinary "L")))) (.cut 'T' (.cut 'T' (.paid ticket938) (.paid ticket942)) (.cut 'T' (.paid ticket944) (.paid ticket947)))) _ (by decide +kernel)

theorem c35_79_51_3_0_262 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 3932160, 4063232⟩ :=
  Fast.good "XXLTLLYLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_273 : Collar.PhysicalGood ⟨41418752, 41943040, 27000832, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket948) (.paid ticket954)) (.cut 'T' (.ordinary "L") (.paid ticket953))) (.cut 'Y' (.ordinary "TLL") (.paid ticket1476))) _ (by decide +kernel)

theorem c35_79_51_3_0_287 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 4063232, 4194304⟩ :=
  Fast.good "YXXLLTLLXXLTLLXLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_304 : Collar.PhysicalGood ⟨41418752, 41943040, 27000832, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket800) (.ordinary "TLL")) (.cut 'T' (.ordinary "L") (.paid ticket803))) (.cut 'X' (.cut 'T' (.paid ticket1480) (.paid ticket1484)) (.paid ticket1481))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
