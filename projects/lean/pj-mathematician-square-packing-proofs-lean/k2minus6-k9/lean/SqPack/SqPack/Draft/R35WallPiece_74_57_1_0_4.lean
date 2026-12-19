import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_1_0_443 : Collar.PhysicalGood ⟨39256064, 39272448, 29949952, 30015488, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21136) (.cut 'Y' (.cut 'T' (.paid ticket21115) (.cut 'X' (.paid ticket21117) (.paid ticket21117))) (.paid ticket21195))) _ (by decide +kernel)

theorem c35_74_57_1_0_452 : Collar.PhysicalGood ⟨39272448, 39288832, 29949952, 30015488, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21115) (.paid ticket21117)) (.cut 'T' (.paid ticket21194) (.paid ticket21196))) (.cut 'Y' (.cut 'T' (.paid ticket21115) (.paid ticket21117)) (.cut 'T' (.paid ticket21194) (.paid ticket21196)))) _ (by decide +kernel)

theorem c35_74_57_1_0_472 : Collar.PhysicalGood ⟨39256064, 39288832, 29949952, 29958144, 180224, 192512⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21100) (.paid ticket21100)) (.paid ticket21100)) (.cut 'X' (.cut 'X' (.paid ticket21161) (.paid ticket21161)) (.paid ticket21161))) _ (by decide +kernel)

theorem c35_74_57_1_0_483 : Collar.PhysicalGood ⟨39256064, 39288832, 29958144, 29966336, 180224, 192512⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21162) (.paid ticket21162)) (.paid ticket21162)) (.cut 'X' (.cut 'X' (.paid ticket21166) (.paid ticket21166)) (.paid ticket21166))) _ (by decide +kernel)

theorem c35_74_57_1_0_494 : Collar.PhysicalGood ⟨39256064, 39288832, 29966336, 29982720, 180224, 192512⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21168) (.paid ticket21168)) (.paid ticket21168)) (.cut 'X' (.cut 'X' (.paid ticket21181) (.paid ticket21181)) (.paid ticket21181))) (.cut 'X' (.cut 'X' (.paid ticket21182) (.paid ticket21182)) (.paid ticket21182))) _ (by decide +kernel)

theorem c35_74_57_1_0_511 : Collar.PhysicalGood ⟨39256064, 39288832, 29949952, 29982720, 192512, 204800⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21120) (.paid ticket21120)) _ (by decide +kernel)

theorem c35_74_57_1_0_514 : Collar.PhysicalGood ⟨39256064, 39288832, 29982720, 30015488, 180224, 204800⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21197) (.paid ticket21197)) (.paid ticket21197)) (.cut 'X' (.paid ticket21200) (.paid ticket21200))) _ (by decide +kernel)

theorem c35_74_57_1_0_524 : Collar.PhysicalGood ⟨39256064, 39288832, 29949952, 29982720, 204800, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket21101) (.paid ticket21101)) (.cut 'Y' (.cut 'X' (.paid ticket21164) (.cut 'T' (.paid ticket21163) (.paid ticket21165))) (.paid ticket21167))) (.paid ticket21178)) (.cut 'X' (.paid ticket21121) (.paid ticket21121))) _ (by decide +kernel)

theorem c35_74_57_1_0_541 : Collar.PhysicalGood ⟨39256064, 39288832, 29982720, 30015488, 204800, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.paid ticket21201) (.paid ticket21202)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
