import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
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

theorem c35_77_51_4_632_529 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket204)))) _ (by decide +kernel)

theorem c35_77_51_4_632_544 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44) (.paid ticket46)) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket205) (.paid ticket207)))) _ (by decide +kernel)

theorem c35_77_51_4_632_559 : Collar.PhysicalGood ⟨40501248, 40632320, 26738688, 26869760, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket86) (.paid ticket88)) _ (by decide +kernel)

theorem c35_77_51_4_632_563 : Collar.PhysicalGood ⟨40370176, 40501248, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket425) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket237) (.ordinary "TLL")) (.paid ticket440)) (.paid ticket446)) (.paid ticket568))) _ (by decide +kernel)

theorem c35_77_51_4_632_576 : Collar.PhysicalGood ⟨40501248, 40632320, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket325) (.paid ticket567)) (.paid ticket425)) (.cut 'X' (.cut 'Y' (.paid ticket326) (.paid ticket568)) (.cut 'Y' (.paid ticket326) (.paid ticket568)))) _ (by decide +kernel)

theorem c35_77_51_4_632_593 : Collar.PhysicalGood ⟨40370176, 40435712, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket47)) (.ordinary "XLYLL")) (.cut 'T' (.paid ticket208) (.paid ticket210))) _ (by decide +kernel)

theorem c35_77_51_4_632_606 : Collar.PhysicalGood ⟨40435712, 40501248, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket208) (.paid ticket210))) _ (by decide +kernel)

theorem c35_77_51_4_632_614 : Collar.PhysicalGood ⟨40370176, 40435712, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20) (.ordinary "L")) (.cut 'Y' (.cut 'Y' (.paid ticket10) (.paid ticket141)) (.ordinary "L"))) (.cut 'T' (.paid ticket211) (.paid ticket213))) _ (by decide +kernel)

theorem c35_77_51_4_632_627 : Collar.PhysicalGood ⟨40435712, 40501248, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket211) (.paid ticket213))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
