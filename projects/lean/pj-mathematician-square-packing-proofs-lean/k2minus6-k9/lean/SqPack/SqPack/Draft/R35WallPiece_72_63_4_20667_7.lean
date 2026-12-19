import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_771 : Collar.PhysicalGood ⟨38141952, 38174720, 33030144, 33062912, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket41279) (.paid ticket41281)) (.cut 'X' (.paid ticket41282) (.cut 'Y' (.cut 'T' (.paid ticket41159) (.paid ticket41160)) (.paid ticket41762)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_782 : Collar.PhysicalGood ⟨38141952, 38174720, 33062912, 33095680, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42405) (.cut 'T' (.paid ticket44014) (.paid ticket44015))) (.paid ticket42523)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42406) (.cut 'T' (.paid ticket42407) (.paid ticket42408))) (.cut 'T' (.paid ticket44016) (.paid ticket44017))) (.paid ticket42524))) _ (by decide +kernel)

theorem c35_72_63_4_20667_801 : Collar.PhysicalGood ⟨38174720, 38207488, 33030144, 33095680, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41280) (.paid ticket41282)) (.cut 'T' (.paid ticket42523) (.paid ticket42524))) _ (by decide +kernel)

theorem c35_72_63_4_20667_810 : Collar.PhysicalGood ⟨38141952, 38174720, 33030144, 33062912, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41161) (.cut 'T' (.paid ticket41763) (.paid ticket41764))) (.cut 'T' (.paid ticket41283) (.paid ticket41286))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41162) (.paid ticket41164)) (.cut 'T' (.paid ticket41765) (.paid ticket41766))) (.paid ticket41287))) _ (by decide +kernel)

theorem c35_72_63_4_20667_829 : Collar.PhysicalGood ⟨38141952, 38174720, 33062912, 33095680, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42409) (.paid ticket42410)) (.paid ticket44019)) (.paid ticket42525)) (.paid ticket42526)) _ (by decide +kernel)

theorem c35_72_63_4_20667_838 : Collar.PhysicalGood ⟨38174720, 38207488, 33030144, 33095680, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41375) (.paid ticket41377)) _ (by decide +kernel)

theorem c35_72_63_4_20667_841 : Collar.PhysicalGood ⟨38141952, 38207488, 33095680, 33161216, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44392) (.paid ticket44394)) (.paid ticket44688)) (.paid ticket44499)) (.cut 'T' (.paid ticket44500) (.paid ticket44502))) _ (by decide +kernel)

theorem c35_72_63_4_20667_852 : Collar.PhysicalGood ⟨38207488, 38273024, 33030144, 33161216, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41374) (.paid ticket41376)) (.cut 'T' (.paid ticket44499) (.paid ticket44501))) _ (by decide +kernel)

theorem c35_72_63_4_20667_862 : Collar.PhysicalGood ⟨38141952, 38207488, 33030144, 33095680, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41165) (.paid ticket41166)) (.paid ticket41768)) (.paid ticket41289)) (.paid ticket41291)) (.cut 'T' (.paid ticket42527) (.paid ticket42529))) (.paid ticket41378)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
