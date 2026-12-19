import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_212 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTXLLXLL") (.cut 'X' (.cut 'T' (.paid ticket188) (.paid ticket190)) (.cut 'T' (.paid ticket188) (.paid ticket190)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_232 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket416) (.cut 'X' (.paid ticket416) (.paid ticket416))) (.cut 'X' (.cut 'Y' (.paid ticket317) (.paid ticket562)) (.cut 'Y' (.paid ticket317) (.paid ticket562)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_245 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket313) (.paid ticket315)) (.paid ticket314)) (.paid ticket561)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket316) (.paid ticket318)) (.paid ticket317)) (.paid ticket562))) _ (by decide +kernel)

theorem c35_72_51_4_1666_261 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket883) (.paid ticket1561)) (.cut 'Y' (.paid ticket883) (.paid ticket1561))) (.cut 'Y' (.cut 'X' (.paid ticket886) (.paid ticket886)) (.cut 'X' (.paid ticket1562) (.paid ticket1562)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_276 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket882) (.paid ticket884)) (.cut 'T' (.paid ticket882) (.paid ticket884))) (.cut 'X' (.cut 'T' (.paid ticket885) (.cut 'Y' (.paid ticket762) (.paid ticket1227))) (.paid ticket886))) (.cut 'T' (.paid ticket1561) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_72_51_4_1666_299 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 27000832, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket192)) (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.paid ticket195) (.paid ticket195)))) (.cut 'T' (.paid ticket419) (.paid ticket421))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
