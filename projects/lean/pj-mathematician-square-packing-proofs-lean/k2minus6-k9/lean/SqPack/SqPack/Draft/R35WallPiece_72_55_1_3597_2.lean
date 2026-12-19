import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_217 : Collar.PhysicalGood ⟨38174720, 38207488, 28934144, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17864) (.cut 'X' (.paid ticket17864) (.paid ticket17864))) (.cut 'X' (.paid ticket18145) (.cut 'X' (.paid ticket18145) (.paid ticket18145)))) (.cut 'X' (.paid ticket17922) (.cut 'X' (.paid ticket17922) (.paid ticket17922)))) _ (by decide +kernel)

theorem c35_72_55_1_3597_235 : Collar.PhysicalGood ⟨38174720, 38191104, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17176) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.cut 'Y' (.cut 'T' (.paid ticket17083) (.paid ticket17085)) (.cut 'T' (.paid ticket17604) (.paid ticket17606)))) (.paid ticket17924))) _ (by decide +kernel)

theorem c35_72_55_1_3597_251 : Collar.PhysicalGood ⟨38191104, 38199296, 28901376, 28934144, 253952, 266240⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.cut 'T' (.paid ticket17600) (.paid ticket17603))) _ (by decide +kernel)

theorem c35_72_55_1_3597_258 : Collar.PhysicalGood ⟨38199296, 38207488, 28901376, 28934144, 253952, 266240⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17043) (.cut 'T' (.paid ticket17451) (.paid ticket17452))) (.cut 'X' (.paid ticket17082) (.paid ticket17082))) (.cut 'T' (.paid ticket17600) (.cut 'X' (.paid ticket17603) (.paid ticket17603)))) _ (by decide +kernel)

theorem c35_72_55_1_3597_273 : Collar.PhysicalGood ⟨38191104, 38207488, 28901376, 28934144, 266240, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17083) (.cut 'X' (.paid ticket17083) (.paid ticket17083))) (.cut 'X' (.paid ticket17085) (.paid ticket17085))) (.cut 'X' (.cut 'T' (.paid ticket17604) (.paid ticket17606)) (.cut 'X' (.cut 'T' (.paid ticket17604) (.paid ticket17606)) (.paid ticket17605)))) _ (by decide +kernel)

theorem c35_72_55_1_3597_292 : Collar.PhysicalGood ⟨38191104, 38207488, 28934144, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17866) (.paid ticket17869)) (.paid ticket18147)) (.cut 'X' (.paid ticket17925) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17870) (.paid ticket17872)) (.paid ticket18149)) (.paid ticket17925)))) _ (by decide +kernel)

theorem c35_72_55_1_3597_311 : Collar.PhysicalGood ⟨38174720, 38207488, 28901376, 28905472, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17011) (.paid ticket17014)) (.cut 'X' (.paid ticket17016) (.paid ticket17016))) (.paid ticket17018)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17012) (.paid ticket17016)) (.paid ticket17013)) (.paid ticket17018))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
