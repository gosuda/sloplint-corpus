import SqPack.Draft.R32WArea1284
import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1393
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_625 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33128448, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44315) (.cut 'X' (.paid ticket44316) (.paid ticket44316))) (.cut 'T' (.paid ticket44578) (.paid ticket44580))) (.cut 'Y' (.cut 'T' (.paid ticket44315) (.paid ticket44316)) (.paid ticket44579))) _ (by decide +kernel)

theorem c35_72_63_4_48812_640 : Collar.PhysicalGood ⟨38043648, 38076416, 33128448, 33161216, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44700) (.paid ticket44703)) _ (by decide +kernel)

theorem c35_72_63_4_48812_646 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33128448, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44412) (.cut 'Y' (.cut 'T' (.paid ticket44317) (.paid ticket44319)) (.cut 'T' (.paid ticket44581) (.paid ticket44583)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_656 : Collar.PhysicalGood ⟨38010880, 38027264, 33095680, 33128448, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44322) (.cut 'T' (.paid ticket44584) (.paid ticket44586))) _ (by decide +kernel)

theorem c35_72_63_4_48812_661 : Collar.PhysicalGood ⟨38027264, 38043648, 33095680, 33128448, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44321) (.cut 'Y' (.paid ticket44274) (.paid ticket44552))) (.cut 'X' (.paid ticket44324) (.cut 'T' (.paid ticket44323) (.paid ticket44325)))) (.cut 'T' (.paid ticket44584) (.paid ticket44586))) _ (by decide +kernel)

theorem c35_72_63_4_48812_676 : Collar.PhysicalGood ⟨38010880, 38043648, 33128448, 33161216, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44639) (.paid ticket44640)) (.paid ticket44755)) (.paid ticket44705)) (.cut 'T' (.paid ticket44707) (.paid ticket44709))) _ (by decide +kernel)

theorem c35_72_63_4_48812_689 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33128448, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44317) (.paid ticket44317)) (.cut 'T' (.paid ticket44318) (.paid ticket44320))) (.paid ticket44582)) (.cut 'T' (.paid ticket44411) (.paid ticket44413))) _ (by decide +kernel)

theorem c35_72_63_4_48812_702 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33128448, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44321) (.paid ticket44324)) (.paid ticket44585)) (.paid ticket44414)) _ (by decide +kernel)

theorem c35_72_63_4_48812_709 : Collar.PhysicalGood ⟨38043648, 38076416, 33128448, 33161216, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44705) (.paid ticket44708)) _ (by decide +kernel)

theorem c35_72_63_4_48812_718 : Collar.PhysicalGood ⟨38076416, 38092800, 33030144, 33062912, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41178) (.paid ticket41179)) (.cut 'T' (.paid ticket41780) (.cut 'X' (.paid ticket41782) (.cut 'Y' (.paid ticket41651) (.cut 'T' (.paid ticket41927) (.paid ticket41928)))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_732 : Collar.PhysicalGood ⟨38092800, 38109184, 33030144, 33046528, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41178) (.cut 'X' (.paid ticket41179) (.cut 'Y' (.paid ticket41103) (.paid ticket41588)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
