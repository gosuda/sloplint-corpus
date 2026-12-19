import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_161_328 : Collar.PhysicalGood ⟨40697856, 40763392, 26738688, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket409) (.paid ticket411))) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket72)) (.cut 'T' (.paid ticket409) (.paid ticket411)))) _ (by decide +kernel)

theorem c35_77_51_4_161_346 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6455296, 6504448⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket176)) _ (by decide +kernel)

theorem c35_77_51_4_161_352 : Collar.PhysicalGood ⟨40828928, 40861696, 26738688, 26869760, 6455296, 6504448⟩ :=
  Fast.good "YTYTLLLYTLLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_367 : Collar.PhysicalGood ⟨40861696, 40894464, 26738688, 26869760, 6455296, 6504448⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket148)) (.cut 'Y' (.ordinary "TLL") (.paid ticket149))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_51_4_161_383 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket178)) _ (by decide +kernel)

theorem c35_77_51_4_161_389 : Collar.PhysicalGood ⟨40828928, 40861696, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.good "YTYTLLLYTLLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_404 : Collar.PhysicalGood ⟨40861696, 40894464, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket150)) (.cut 'Y' (.ordinary "TLL") (.paid ticket151))) (.cut 'T' (.paid ticket177) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_77_51_4_161_419 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket409) (.cut 'X' (.paid ticket409) (.paid ticket409))) (.cut 'X' (.paid ticket411) (.cut 'X' (.paid ticket411) (.cut 'X' (.paid ticket411) (.paid ticket411))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
