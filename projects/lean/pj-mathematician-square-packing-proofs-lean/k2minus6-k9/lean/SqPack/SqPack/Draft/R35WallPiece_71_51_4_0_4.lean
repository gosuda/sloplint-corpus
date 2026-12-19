import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_427 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27262976, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket652) (.paid ticket654)) (.paid ticket653)) (.cut 'X' (.cut 'T' (.paid ticket1058) (.paid ticket1060)) (.paid ticket1059))) (.cut 'X' (.paid ticket1230) (.paid ticket1230))) (.cut 'X' (.paid ticket1567) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_71_51_4_0_450 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket426)) (.cut 'X' (.cut 'Y' (.paid ticket87) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket425) (.paid ticket427))))) _ (by decide +kernel)

theorem c35_71_51_4_0_470 : Collar.PhysicalGood ⟨37224448, 37355520, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket429)) _ (by decide +kernel)

theorem c35_71_51_4_0_475 : Collar.PhysicalGood ⟨37355520, 37486592, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket428) (.paid ticket431)))) _ (by decide +kernel)

theorem c35_71_51_4_0_490 : Collar.PhysicalGood ⟨37224448, 37486592, 27000832, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket895) (.cut 'T' (.paid ticket894) (.paid ticket896))) (.paid ticket1570)) (.cut 'X' (.paid ticket1011) (.cut 'Y' (.cut 'T' (.paid ticket897) (.paid ticket899)) (.paid ticket1573)))) _ (by decide +kernel)

theorem c35_71_51_4_0_509 : Collar.PhysicalGood ⟨37486592, 37617664, 26738688, 26869760, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket202) (.paid ticket204)))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket231))))) _ (by decide +kernel)

theorem c35_71_51_4_0_524 : Collar.PhysicalGood ⟨37486592, 37617664, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket325) (.paid ticket325)) (.paid ticket567)) (.cut 'Y' (.cut 'X' (.paid ticket326) (.paid ticket326)) (.paid ticket568))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
