import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2921_339 : Collar.PhysicalGood ⟨39223296, 39256064, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket17090) (.cut 'T' (.paid ticket17613) (.paid ticket17616))) (.paid ticket17128)) (.cut 'X' (.paid ticket17130) (.paid ticket17130))) (.cut 'T' (.paid ticket17930) (.cut 'X' (.paid ticket17932) (.paid ticket17932)))) _ (by decide +kernel)

theorem c35_74_55_1_2921_359 : Collar.PhysicalGood ⟨39256064, 39288832, 28835840, 28901376, 229376, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15452) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16222) (.paid ticket16222)) (.paid ticket16222)) (.cut 'X' (.paid ticket16226) (.paid ticket16226)))) (.cut 'X' (.cut 'Y' (.paid ticket15457) (.cut 'T' (.paid ticket16227) (.paid ticket16229))) (.paid ticket15506))) _ (by decide +kernel)

theorem c35_74_55_1_2921_378 : Collar.PhysicalGood ⟨39256064, 39288832, 28835840, 28901376, 278528, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15459) (.paid ticket16231)) (.paid ticket15507)) (.paid ticket15509)) _ (by decide +kernel)

theorem c35_74_55_1_2921_385 : Collar.PhysicalGood ⟨39288832, 39321600, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15452) (.cut 'T' (.paid ticket16222) (.paid ticket16226))) (.paid ticket15506)) (.cut 'T' (.paid ticket15503) (.paid ticket15506))) (.cut 'X' (.cut 'T' (.paid ticket15507) (.paid ticket15509)) (.paid ticket15508))) _ (by decide +kernel)

theorem c35_74_55_1_2921_409 : Collar.PhysicalGood ⟨39256064, 39264256, 28901376, 28934144, 229376, 241664⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17073) (.paid ticket17076)) (.cut 'T' (.paid ticket17594) (.paid ticket17596))) (.cut 'Y' (.cut 'T' (.paid ticket17073) (.paid ticket17076)) (.cut 'T' (.paid ticket17594) (.paid ticket17596)))) _ (by decide +kernel)

theorem c35_74_55_1_2921_424 : Collar.PhysicalGood ⟨39264256, 39272448, 28901376, 28934144, 229376, 241664⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17073) (.paid ticket17076)) (.paid ticket17595)) _ (by decide +kernel)

theorem c35_74_55_1_2921_429 : Collar.PhysicalGood ⟨39272448, 39288832, 28901376, 28934144, 229376, 241664⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17073) (.paid ticket17076)) (.cut 'T' (.paid ticket17594) (.paid ticket17596))) _ (by decide +kernel)

theorem c35_74_55_1_2921_438 : Collar.PhysicalGood ⟨39256064, 39264256, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17040) (.paid ticket17448)) (.paid ticket17078)) (.cut 'T' (.paid ticket17597) (.paid ticket17599))) (.cut 'Y' (.cut 'T' (.paid ticket17077) (.paid ticket17078)) (.paid ticket17598))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
