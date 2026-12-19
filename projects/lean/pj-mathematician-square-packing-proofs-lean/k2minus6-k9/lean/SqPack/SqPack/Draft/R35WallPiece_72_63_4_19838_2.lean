import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1420
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1423
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1431
import SqPack.Draft.R32WArea1432
import SqPack.Draft.R32WArea1435
import SqPack.Draft.R32WArea1438
import SqPack.Draft.R32WArea1440
import SqPack.Draft.R32WArea1442
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19838_215 : Collar.PhysicalGood ⟨38092800, 38109184, 33275904, 33292288, 4292608, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45926) (.cut 'Y' (.paid ticket45829) (.cut 'T' (.paid ticket46086) (.cut 'X' (.paid ticket46087) (.paid ticket46087))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_224 : Collar.PhysicalGood ⟨38092800, 38109184, 33275904, 33292288, 4317184, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45831) (.cut 'T' (.paid ticket46088) (.cut 'T' (.paid ticket46089) (.paid ticket46091)))) (.cut 'Y' (.cut 'T' (.paid ticket45830) (.cut 'X' (.paid ticket45832) (.paid ticket45832))) (.cut 'T' (.paid ticket46088) (.paid ticket46090)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_243 : Collar.PhysicalGood ⟨38076416, 38092800, 33259520, 33275904, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45559) (.paid ticket45560)) _ (by decide +kernel)

theorem c35_72_63_4_19838_247 : Collar.PhysicalGood ⟨38076416, 38092800, 33275904, 33292288, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45928) (.cut 'Y' (.paid ticket45834) (.cut 'T' (.paid ticket46092) (.paid ticket46093)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_254 : Collar.PhysicalGood ⟨38076416, 38092800, 33275904, 33292288, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45929) (.cut 'Y' (.cut 'T' (.paid ticket45836) (.paid ticket45837)) (.cut 'T' (.cut 'X' (.paid ticket46094) (.cut 'Y' (.paid ticket46034) (.cut 'T' (.paid ticket46152) (.paid ticket46153)))) (.cut 'X' (.paid ticket46095) (.paid ticket46095))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_272 : Collar.PhysicalGood ⟨38092800, 38109184, 33259520, 33275904, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45559) (.cut 'Y' (.paid ticket45500) (.paid ticket45795))) (.paid ticket45560)) _ (by decide +kernel)

theorem c35_72_63_4_19838_279 : Collar.PhysicalGood ⟨38092800, 38109184, 33275904, 33292288, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45833) (.paid ticket45835)) (.cut 'T' (.cut 'X' (.paid ticket46092) (.paid ticket46092)) (.paid ticket46093))) (.paid ticket45928)) (.paid ticket45929)) _ (by decide +kernel)

theorem c35_72_63_4_19838_293 : Collar.PhysicalGood ⟨38109184, 38141952, 33226752, 33259520, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45168) (.cut 'T' (.paid ticket45446) (.paid ticket45447))) (.paid ticket45244)) (.paid ticket45246)) _ (by decide +kernel)

theorem c35_72_63_4_19838_302 : Collar.PhysicalGood ⟨38109184, 38141952, 33259520, 33292288, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket45554) (.paid ticket45557)) (.paid ticket45555)) (.paid ticket45558)) (.cut 'T' (.paid ticket45926) (.paid ticket45927))) (.paid ticket45701)) (.cut 'T' (.paid ticket45702) (.paid ticket45704))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
