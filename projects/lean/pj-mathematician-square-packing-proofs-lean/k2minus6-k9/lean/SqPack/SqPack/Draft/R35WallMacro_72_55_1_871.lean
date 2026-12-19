import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_871_1 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16172) (.paid ticket16178)) (.cut 'T' (.paid ticket16172) (.paid ticket16178))) (.paid ticket16602))) (.paid ticket17168)) _ (by decide +kernel)

theorem c35_72_55_1_871_14 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_72_55_1_871_0 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 131072, 229376⟩ :=
  fork 'T' _ ⟨38010880, 38141952, 28835840, 28966912, 131072, 180224⟩ ⟨38010880, 38141952, 28835840, 28966912, 180224, 229376⟩ rfl c35_72_55_1_871_1 c35_72_55_1_871_14

theorem m35_72_55_1_871 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 28966912, 131072, 229376⟩ := c35_72_55_1_871_0

#print axioms m35_72_55_1_871

end SqPack.Funded.Crop.PackedWall.Cert
