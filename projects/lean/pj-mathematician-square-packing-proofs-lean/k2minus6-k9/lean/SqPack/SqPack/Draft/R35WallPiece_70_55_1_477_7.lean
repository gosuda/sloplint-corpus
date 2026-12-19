import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea518
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_732 : Collar.PhysicalGood ⟨37191680, 37208064, 28868608, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16143) (.paid ticket16148)) (.cut 'T' (.paid ticket16366) (.paid ticket16371))) (.paid ticket16600)) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16143) (.paid ticket16148)) (.cut 'T' (.paid ticket16366) (.paid ticket16371))) (.paid ticket16600))) _ (by decide +kernel)

theorem c35_70_55_1_477_753 : Collar.PhysicalGood ⟨37191680, 37195776, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.paid ticket16605)) _ (by decide +kernel)

theorem c35_70_55_1_477_764 : Collar.PhysicalGood ⟨37195776, 37199872, 28868608, 28876800, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16152) _ (by decide +kernel)

theorem c35_70_55_1_477_765 : Collar.PhysicalGood ⟨37195776, 37199872, 28876800, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451))) (.cut 'Y' (.cut 'T' (.paid ticket16341) (.paid ticket16347)) (.paid ticket16445))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16341) (.paid ticket16347)) (.paid ticket16445)) (.paid ticket16375))) _ (by decide +kernel)

theorem c35_70_55_1_477_784 : Collar.PhysicalGood ⟨37195776, 37199872, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16605) _ (by decide +kernel)

theorem c35_70_55_1_477_785 : Collar.PhysicalGood ⟨37199872, 37208064, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'X' (.cut 'X' (.paid ticket16375) (.paid ticket16375)) (.paid ticket16375))) (.paid ticket16605))) _ (by decide +kernel)

theorem c35_70_55_1_477_801 : Collar.PhysicalGood ⟨37208064, 37216256, 28868608, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16143) (.paid ticket16148)) (.paid ticket16367)) (.paid ticket16600)) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)))) _ (by decide +kernel)

theorem c35_70_55_1_477_820 : Collar.PhysicalGood ⟨37216256, 37224448, 28868608, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16209) (.paid ticket16212)) _ (by decide +kernel)

theorem c35_70_55_1_477_825 : Collar.PhysicalGood ⟨37191680, 37208064, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'Y' (.paid ticket16350) (.cut 'Y' (.paid ticket16425) (.cut 'X' (.paid ticket16494) (.cut 'T' (.paid ticket16493) (.paid ticket16495)))))) (.paid ticket16179)) (.paid ticket16181)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
