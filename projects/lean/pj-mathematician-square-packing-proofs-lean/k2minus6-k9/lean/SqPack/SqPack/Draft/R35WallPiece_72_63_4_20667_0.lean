import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_4 : Collar.PhysicalGood ⟨38010880, 38076416, 33030144, 33161216, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41374) (.paid ticket41376)) (.cut 'T' (.paid ticket44499) (.cut 'T' (.paid ticket44500) (.paid ticket44502)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_15 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33095680, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41374) (.cut 'Y' (.cut 'T' (.paid ticket41280) (.paid ticket41282)) (.cut 'T' (.paid ticket42523) (.paid ticket42524)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_25 : Collar.PhysicalGood ⟨38076416, 38109184, 33030144, 33095680, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41285) (.cut 'T' (.paid ticket42525) (.paid ticket42526))) _ (by decide +kernel)

theorem c35_72_63_4_20667_31 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33062912, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41284) (.cut 'X' (.paid ticket41287) (.cut 'Y' (.paid ticket41163) (.cut 'T' (.paid ticket41765) (.paid ticket41766))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_41 : Collar.PhysicalGood ⟨38109184, 38141952, 33062912, 33095680, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42525) (.cut 'Y' (.cut 'T' (.paid ticket42409) (.paid ticket42410)) (.cut 'T' (.paid ticket44018) (.paid ticket44020)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_50 : Collar.PhysicalGood ⟨38109184, 38141952, 33062912, 33095680, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42412) (.cut 'T' (.paid ticket44021) (.paid ticket44022))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket42411) (.paid ticket42411)) (.cut 'T' (.paid ticket42413) (.paid ticket42414))) (.cut 'T' (.paid ticket44021) (.paid ticket44022)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_68 : Collar.PhysicalGood ⟨38076416, 38141952, 33095680, 33161216, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44393) (.cut 'T' (.paid ticket44687) (.paid ticket44689))) (.cut 'Y' (.cut 'T' (.paid ticket44392) (.cut 'X' (.paid ticket44394) (.paid ticket44394))) (.cut 'T' (.paid ticket44687) (.paid ticket44689)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_84 : Collar.PhysicalGood ⟨38076416, 38109184, 33095680, 33161216, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44395) (.cut 'T' (.paid ticket44396) (.paid ticket44397))) (.cut 'T' (.cut 'X' (.paid ticket44690) (.paid ticket44690)) (.paid ticket44691))) _ (by decide +kernel)

theorem c35_72_63_4_20667_95 : Collar.PhysicalGood ⟨38109184, 38141952, 33095680, 33161216, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44304) (.paid ticket44568)) (.paid ticket44395)) (.cut 'T' (.paid ticket44396) (.paid ticket44397))) (.cut 'T' (.paid ticket44690) (.paid ticket44691))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
