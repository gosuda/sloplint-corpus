import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_760 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket58) (.paid ticket224)) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket59)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_71_51_4_0_771 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket435) (.paid ticket437)) _ (by decide +kernel)

theorem c35_71_51_4_0_774 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket775) (.paid ticket1236)) (.paid ticket902)) (.paid ticket901)) (.cut 'X' (.paid ticket1575) (.paid ticket1575))) (.cut 'Y' (.cut 'X' (.paid ticket904) (.paid ticket904)) (.cut 'X' (.paid ticket1576) (.paid ticket1576)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
