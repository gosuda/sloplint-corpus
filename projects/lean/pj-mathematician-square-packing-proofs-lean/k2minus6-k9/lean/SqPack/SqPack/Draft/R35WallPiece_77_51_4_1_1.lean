import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea47
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_1_115 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket106) (.paid ticket978)) _ (by decide +kernel)

theorem c35_77_51_4_1_119 : Collar.PhysicalGood ⟨40370176, 40894464, 26738688, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket109) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket846) (.cut 'T' (.paid ticket1525) (.paid ticket1527))) (.paid ticket980)) (.paid ticket982))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket980) (.paid ticket982)))) _ (by decide +kernel)

theorem c35_77_51_4_1_139 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.paid ticket112) (.cut 'T' (.paid ticket984) (.cut 'Y' (.paid ticket855) (.cut 'X' (.paid ticket1535) (.paid ticket1535))))) _ (by decide +kernel)

theorem c35_77_51_4_1_148 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'T' (.paid ticket983) (.paid ticket986))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
