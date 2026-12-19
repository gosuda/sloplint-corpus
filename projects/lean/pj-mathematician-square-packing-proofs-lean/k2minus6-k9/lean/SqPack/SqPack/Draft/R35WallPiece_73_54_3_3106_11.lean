import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea448
import SqPack.Draft.R32WArea454
import SqPack.Draft.R32WArea460
import SqPack.Draft.R32WArea475
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_1170 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28835840, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13642) (.cut 'Y' (.paid ticket14144) (.cut 'X' (.paid ticket14338) (.paid ticket14338)))) (.cut 'Y' (.paid ticket13643) (.cut 'Y' (.paid ticket14145) (.cut 'X' (.paid ticket14339) (.paid ticket14339))))) (.cut 'T' (.paid ticket14731) (.paid ticket14733))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1189 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28835840, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11113) (.paid ticket11113)) (.cut 'X' (.paid ticket11116) (.paid ticket11116))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket13793) (.paid ticket14728)) (.paid ticket13954)) (.paid ticket13953))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1206 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28835840, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11117) (.paid ticket11119)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket13645) (.paid ticket14246)) (.paid ticket14734)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13647) (.paid ticket14248)) (.cut 'Y' (.paid ticket13648) (.paid ticket14249))) (.paid ticket14736)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1226 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28573696, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10938) (.paid ticket12763)) (.cut 'Y' (.paid ticket10939) (.paid ticket12764))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1234 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28835840, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13644) (.paid ticket14245)) (.paid ticket13797)) (.cut 'X' (.cut 'Y' (.paid ticket13646) (.paid ticket14247)) (.paid ticket13799))) (.paid ticket14734)) _ (by decide +kernel)

theorem c35_73_54_3_3106_1247 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28835840, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13647) (.paid ticket14248)) (.paid ticket13800)) (.cut 'Y' (.paid ticket14559) (.paid ticket15213))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1256 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28835840, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11117) (.paid ticket11119)) (.paid ticket11118)) (.cut 'T' (.cut 'X' (.paid ticket13955) (.paid ticket13955)) (.cut 'X' (.paid ticket13957) (.paid ticket13957)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
