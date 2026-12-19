import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1386
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19838_641 : Collar.PhysicalGood ⟨38141952, 38207488, 33095680, 33161216, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44384) (.cut 'T' (.paid ticket44678) (.paid ticket44680))) (.cut 'Y' (.cut 'T' (.paid ticket44383) (.paid ticket44385)) (.paid ticket44679))) _ (by decide +kernel)

theorem c35_72_63_4_19838_654 : Collar.PhysicalGood ⟨38207488, 38273024, 33030144, 33095680, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41268) (.paid ticket41269)) (.cut 'T' (.paid ticket42513) (.cut 'X' (.paid ticket42514) (.paid ticket42514)))) (.paid ticket41367)) _ (by decide +kernel)

theorem c35_72_63_4_19838_665 : Collar.PhysicalGood ⟨38207488, 38273024, 33030144, 33095680, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41270) (.cut 'X' (.paid ticket41272) (.paid ticket41272))) (.cut 'T' (.paid ticket42515) (.paid ticket42516))) (.paid ticket41369)) _ (by decide +kernel)

theorem c35_72_63_4_19838_676 : Collar.PhysicalGood ⟨38207488, 38273024, 33095680, 33161216, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44491) (.paid ticket44493)) (.paid ticket44494)) _ (by decide +kernel)

theorem c35_72_63_4_19838_684 : Collar.PhysicalGood ⟨38141952, 38207488, 33030144, 33095680, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41370) (.paid ticket41372)) (.cut 'Y' (.cut 'T' (.paid ticket41273) (.paid ticket41274)) (.cut 'T' (.cut 'X' (.paid ticket42517) (.paid ticket42517)) (.cut 'X' (.cut 'T' (.paid ticket42518) (.paid ticket42520)) (.paid ticket42519))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_702 : Collar.PhysicalGood ⟨38141952, 38174720, 33030144, 33095680, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41275) (.paid ticket41277)) (.cut 'T' (.paid ticket42521) (.cut 'X' (.paid ticket42522) (.cut 'Y' (.cut 'T' (.paid ticket42403) (.paid ticket42404)) (.paid ticket44013))))) _ (by decide +kernel)

theorem c35_72_63_4_19838_715 : Collar.PhysicalGood ⟨38174720, 38207488, 33030144, 33095680, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41275) (.paid ticket41275)) (.cut 'T' (.paid ticket41276) (.paid ticket41278))) (.cut 'T' (.paid ticket42521) (.paid ticket42522))) _ (by decide +kernel)

theorem c35_72_63_4_19838_727 : Collar.PhysicalGood ⟨38141952, 38207488, 33095680, 33161216, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44386) (.paid ticket44387)) (.cut 'T' (.cut 'X' (.paid ticket44681) (.paid ticket44681)) (.paid ticket44683))) (.cut 'Y' (.cut 'T' (.paid ticket44386) (.paid ticket44387)) (.paid ticket44682))) _ (by decide +kernel)

theorem c35_72_63_4_19838_742 : Collar.PhysicalGood ⟨38141952, 38207488, 33095680, 33161216, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44388) (.paid ticket44390)) (.paid ticket44391)) (.paid ticket44685)) (.paid ticket44498)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
