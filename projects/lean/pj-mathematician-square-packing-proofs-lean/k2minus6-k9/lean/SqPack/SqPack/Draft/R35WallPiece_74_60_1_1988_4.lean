import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea942
import SqPack.Draft.R32WArea951
import SqPack.Draft.R32WArea955
import SqPack.Draft.R32WArea959
import SqPack.Draft.R32WArea960
import SqPack.Draft.R32WArea961
import SqPack.Draft.R32WArea962
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_435 : Collar.PhysicalGood ⟨39256064, 39321600, 31834112, 31842304, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket30710) (.cut 'X' (.cut 'T' (.paid ticket30709) (.paid ticket30712)) (.cut 'T' (.paid ticket30709) (.paid ticket30712)))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30708) (.paid ticket30708)) (.paid ticket30711)) (.paid ticket30712))) _ (by decide +kernel)

theorem c35_74_60_1_1988_452 : Collar.PhysicalGood ⟨39256064, 39321600, 31842304, 31850496, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket30785) (.cut 'X' (.cut 'T' (.paid ticket30784) (.paid ticket30787)) (.cut 'T' (.paid ticket30784) (.paid ticket30787)))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30783) (.paid ticket30783)) (.paid ticket30786)) (.paid ticket30787))) _ (by decide +kernel)

theorem c35_74_60_1_1988_470 : Collar.PhysicalGood ⟨39190528, 39321600, 31784960, 31817728, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket30157) (.cut 'X' (.cut 'T' (.paid ticket30156) (.cut 'T' (.paid ticket30158) (.paid ticket30159))) (.paid ticket30157))) (.cut 'X' (.paid ticket30443) (.cut 'X' (.cut 'T' (.paid ticket30442) (.cut 'T' (.paid ticket30444) (.paid ticket30445))) (.paid ticket30443)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_489 : Collar.PhysicalGood ⟨39190528, 39321600, 31817728, 31850496, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket30571) (.cut 'X' (.cut 'T' (.paid ticket30570) (.cut 'T' (.paid ticket30572) (.paid ticket30573))) (.paid ticket30571))) (.cut 'X' (.paid ticket30738) (.cut 'X' (.cut 'T' (.paid ticket30737) (.paid ticket30739)) (.paid ticket30738)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_507 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31850496, 229376, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket29010) _ (by decide +kernel)

theorem c35_74_60_1_1988_512 : Collar.PhysicalGood ⟨39190528, 39256064, 31719424, 31784960, 229376, 253952⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket28879) (.cut 'T' (.paid ticket28878) (.cut 'X' (.paid ticket28880) (.paid ticket28880)))) (.cut 'X' (.paid ticket29607) (.cut 'T' (.paid ticket29606) (.cut 'X' (.paid ticket29608) (.paid ticket29608))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_527 : Collar.PhysicalGood ⟨39190528, 39256064, 31719424, 31784960, 253952, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket28881) (.cut 'X' (.paid ticket28881) (.paid ticket28881))) (.cut 'X' (.paid ticket29609) (.cut 'X' (.paid ticket29609) (.paid ticket29609)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
