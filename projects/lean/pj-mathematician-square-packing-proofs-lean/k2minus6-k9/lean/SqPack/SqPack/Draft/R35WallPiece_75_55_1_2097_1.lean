import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2097_116 : Collar.PhysicalGood ⟨39714816, 39845888, 28934144, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket17905) (.cut 'X' (.paid ticket17905) (.paid ticket17905))) _ (by decide +kernel)

theorem c35_75_55_1_2097_123 : Collar.PhysicalGood ⟨39714816, 39845888, 28835840, 28868608, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket15446) _ (by decide +kernel)

theorem c35_75_55_1_2097_125 : Collar.PhysicalGood ⟨39714816, 39845888, 28868608, 28884992, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket16186) (.cut 'T' (.cut 'X' (.paid ticket16185) (.paid ticket16185)) (.paid ticket16192))) _ (by decide +kernel)

theorem c35_75_55_1_2097_132 : Collar.PhysicalGood ⟨39714816, 39845888, 28884992, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket16617) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16615) (.paid ticket16619)) (.paid ticket16616)) (.paid ticket16616)) (.cut 'X' (.cut 'T' (.paid ticket16622) (.paid ticket16626)) (.paid ticket16623)))) _ (by decide +kernel)

theorem c35_75_55_1_2097_147 : Collar.PhysicalGood ⟨39714816, 39845888, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket17171) (.cut 'T' (.cut 'X' (.paid ticket17170) (.paid ticket17170)) (.cut 'X' (.paid ticket17172) (.paid ticket17172)))) _ (by decide +kernel)

theorem c35_75_55_1_2097_157 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.paid ticket15454) (.cut 'X' (.paid ticket16225) (.cut 'T' (.cut 'X' (.paid ticket16224) (.cut 'T' (.paid ticket16223) (.paid ticket16228))) (.paid ticket16232)))) _ (by decide +kernel)

theorem c35_75_55_1_2097_169 : Collar.PhysicalGood ⟨39583744, 39714816, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

theorem c35_75_55_1_2097_173 : Collar.PhysicalGood ⟨39714816, 39845888, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17173) (.paid ticket17176)) (.cut 'X' (.paid ticket17174) (.paid ticket17174))) _ (by decide +kernel)

theorem c35_75_55_1_2097_180 : Collar.PhysicalGood ⟨39714816, 39845888, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17178) (.cut 'T' (.cut 'X' (.paid ticket17177) (.paid ticket17177)) (.cut 'Y' (.paid ticket17129) (.paid ticket17931)))) (.cut 'X' (.paid ticket17178) (.paid ticket17178))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
