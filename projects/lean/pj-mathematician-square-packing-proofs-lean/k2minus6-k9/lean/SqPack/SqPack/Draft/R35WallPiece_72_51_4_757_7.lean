import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_756 : Collar.PhysicalGood ⟨38207488, 38273024, 26738688, 26869760, 6504448, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket177) (.paid ticket179))) (.cut 'Y' (.cut 'T' (.paid ticket26) (.paid ticket27)) (.ordinary "TLYLL"))) _ (by decide +kernel)

theorem c35_72_51_4_757_773 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket409) (.paid ticket412)) (.cut 'T' (.cut 'X' (.paid ticket409) (.paid ticket409)) (.cut 'Y' (.cut 'X' (.paid ticket307) (.ordinary "TLL")) (.paid ticket558)))) _ (by decide +kernel)

theorem c35_72_51_4_757_791 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket870) (.cut 'T' (.paid ticket1549) (.paid ticket1551))) (.cut 'Y' (.paid ticket870) (.cut 'T' (.paid ticket1549) (.paid ticket1551)))) _ (by decide +kernel)

theorem c35_72_51_4_757_802 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket874) (.cut 'T' (.paid ticket1552) (.paid ticket1554))) (.cut 'Y' (.paid ticket874) (.cut 'T' (.paid ticket1552) (.paid ticket1554)))) _ (by decide +kernel)

theorem c35_72_51_4_757_815 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket870) (.cut 'T' (.paid ticket1549) (.paid ticket1551))) _ (by decide +kernel)

theorem c35_72_51_4_757_821 : Collar.PhysicalGood ⟨38141952, 38207488, 27000832, 27262976, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket869) (.paid ticket871)) (.cut 'T' (.paid ticket1549) (.paid ticket1551))) _ (by decide +kernel)

theorem c35_72_51_4_757_828 : Collar.PhysicalGood ⟨38207488, 38273024, 27000832, 27262976, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket755) (.cut 'T' (.paid ticket1220) (.paid ticket1221))) (.cut 'Y' (.paid ticket756) (.cut 'T' (.paid ticket1222) (.paid ticket1223)))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1426) (.paid ticket1428)) (.paid ticket1770)) (.paid ticket1551))) _ (by decide +kernel)

theorem c35_72_51_4_757_847 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket874) (.cut 'T' (.cut 'X' (.paid ticket872) (.paid ticket872)) (.paid ticket875))) (.cut 'X' (.paid ticket1553) (.cut 'T' (.paid ticket1552) (.cut 'X' (.paid ticket1554) (.paid ticket1554))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
