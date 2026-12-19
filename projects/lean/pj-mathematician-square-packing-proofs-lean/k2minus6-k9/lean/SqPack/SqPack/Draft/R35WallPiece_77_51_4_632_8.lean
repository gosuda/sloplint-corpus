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

theorem c35_77_51_4_632_856 : Collar.PhysicalGood ⟨40370176, 40501248, 26771456, 26804224, 7192576, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.ordinary "TXLLXLL") (.paid ticket156)) _ (by decide +kernel)

theorem c35_77_51_4_632_865 : Collar.PhysicalGood ⟨40370176, 40501248, 26804224, 26869760, 7192576, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket217) (.ordinary "YLL")) (.cut 'T' (.paid ticket217) (.paid ticket219))) _ (by decide +kernel)

theorem c35_77_51_4_632_874 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 26869760, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket92) (.paid ticket92)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket218)) (.paid ticket93)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_77_51_4_632_888 : Collar.PhysicalGood ⟨40370176, 40501248, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket330) (.cut 'T' (.paid ticket329) (.paid ticket331))) (.paid ticket571)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket254) (.paid ticket254)) (.paid ticket450)) (.paid ticket572))) _ (by decide +kernel)

theorem c35_77_51_4_632_903 : Collar.PhysicalGood ⟨40501248, 40632320, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket330) (.paid ticket571)) (.cut 'Y' (.paid ticket330) (.paid ticket571))) (.cut 'X' (.cut 'Y' (.paid ticket333) (.paid ticket572)) (.paid ticket434))) _ (by decide +kernel)

theorem c35_77_51_4_632_920 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26804224, 7241728, 7290880⟩ :=
  Fast.good "YXTXLLXLLLXXTLLTLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_632_939 : Collar.PhysicalGood ⟨40370176, 40501248, 26804224, 26869760, 7241728, 7290880⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket232)) (.cut 'X' (.paid ticket222) (.paid ticket222))) (.cut 'T' (.paid ticket220) (.paid ticket222))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
