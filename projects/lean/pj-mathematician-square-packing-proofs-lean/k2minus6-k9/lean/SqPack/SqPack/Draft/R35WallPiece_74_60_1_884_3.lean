import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea876
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea880
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_884_338 : Collar.PhysicalGood ⟨39288832, 39321600, 31653888, 31662080, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket27788) (.paid ticket27788)) (.cut 'T' (.cut 'X' (.paid ticket27790) (.paid ticket27790)) (.paid ticket27792))) (.paid ticket27793)) _ (by decide +kernel)

theorem c35_74_60_1_884_351 : Collar.PhysicalGood ⟨39256064, 39288832, 31662080, 31670272, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28034) (.cut 'X' (.paid ticket28034) (.paid ticket28034))) (.cut 'X' (.paid ticket28036) (.paid ticket28036))) (.cut 'X' (.paid ticket28039) (.cut 'T' (.paid ticket28038) (.paid ticket28041)))) _ (by decide +kernel)

theorem c35_74_60_1_884_366 : Collar.PhysicalGood ⟨39256064, 39288832, 31662080, 31670272, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28033) (.paid ticket28033)) (.paid ticket28033)) (.cut 'X' (.cut 'X' (.paid ticket28054) (.paid ticket28054)) (.paid ticket28054))) (.paid ticket28043)) (.paid ticket28044)) _ (by decide +kernel)

theorem c35_74_60_1_884_381 : Collar.PhysicalGood ⟨39288832, 39321600, 31662080, 31670272, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28035) (.paid ticket28035)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket28037) (.paid ticket28040)) (.paid ticket28038)) (.paid ticket28041))) (.paid ticket28042)) _ (by decide +kernel)

theorem c35_74_60_1_884_397 : Collar.PhysicalGood ⟨39256064, 39288832, 31670272, 31678464, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28056) (.cut 'X' (.paid ticket28056) (.paid ticket28056))) (.cut 'X' (.paid ticket28058) (.paid ticket28058))) (.cut 'X' (.paid ticket28060) (.cut 'T' (.paid ticket28059) (.paid ticket28061)))) _ (by decide +kernel)

theorem c35_74_60_1_884_412 : Collar.PhysicalGood ⟨39256064, 39288832, 31670272, 31678464, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28055) (.paid ticket28055)) (.paid ticket28055)) (.cut 'X' (.cut 'X' (.paid ticket28177) (.paid ticket28177)) (.paid ticket28177))) (.paid ticket28063)) (.paid ticket28064)) _ (by decide +kernel)

theorem c35_74_60_1_884_427 : Collar.PhysicalGood ⟨39288832, 39321600, 31670272, 31678464, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28057) (.paid ticket28057)) (.cut 'T' (.paid ticket28059) (.paid ticket28061))) (.paid ticket28062)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
