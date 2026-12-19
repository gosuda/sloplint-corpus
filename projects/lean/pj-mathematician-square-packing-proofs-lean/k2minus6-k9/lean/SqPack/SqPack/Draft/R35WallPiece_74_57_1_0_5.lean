import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea663
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_1_0_547 : Collar.PhysicalGood ⟨39288832, 39305216, 29949952, 30015488, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21111) (.cut 'X' (.paid ticket21114) (.paid ticket21114))) (.cut 'T' (.paid ticket21190) (.paid ticket21193))) (.cut 'Y' (.cut 'T' (.paid ticket21111) (.cut 'Y' (.paid ticket21104) (.paid ticket21175))) (.cut 'T' (.paid ticket21190) (.paid ticket21193)))) _ (by decide +kernel)

theorem c35_74_57_1_0_566 : Collar.PhysicalGood ⟨39305216, 39321600, 29949952, 30015488, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21132) (.paid ticket21132)) _ (by decide +kernel)

theorem c35_74_57_1_0_569 : Collar.PhysicalGood ⟨39288832, 39321600, 29949952, 30015488, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21115) (.paid ticket21117)) (.cut 'T' (.paid ticket21194) (.paid ticket21196))) (.cut 'Y' (.cut 'T' (.paid ticket21115) (.paid ticket21117)) (.paid ticket21195))) (.paid ticket21136)) _ (by decide +kernel)

theorem c35_74_57_1_0_584 : Collar.PhysicalGood ⟨39288832, 39321600, 29949952, 30015488, 180224, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21118) (.paid ticket21120)) (.paid ticket21198)) (.paid ticket21137)) (.paid ticket21137)) (.paid ticket21139)) _ (by decide +kernel)

theorem c35_74_57_1_0_596 : Collar.PhysicalGood ⟨39059456, 39190528, 29949952, 30015488, 229376, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21141) _ (by decide +kernel)

theorem c35_74_57_1_0_602 : Collar.PhysicalGood ⟨39190528, 39256064, 29949952, 29966336, 229376, 253952⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21108) (.cut 'X' (.paid ticket21108) (.cut 'X' (.paid ticket21108) (.paid ticket21108)))) _ (by decide +kernel)

theorem c35_74_57_1_0_609 : Collar.PhysicalGood ⟨39190528, 39256064, 29966336, 29982720, 229376, 253952⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21170) (.cut 'T' (.paid ticket21169) (.cut 'X' (.paid ticket21171) (.paid ticket21171)))) (.cut 'X' (.paid ticket21184) (.cut 'T' (.paid ticket21183) (.cut 'X' (.paid ticket21185) (.paid ticket21185))))) _ (by decide +kernel)

theorem c35_74_57_1_0_624 : Collar.PhysicalGood ⟨39190528, 39256064, 29982720, 30015488, 229376, 253952⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket21187) (.cut 'T' (.paid ticket21186) (.cut 'X' (.paid ticket21188) (.paid ticket21188)))) (.cut 'X' (.paid ticket21213) (.cut 'T' (.paid ticket21212) (.cut 'X' (.paid ticket21214) (.paid ticket21214))))) (.paid ticket21216)) _ (by decide +kernel)

theorem c35_74_57_1_0_641 : Collar.PhysicalGood ⟨39190528, 39256064, 29949952, 30015488, 253952, 278528⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21142) (.cut 'X' (.paid ticket21142) (.paid ticket21142))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
