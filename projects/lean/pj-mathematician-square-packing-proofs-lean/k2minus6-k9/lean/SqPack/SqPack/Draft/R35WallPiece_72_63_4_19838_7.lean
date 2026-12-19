import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1423
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1434
import SqPack.Draft.R32WArea1435
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19838_751 : Collar.PhysicalGood ⟨38207488, 38273024, 33030144, 33161216, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41370) (.paid ticket41372)) (.paid ticket41373)) (.cut 'T' (.paid ticket44496) (.paid ticket44498))) _ (by decide +kernel)

theorem c35_72_63_4_19838_764 : Collar.PhysicalGood ⟨38141952, 38207488, 33161216, 33226752, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44797) (.paid ticket44799)) (.cut 'T' (.cut 'X' (.paid ticket45088) (.paid ticket45088)) (.paid ticket45089))) (.cut 'T' (.paid ticket44907) (.paid ticket44910))) _ (by decide +kernel)

theorem c35_72_63_4_19838_777 : Collar.PhysicalGood ⟨38141952, 38207488, 33161216, 33226752, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44800) (.paid ticket44800)) (.paid ticket44801)) (.cut 'T' (.paid ticket45090) (.paid ticket45091))) (.paid ticket44911)) _ (by decide +kernel)

theorem c35_72_63_4_19838_789 : Collar.PhysicalGood ⟨38141952, 38207488, 33226752, 33292288, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45241) (.paid ticket45243)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45549) (.cut 'T' (.paid ticket45919) (.paid ticket45922))) (.paid ticket45699)) (.paid ticket45700))) (.paid ticket45364)) _ (by decide +kernel)

theorem c35_72_63_4_19838_804 : Collar.PhysicalGood ⟨38141952, 38207488, 33226752, 33292288, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45244) (.paid ticket45246)) (.cut 'T' (.paid ticket45701) (.paid ticket45703))) (.paid ticket45366)) _ (by decide +kernel)

theorem c35_72_63_4_19838_813 : Collar.PhysicalGood ⟨38207488, 38273024, 33161216, 33292288, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44908) (.paid ticket44911)) (.cut 'T' (.paid ticket45364) (.paid ticket45366))) _ (by decide +kernel)

theorem c35_72_63_4_19838_820 : Collar.PhysicalGood ⟨38141952, 38273024, 33161216, 33292288, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44912) (.paid ticket44914)) (.cut 'T' (.paid ticket45367) (.paid ticket45370))) (.paid ticket45021)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
