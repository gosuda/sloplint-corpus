import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_632_743 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 26869760, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket48) (.ordinary "TLL")) (.cut 'X' (.paid ticket209) (.paid ticket209))) (.ordinary "YXLTLLXLL")) _ (by decide +kernel)

theorem c35_77_51_4_632_762 : Collar.PhysicalGood ⟨40763392, 40894464, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket428) (.paid ticket430)) _ (by decide +kernel)

theorem c35_77_51_4_632_768 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27131904, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'X' (.paid ticket895) (.cut 'T' (.paid ticket894) (.paid ticket896))) _ (by decide +kernel)

theorem c35_77_51_4_632_773 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27131904, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket659) (.cut 'T' (.paid ticket658) (.paid ticket660))) (.cut 'X' (.paid ticket1065) (.cut 'T' (.paid ticket1064) (.paid ticket1066)))) (.cut 'X' (.paid ticket1235) (.paid ticket1235))) _ (by decide +kernel)

theorem c35_77_51_4_632_788 : Collar.PhysicalGood ⟨40370176, 40632320, 27131904, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1570) (.paid ticket1570)) (.cut 'Y' (.cut 'X' (.paid ticket1430) (.paid ticket1430)) (.paid ticket1773))) _ (by decide +kernel)

theorem c35_77_51_4_632_798 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket894) (.paid ticket896)) (.paid ticket895)) (.cut 'X' (.paid ticket1570) (.cut 'T' (.paid ticket1569) (.paid ticket1571)))) _ (by decide +kernel)

theorem c35_77_51_4_632_809 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket897) (.paid ticket899)) (.paid ticket898)) (.cut 'X' (.paid ticket1573) (.paid ticket1573))) _ (by decide +kernel)

theorem c35_77_51_4_632_824 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26869760, 7143424, 7192576⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "XTXLLXLLTLL") (.cut 'X' (.cut 'T' (.paid ticket214) (.paid ticket216)) (.cut 'T' (.paid ticket214) (.paid ticket216)))) _ (by decide +kernel)

theorem c35_77_51_4_632_845 : Collar.PhysicalGood ⟨40370176, 40501248, 26738688, 26771456, 7192576, 7241728⟩ :=
  Fast.good "XTXLLXLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
