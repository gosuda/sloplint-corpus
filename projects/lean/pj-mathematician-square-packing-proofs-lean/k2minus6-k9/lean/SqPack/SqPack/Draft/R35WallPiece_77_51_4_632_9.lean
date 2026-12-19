import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_950 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket223) (.paid ticket225))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket223) (.paid ticket225)))) (.cut 'Y' (.ordinary "L") (.paid ticket224))) _ (by decide +kernel)

theorem c35_77_51_4_632_969 : Collar.PhysicalGood ⟨40370176, 40501248, 26869760, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket336) (.cut 'T' (.paid ticket335) (.paid ticket337))) (.paid ticket573)) (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.cut 'T' (.paid ticket338) (.paid ticket339))) (.paid ticket574))) _ (by decide +kernel)

theorem c35_77_51_4_632_986 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket221)) (.ordinary "L")) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket159) (.ordinary "L")))) (.cut 'T' (.paid ticket435) (.paid ticket437))) _ (by decide +kernel)

theorem c35_77_51_4_632_1003 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket92) (.paid ticket93)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket252) (.paid ticket449)) (.paid ticket571)) (.cut 'Y' (.paid ticket333) (.paid ticket572)))) _ (by decide +kernel)

theorem c35_77_51_4_632_1016 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.paid ticket336) (.ordinary "L")) (.paid ticket437))) _ (by decide +kernel)

theorem c35_77_51_4_632_1027 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.paid ticket215)) (.ordinary "XYLLXLYLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_1044 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket432) (.ordinary "L")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
