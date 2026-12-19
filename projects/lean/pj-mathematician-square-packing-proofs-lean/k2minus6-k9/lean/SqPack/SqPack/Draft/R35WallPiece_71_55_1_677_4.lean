import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_443 : Collar.PhysicalGood ⟨37701632, 37703680, 28876800, 28884992, 143360, 149504⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16374) (.cut 'Y' (.cut 'T' (.paid ticket16340) (.paid ticket16344)) (.cut 'T' (.paid ticket16443) (.paid ticket16447)))) _ (by decide +kernel)

theorem c35_71_55_1_677_452 : Collar.PhysicalGood ⟨37701632, 37703680, 28876800, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.cut 'X' (.cut 'Y' (.paid ticket16348) (.cut 'T' (.paid ticket16453) (.paid ticket16455))) (.paid ticket16379))) _ (by decide +kernel)

theorem c35_71_55_1_677_463 : Collar.PhysicalGood ⟨37699584, 37703680, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))))) _ (by decide +kernel)

theorem c35_71_55_1_677_475 : Collar.PhysicalGood ⟨37703680, 37707776, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16150) (.paid ticket16153)) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_71_55_1_677_493 : Collar.PhysicalGood ⟨37703680, 37707776, 28884992, 28901376, 143360, 149504⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824))) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824)))) _ (by decide +kernel)

theorem c35_71_55_1_677_508 : Collar.PhysicalGood ⟨37703680, 37707776, 28884992, 28901376, 149504, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))) _ (by decide +kernel)

theorem c35_71_55_1_677_517 : Collar.PhysicalGood ⟨37699584, 37707776, 28868608, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.cut 'Y' (.paid ticket16159) (.cut 'T' (.paid ticket16385) (.paid ticket16387)))) _ (by decide +kernel)

theorem c35_71_55_1_677_529 : Collar.PhysicalGood ⟨37699584, 37707776, 28884992, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16568) (.paid ticket16569)) (.cut 'T' (.paid ticket16828) (.paid ticket16831))) _ (by decide +kernel)

theorem c35_71_55_1_677_536 : Collar.PhysicalGood ⟨37699584, 37707776, 28884992, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16570) (.cut 'X' (.paid ticket16571) (.cut 'X' (.paid ticket16571) (.paid ticket16571)))) (.cut 'T' (.paid ticket16832) (.cut 'X' (.paid ticket16834) (.cut 'X' (.paid ticket16834) (.paid ticket16834))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
