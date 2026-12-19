import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_3839_887 : Collar.PhysicalGood ⟨39190528, 39256064, 28966912, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18405) (.paid ticket18405)) (.paid ticket18405)) (.cut 'X' (.paid ticket18407) (.cut 'X' (.paid ticket18407) (.paid ticket18407)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_898 : Collar.PhysicalGood ⟨39256064, 39321600, 28966912, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18401) (.paid ticket18401)) (.paid ticket18401)) (.cut 'X' (.cut 'X' (.paid ticket18404) (.paid ticket18404)) (.paid ticket18404))) (.cut 'T' (.cut 'X' (.paid ticket18405) (.paid ticket18405)) (.cut 'X' (.paid ticket18407) (.paid ticket18407)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_918 : Collar.PhysicalGood ⟨39190528, 39256064, 28966912, 29032448, 425984, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18408) (.paid ticket18408)) (.paid ticket18408)) (.paid ticket18411)) (.cut 'T' (.cut 'X' (.paid ticket18412) (.paid ticket18412)) (.cut 'X' (.paid ticket18414) (.paid ticket18414)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_933 : Collar.PhysicalGood ⟨39256064, 39321600, 28966912, 29032448, 425984, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18409) (.paid ticket18409)) (.cut 'X' (.paid ticket18413) (.paid ticket18413))) _ (by decide +kernel)

theorem c35_74_55_1_3839_941 : Collar.PhysicalGood ⟨38797312, 39059456, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket19154) (.paid ticket19161)) _ (by decide +kernel)

theorem c35_74_55_1_3839_946 : Collar.PhysicalGood ⟨39059456, 39190528, 29032448, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket19154) _ (by decide +kernel)

theorem c35_74_55_1_3839_948 : Collar.PhysicalGood ⟨39059456, 39190528, 29032448, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket19160) _ (by decide +kernel)

theorem c35_74_55_1_3839_950 : Collar.PhysicalGood ⟨39059456, 39190528, 29032448, 29065216, 475136, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19128) (.cut 'T' (.cut 'X' (.paid ticket19127) (.cut 'X' (.paid ticket19127) (.paid ticket19127))) (.cut 'X' (.paid ticket19131) (.paid ticket19131)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_961 : Collar.PhysicalGood ⟨39059456, 39190528, 29065216, 29097984, 475136, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19331) (.cut 'T' (.cut 'X' (.paid ticket19330) (.cut 'T' (.paid ticket19329) (.paid ticket19332))) (.cut 'X' (.paid ticket19333) (.paid ticket19333)))) _ (by decide +kernel)

theorem c35_74_55_1_3839_974 : Collar.PhysicalGood ⟨39190528, 39256064, 29032448, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19152) (.cut 'X' (.paid ticket19155) (.paid ticket19155))) (.cut 'T' (.paid ticket19152) (.paid ticket19155))) (.cut 'T' (.cut 'X' (.paid ticket19156) (.paid ticket19156)) (.paid ticket19158))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
