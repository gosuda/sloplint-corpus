import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_4_0_112 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11165) (.cut 'T' (.paid ticket11163) (.paid ticket11166))) (.cut 'X' (.paid ticket14003) (.cut 'T' (.paid ticket14002) (.paid ticket14005)))) _ (by decide +kernel)

theorem c35_76_54_4_0_123 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11170) (.cut 'T' (.paid ticket11168) (.paid ticket11171))) (.cut 'X' (.paid ticket14007) (.cut 'T' (.paid ticket14006) (.paid ticket14008)))) _ (by decide +kernel)

theorem c35_76_54_4_0_135 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11227) (.cut 'T' (.cut 'X' (.paid ticket11226) (.cut 'Y' (.cut 'T' (.paid ticket11174) (.paid ticket11178)) (.cut 'T' (.paid ticket14009) (.paid ticket14013)))) (.cut 'X' (.paid ticket11229) (.cut 'Y' (.paid ticket11182) (.paid ticket14015))))) _ (by decide +kernel)

theorem c35_76_54_4_0_153 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11231) (.cut 'X' (.paid ticket11231) (.cut 'Y' (.cut 'T' (.paid ticket11185) (.paid ticket11188)) (.cut 'T' (.paid ticket14017) (.paid ticket14019))))) _ (by decide +kernel)

theorem c35_76_54_4_0_164 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11234) (.cut 'Y' (.cut 'T' (.paid ticket11191) (.paid ticket11194)) (.cut 'T' (.paid ticket14020) (.paid ticket14023)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
