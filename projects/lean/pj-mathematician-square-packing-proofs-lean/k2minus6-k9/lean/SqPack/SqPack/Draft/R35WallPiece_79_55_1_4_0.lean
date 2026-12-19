import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_4_5 : Collar.PhysicalGood ⟨41418752, 41549824, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15437) (.cut 'X' (.paid ticket15437) (.paid ticket15437))) (.paid ticket15442)) (.paid ticket15438)) (.paid ticket15438)) _ (by decide +kernel)

theorem c35_79_55_1_4_21 : Collar.PhysicalGood ⟨41418752, 41451520, 28868608, 28876800, 131072, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16144) (.cut 'T' (.paid ticket16143) (.paid ticket16148))) (.cut 'X' (.cut 'T' (.paid ticket16143) (.paid ticket16148)) (.paid ticket16144))) (.cut 'X' (.paid ticket16152) (.cut 'X' (.paid ticket16152) (.paid ticket16152)))) _ (by decide +kernel)

theorem c35_79_55_1_4_39 : Collar.PhysicalGood ⟨41418752, 41451520, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16367) (.paid ticket16367)) (.cut 'X' (.paid ticket16367) (.paid ticket16367))) _ (by decide +kernel)

theorem c35_79_55_1_4_46 : Collar.PhysicalGood ⟨41418752, 41451520, 28876800, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16375) (.paid ticket16375)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16375) (.paid ticket16375)) (.paid ticket16375)) (.cut 'X' (.cut 'X' (.paid ticket16375) (.paid ticket16375)) (.paid ticket16375)))) _ (by decide +kernel)

theorem c35_79_55_1_4_61 : Collar.PhysicalGood ⟨41418752, 41451520, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16177) (.paid ticket16177)) (.paid ticket16181)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.paid ticket16381) (.cut 'X' (.paid ticket16381) (.paid ticket16381)))) (.paid ticket16179)) (.paid ticket16181))) _ (by decide +kernel)

theorem c35_79_55_1_4_78 : Collar.PhysicalGood ⟨41451520, 41484288, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket16172) (.paid ticket16178)) _ (by decide +kernel)

theorem c35_79_55_1_4_81 : Collar.PhysicalGood ⟨41484288, 41549824, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket16172) (.paid ticket16178)) _ (by decide +kernel)

theorem c35_79_55_1_4_87 : Collar.PhysicalGood ⟨41418752, 41451520, 28884992, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16600) (.cut 'X' (.paid ticket16600) (.paid ticket16600))) (.cut 'X' (.cut 'X' (.paid ticket16605) (.paid ticket16605)) (.cut 'X' (.paid ticket16605) (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606)))))) _ (by decide +kernel)

theorem c35_79_55_1_4_105 : Collar.PhysicalGood ⟨41418752, 41435136, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'T' (.paid ticket16611) (.paid ticket16613))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
