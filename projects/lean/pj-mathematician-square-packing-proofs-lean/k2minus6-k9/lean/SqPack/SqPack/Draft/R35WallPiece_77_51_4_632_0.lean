import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea5
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_5 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73) (.ordinary "YLL")) (.cut 'T' (.paid ticket413) (.paid ticket415))) (.cut 'Y' (.ordinary "TLL") (.paid ticket414))) _ (by decide +kernel)

theorem c35_77_51_4_632_20 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket186)) (.cut 'Y' (.paid ticket33) (.paid ticket189))) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket416) (.paid ticket418)))) _ (by decide +kernel)

theorem c35_77_51_4_632_41 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket415))) (.cut 'Y' (.cut 'T' (.paid ticket73) (.paid ticket74)) (.cut 'T' (.paid ticket413) (.paid ticket415)))) _ (by decide +kernel)

theorem c35_77_51_4_632_59 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.good "YTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_632_67 : Collar.PhysicalGood ⟨40828928, 40861696, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TYTLLLYTLLL") (.cut 'T' (.paid ticket180) (.paid ticket181))) _ (by decide +kernel)

theorem c35_77_51_4_632_82 : Collar.PhysicalGood ⟨40861696, 40894464, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket152)) (.cut 'Y' (.paid ticket14) (.ordinary "L"))) (.cut 'T' (.paid ticket180) (.paid ticket181))) _ (by decide +kernel)

theorem c35_77_51_4_632_96 : Collar.PhysicalGood ⟨40763392, 40828928, 26738688, 26869760, 6602752, 6651904⟩ :=
  Fast.good "YTLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
