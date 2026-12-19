import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1420
import SqPack.Draft.R32WArea1423
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1432
import SqPack.Draft.R32WArea1435
import SqPack.Draft.R32WArea1440
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19838_3 : Collar.PhysicalGood ⟨38010880, 38141952, 33030144, 33161216, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41469) (.cut 'Y' (.paid ticket41368) (.cut 'T' (.paid ticket44492) (.paid ticket44494)))) _ (by decide +kernel)

theorem c35_72_63_4_19838_11 : Collar.PhysicalGood ⟨38010880, 38076416, 33030144, 33161216, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket41471) _ (by decide +kernel)

theorem c35_72_63_4_19838_12 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33161216, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41371) (.paid ticket41373)) (.cut 'T' (.cut 'T' (.paid ticket44495) (.paid ticket44497)) (.cut 'X' (.paid ticket44498) (.cut 'Y' (.cut 'T' (.paid ticket44389) (.paid ticket44391)) (.cut 'T' (.paid ticket44684) (.cut 'X' (.paid ticket44686) (.paid ticket44686))))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_33 : Collar.PhysicalGood ⟨38010880, 38076416, 33161216, 33292288, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44909) (.cut 'T' (.paid ticket45364) (.cut 'X' (.paid ticket45366) (.cut 'Y' (.paid ticket45245) (.cut 'T' (.paid ticket45701) (.cut 'T' (.paid ticket45702) (.paid ticket45704))))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_47 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33226752, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44908) (.cut 'Y' (.paid ticket44798) (.cut 'T' (.paid ticket45088) (.paid ticket45089)))) (.cut 'X' (.paid ticket44911) (.cut 'Y' (.cut 'T' (.paid ticket44800) (.paid ticket44801)) (.cut 'T' (.paid ticket45090) (.cut 'X' (.paid ticket45091) (.paid ticket45091)))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_68 : Collar.PhysicalGood ⟨38076416, 38109184, 33226752, 33292288, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45242) (.cut 'T' (.paid ticket45699) (.cut 'X' (.paid ticket45700) (.cut 'Y' (.paid ticket45552) (.cut 'T' (.paid ticket45924) (.cut 'X' (.paid ticket45925) (.cut 'Y' (.paid ticket45827) (.cut 'T' (.paid ticket46084) (.paid ticket46085))))))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_86 : Collar.PhysicalGood ⟨38109184, 38141952, 33226752, 33259520, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45241) (.cut 'Y' (.paid ticket45166) (.cut 'T' (.paid ticket45442) (.paid ticket45443)))) (.cut 'X' (.paid ticket45243) (.cut 'Y' (.paid ticket45167) (.cut 'T' (.paid ticket45444) (.paid ticket45445))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
