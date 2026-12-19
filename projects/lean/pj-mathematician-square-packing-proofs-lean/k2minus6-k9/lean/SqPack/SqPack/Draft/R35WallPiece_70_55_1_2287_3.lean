import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_2287_340 : Collar.PhysicalGood ⟨37158912, 37191680, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket17040) (.paid ticket17042)) (.cut 'T' (.paid ticket17448) (.paid ticket17450))) (.paid ticket17598)) (.paid ticket17122)) (.paid ticket17122)) (.paid ticket17122)) _ (by decide +kernel)

theorem c35_70_55_1_2287_355 : Collar.PhysicalGood ⟨37158912, 37191680, 28934144, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17863) (.paid ticket17865)) (.paid ticket17864)) (.paid ticket18145)) (.paid ticket17922)) _ (by decide +kernel)

theorem c35_70_55_1_2287_364 : Collar.PhysicalGood ⟨37191680, 37224448, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket17173) (.paid ticket17173)) _ (by decide +kernel)

theorem c35_70_55_1_2287_368 : Collar.PhysicalGood ⟨37158912, 37191680, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924)) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924))) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924))) _ (by decide +kernel)

theorem c35_70_55_1_2287_385 : Collar.PhysicalGood ⟨37191680, 37224448, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket17176) (.paid ticket17176)) _ (by decide +kernel)

theorem c35_70_55_1_2287_392 : Collar.PhysicalGood ⟨37093376, 37126144, 28901376, 28917760, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17088) _ (by decide +kernel)

theorem c35_70_55_1_2287_395 : Collar.PhysicalGood ⟨37126144, 37158912, 28901376, 28905472, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17012) (.cut 'T' (.paid ticket17015) (.paid ticket17017))) (.paid ticket17018)) (.cut 'T' (.cut 'T' (.paid ticket17012) (.paid ticket17016)) (.paid ticket17018))) _ (by decide +kernel)

theorem c35_70_55_1_2287_408 : Collar.PhysicalGood ⟨37126144, 37158912, 28905472, 28909568, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17362) (.cut 'T' (.paid ticket17365) (.paid ticket17367))) (.paid ticket17369)) (.cut 'T' (.cut 'X' (.paid ticket17363) (.paid ticket17363)) (.paid ticket17369))) _ (by decide +kernel)

theorem c35_70_55_1_2287_422 : Collar.PhysicalGood ⟨37126144, 37158912, 28909568, 28913664, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17414) (.paid ticket17417)) (.cut 'X' (.paid ticket17419) (.paid ticket17419))) (.paid ticket17422)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17415) (.paid ticket17419)) (.paid ticket17416)) (.paid ticket17422))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
