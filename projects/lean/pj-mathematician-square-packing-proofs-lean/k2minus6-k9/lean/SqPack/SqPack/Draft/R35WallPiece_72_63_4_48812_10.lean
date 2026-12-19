import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_1063 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33095680, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41299) (.paid ticket41301)) (.paid ticket42538)) _ (by decide +kernel)

theorem c35_72_63_4_48812_1068 : Collar.PhysicalGood ⟨38076416, 38141952, 33095680, 33161216, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44405) (.paid ticket44407)) (.paid ticket44409)) (.paid ticket44701)) (.cut 'T' (.paid ticket44506) (.paid ticket44509))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44412) (.paid ticket44414)) (.paid ticket44706)) (.paid ticket44510))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
