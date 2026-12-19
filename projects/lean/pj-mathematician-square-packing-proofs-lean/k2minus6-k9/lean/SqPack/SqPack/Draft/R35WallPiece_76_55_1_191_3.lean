import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_330 : Collar.PhysicalGood ⟨40329216, 40337408, 28880896, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16432) (.paid ticket16437)) (.cut 'X' (.paid ticket16440) (.paid ticket16440))) (.cut 'T' (.cut 'X' (.paid ticket16444) (.paid ticket16444)) (.cut 'T' (.cut 'X' (.paid ticket16450) (.paid ticket16450)) (.paid ticket16454)))) _ (by decide +kernel)

theorem c35_76_55_1_191_347 : Collar.PhysicalGood ⟨40329216, 40337408, 28880896, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16459) (.paid ticket16469)) _ (by decide +kernel)

theorem c35_76_55_1_191_351 : Collar.PhysicalGood ⟨40304640, 40321024, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16601) (.cut 'T' (.paid ticket16608) (.cut 'T' (.cut 'X' (.paid ticket16611) (.cut 'X' (.paid ticket16611) (.paid ticket16611))) (.cut 'X' (.paid ticket16613) (.paid ticket16613))))) _ (by decide +kernel)

theorem c35_76_55_1_191_367 : Collar.PhysicalGood ⟨40321024, 40329216, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16599) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.paid ticket16819) (.cut 'X' (.paid ticket16821) (.paid ticket16821))))) _ (by decide +kernel)

theorem c35_76_55_1_191_384 : Collar.PhysicalGood ⟨40321024, 40329216, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_76_55_1_191_393 : Collar.PhysicalGood ⟨40321024, 40329216, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'X' (.cut 'T' (.paid ticket16611) (.paid ticket16613)) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_76_55_1_191_403 : Collar.PhysicalGood ⟨40329216, 40337408, 28884992, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.paid ticket16817)) (.cut 'X' (.paid ticket16603) (.paid ticket16603))) (.cut 'T' (.cut 'X' (.paid ticket16604) (.paid ticket16604)) (.cut 'X' (.cut 'X' (.paid ticket16606) (.paid ticket16606)) (.paid ticket16606)))) _ (by decide +kernel)

theorem c35_76_55_1_191_422 : Collar.PhysicalGood ⟨40329216, 40337408, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16608) (.paid ticket16612)) _ (by decide +kernel)

theorem c35_76_55_1_191_428 : Collar.PhysicalGood ⟨40304640, 40321024, 28901376, 28917760, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket17050) (.cut 'T' (.paid ticket17057) (.cut 'T' (.cut 'X' (.paid ticket17060) (.cut 'X' (.paid ticket17060) (.paid ticket17060))) (.cut 'X' (.paid ticket17062) (.paid ticket17062))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
