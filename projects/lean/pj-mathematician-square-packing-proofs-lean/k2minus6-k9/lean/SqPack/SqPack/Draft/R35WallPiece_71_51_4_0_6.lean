import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_651 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket433) (.cut 'T' (.cut 'Y' (.paid ticket330) (.paid ticket571)) (.paid ticket434)))) _ (by decide +kernel)

theorem c35_71_51_4_0_666 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket436) (.cut 'T' (.paid ticket435) (.paid ticket437)))) _ (by decide +kernel)

theorem c35_71_51_4_0_677 : Collar.PhysicalGood ⟨37224448, 37486592, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket901) (.cut 'T' (.paid ticket900) (.paid ticket902))) (.paid ticket1575)) (.cut 'X' (.paid ticket1014) (.cut 'Y' (.cut 'T' (.paid ticket903) (.paid ticket905)) (.paid ticket1576)))) _ (by decide +kernel)

theorem c35_71_51_4_0_695 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket215))) (.cut 'Y' (.ordinary "L") (.paid ticket218))) (.cut 'T' (.cut 'Y' (.paid ticket330) (.paid ticket571)) (.cut 'Y' (.paid ticket333) (.paid ticket572)))) _ (by decide +kernel)

theorem c35_71_51_4_0_714 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7143424, 7192576⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54) (.paid ticket215)) (.cut 'Y' (.ordinary "TLL") (.paid ticket215))) _ (by decide +kernel)

theorem c35_71_51_4_0_723 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7192576, 7241728⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57) (.paid ticket218)) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_734 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket432) (.paid ticket434)) _ (by decide +kernel)

theorem c35_71_51_4_0_738 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket221)) (.paid ticket96)) (.cut 'T' (.paid ticket435) (.paid ticket437))) _ (by decide +kernel)

theorem c35_71_51_4_0_749 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket95) (.paid ticket95)) (.ordinary "YTLLTLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
