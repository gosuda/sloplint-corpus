import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea49
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_1048 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 7241728, 7340032⟩ :=
  Fast.good "TXLXYLLYLLXLXYLLYLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_632_1067 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.paid ticket436) _ (by decide +kernel)

theorem c35_77_51_4_632_1069 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket901) (.cut 'T' (.cut 'Y' (.paid ticket775) (.paid ticket1236)) (.paid ticket902))) (.cut 'X' (.cut 'T' (.paid ticket903) (.paid ticket905)) (.cut 'T' (.paid ticket903) (.paid ticket905)))) (.cut 'T' (.paid ticket1575) (.paid ticket1576))) _ (by decide +kernel)

theorem c35_77_51_4_632_1088 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket901) (.paid ticket901)) (.cut 'X' (.paid ticket1575) (.paid ticket1575))) (.cut 'Y' (.cut 'Y' (.paid ticket776) (.paid ticket1237)) (.cut 'X' (.paid ticket1576) (.paid ticket1576)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
