import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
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

theorem c35_74_57_1_0_334 : Collar.PhysicalGood ⟨39288832, 39321600, 29917184, 29949952, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket21026) (.paid ticket21029)) (.paid ticket21083)) (.paid ticket21044)) (.cut 'T' (.paid ticket21042) (.paid ticket21044))) _ (by decide +kernel)

theorem c35_74_57_1_0_345 : Collar.PhysicalGood ⟨39288832, 39321600, 29917184, 29949952, 180224, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket21032) (.paid ticket21034)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21087) (.paid ticket21087)) (.paid ticket21087)) (.cut 'Y' (.paid ticket21074) (.paid ticket21098)))) (.cut 'T' (.paid ticket21046) (.paid ticket21047))) _ (by decide +kernel)

theorem c35_74_57_1_0_363 : Collar.PhysicalGood ⟨39059456, 39190528, 29917184, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21051) _ (by decide +kernel)

theorem c35_74_57_1_0_365 : Collar.PhysicalGood ⟨39190528, 39256064, 29917184, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21049) (.cut 'T' (.paid ticket21048) (.paid ticket21052))) (.cut 'X' (.paid ticket21053) (.cut 'X' (.paid ticket21053) (.paid ticket21053)))) (.cut 'X' (.paid ticket21055) (.cut 'Y' (.paid ticket21036) (.paid ticket21092)))) _ (by decide +kernel)

theorem c35_74_57_1_0_382 : Collar.PhysicalGood ⟨39256064, 39321600, 29917184, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket21048) (.paid ticket21052)) (.cut 'X' (.paid ticket21053) (.paid ticket21053))) (.cut 'T' (.paid ticket21049) (.paid ticket21053))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket21054) (.paid ticket21056)) (.paid ticket21057)) (.paid ticket21055))) _ (by decide +kernel)

theorem c35_74_57_1_0_402 : Collar.PhysicalGood ⟨38797312, 39059456, 29949952, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21135) _ (by decide +kernel)

theorem c35_74_57_1_0_405 : Collar.PhysicalGood ⟨39059456, 39190528, 29949952, 30015488, 131072, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21134) _ (by decide +kernel)

theorem c35_74_57_1_0_407 : Collar.PhysicalGood ⟨39190528, 39256064, 29949952, 30015488, 131072, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21134) _ (by decide +kernel)

theorem c35_74_57_1_0_412 : Collar.PhysicalGood ⟨39256064, 39288832, 29949952, 29982720, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21102) (.cut 'X' (.paid ticket21102) (.paid ticket21102))) (.cut 'X' (.paid ticket21172) (.cut 'X' (.paid ticket21172) (.paid ticket21172)))) (.cut 'X' (.paid ticket21114) (.paid ticket21114))) _ (by decide +kernel)

theorem c35_74_57_1_0_427 : Collar.PhysicalGood ⟨39256064, 39288832, 29982720, 30015488, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21189) (.cut 'X' (.paid ticket21189) (.paid ticket21189))) (.cut 'X' (.paid ticket21215) (.cut 'X' (.paid ticket21215) (.paid ticket21215)))) (.cut 'X' (.paid ticket21193) (.paid ticket21193))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
