import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_537 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.good "XYTLLTLLYTLLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_4_0_550 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket206)) (.cut 'Y' (.ordinary "TLL") (.paid ticket206))) _ (by decide +kernel)

theorem c35_71_51_4_0_561 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket425) (.paid ticket427)) _ (by decide +kernel)

theorem c35_71_51_4_0_566 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 26869760, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket89) (.cut 'Y' (.ordinary "L") (.paid ticket209)))) (.ordinary "XLYLTLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_581 : Collar.PhysicalGood ⟨37486592, 37617664, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket327) (.paid ticket327)) (.paid ticket569)) (.cut 'Y' (.paid ticket328) (.paid ticket570))) _ (by decide +kernel)

theorem c35_71_51_4_0_592 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket209)) (.cut 'Y' (.ordinary "TLL") (.paid ticket209))) _ (by decide +kernel)

theorem c35_71_51_4_0_603 : Collar.PhysicalGood ⟨37617664, 37748736, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "YLL") (.paid ticket91)) (.cut 'Y' (.ordinary "TLL") (.paid ticket212))) _ (by decide +kernel)

theorem c35_71_51_4_0_614 : Collar.PhysicalGood ⟨37617664, 37748736, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket428) (.paid ticket430)) _ (by decide +kernel)

theorem c35_71_51_4_0_619 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27131904, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket769) (.paid ticket771)) (.paid ticket770)) (.cut 'X' (.cut 'T' (.paid ticket1232) (.paid ticket1234)) (.paid ticket1233))) _ (by decide +kernel)

theorem c35_71_51_4_0_630 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27131904, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket772) (.paid ticket774)) (.paid ticket773)) (.cut 'X' (.paid ticket1235) (.paid ticket1235))) _ (by decide +kernel)

theorem c35_71_51_4_0_639 : Collar.PhysicalGood ⟨37486592, 37748736, 27131904, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1570) (.paid ticket1570)) (.cut 'X' (.paid ticket1573) (.cut 'T' (.paid ticket1572) (.paid ticket1574)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
