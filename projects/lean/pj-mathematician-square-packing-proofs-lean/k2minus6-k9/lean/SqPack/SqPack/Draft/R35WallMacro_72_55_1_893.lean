import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_893_1 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) _ (by decide +kernel)

theorem c35_72_55_1_893_8 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) _ (by decide +kernel)

theorem c35_72_55_1_893_14 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28868608, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15449) _ (by decide +kernel)

theorem c35_72_55_1_893_16 : Collar.PhysicalGood ⟨38141952, 38207488, 28868608, 28884992, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16163) (.cut 'X' (.paid ticket16392) (.cut 'T' (.paid ticket16391) (.paid ticket16394)))) _ (by decide +kernel)

theorem c35_72_55_1_893_24 : Collar.PhysicalGood ⟨38141952, 38207488, 28884992, 28893184, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket16587) (.cut 'T' (.paid ticket16586) (.cut 'Y' (.paid ticket16548) (.cut 'X' (.paid ticket16717) (.cut 'T' (.paid ticket16716) (.cut 'X' (.paid ticket16719) (.cut 'T' (.paid ticket16718) (.paid ticket16720)))))))) _ (by decide +kernel)

theorem c35_72_55_1_893_39 : Collar.PhysicalGood ⟨38141952, 38207488, 28893184, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket16851) (.cut 'T' (.paid ticket16850) (.cut 'X' (.paid ticket16856) (.cut 'T' (.cut 'X' (.paid ticket16855) (.cut 'T' (.paid ticket16854) (.cut 'X' (.paid ticket16857) (.paid ticket16857)))) (.cut 'X' (.paid ticket16859) (.cut 'X' (.paid ticket16859) (.paid ticket16859))))))) _ (by decide +kernel)

theorem c35_72_55_1_893_59 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket17170) _ (by decide +kernel)

theorem c35_72_55_1_893_61 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28934144, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17117) (.cut 'T' (.paid ticket17116) (.cut 'X' (.paid ticket17118) (.cut 'X' (.paid ticket17118) (.cut 'X' (.paid ticket17118) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17071) (.paid ticket17071)) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593)))))))) _ (by decide +kernel)

theorem c35_72_55_1_893_80 : Collar.PhysicalGood ⟨38141952, 38207488, 28934144, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17916) (.cut 'T' (.paid ticket17915) (.cut 'X' (.paid ticket17917) (.cut 'X' (.paid ticket17917) (.cut 'X' (.paid ticket17917) (.cut 'Y' (.cut 'T' (.paid ticket17861) (.paid ticket17862)) (.paid ticket18142))))))) _ (by decide +kernel)

theorem c35_72_55_1_893_23 : Collar.PhysicalGood ⟨38141952, 38207488, 28884992, 28901376, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38141952, 38207488, 28884992, 28893184, 204800, 229376⟩ ⟨38141952, 38207488, 28893184, 28901376, 204800, 229376⟩ rfl c35_72_55_1_893_24 c35_72_55_1_893_39

theorem c35_72_55_1_893_15 : Collar.PhysicalGood ⟨38141952, 38207488, 28868608, 28901376, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38141952, 38207488, 28868608, 28884992, 204800, 229376⟩ ⟨38141952, 38207488, 28884992, 28901376, 204800, 229376⟩ rfl c35_72_55_1_893_16 c35_72_55_1_893_23

theorem c35_72_55_1_893_13 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28901376, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38141952, 38207488, 28835840, 28868608, 204800, 229376⟩ ⟨38141952, 38207488, 28868608, 28901376, 204800, 229376⟩ rfl c35_72_55_1_893_14 c35_72_55_1_893_15

theorem c35_72_55_1_893_7 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28901376, 180224, 229376⟩ :=
  fork 'T' _ ⟨38141952, 38207488, 28835840, 28901376, 180224, 204800⟩ ⟨38141952, 38207488, 28835840, 28901376, 204800, 229376⟩ rfl c35_72_55_1_893_8 c35_72_55_1_893_13

theorem c35_72_55_1_893_60 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28966912, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38141952, 38207488, 28901376, 28934144, 204800, 229376⟩ ⟨38141952, 38207488, 28934144, 28966912, 204800, 229376⟩ rfl c35_72_55_1_893_61 c35_72_55_1_893_80

theorem c35_72_55_1_893_58 : Collar.PhysicalGood ⟨38141952, 38207488, 28901376, 28966912, 180224, 229376⟩ :=
  fork 'T' _ ⟨38141952, 38207488, 28901376, 28966912, 180224, 204800⟩ ⟨38141952, 38207488, 28901376, 28966912, 204800, 229376⟩ rfl c35_72_55_1_893_59 c35_72_55_1_893_60

theorem c35_72_55_1_893_6 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28966912, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38141952, 38207488, 28835840, 28901376, 180224, 229376⟩ ⟨38141952, 38207488, 28901376, 28966912, 180224, 229376⟩ rfl c35_72_55_1_893_7 c35_72_55_1_893_58

theorem c35_72_55_1_893_0 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'T' _ ⟨38141952, 38207488, 28835840, 28966912, 131072, 180224⟩ ⟨38141952, 38207488, 28835840, 28966912, 180224, 229376⟩ rfl c35_72_55_1_893_1 c35_72_55_1_893_6

theorem m35_72_55_1_893 : Collar.PhysicalGood ⟨38141952, 38207488, 28835840, 28966912, 131072, 229376⟩ := c35_72_55_1_893_0

#print axioms m35_72_55_1_893

end SqPack.Funded.Crop.PackedWall.Cert
