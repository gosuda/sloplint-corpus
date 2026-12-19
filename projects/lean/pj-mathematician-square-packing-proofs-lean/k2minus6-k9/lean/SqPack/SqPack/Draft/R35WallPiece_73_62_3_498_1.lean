import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1197
import SqPack.Draft.R32WArea1198
import SqPack.Draft.R32WArea1199
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_123 : Collar.PhysicalGood ⟨38486016, 38502400, 32653312, 32669696, 3932160, 3948544⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38275) (.paid ticket38277)) _ (by decide +kernel)

theorem c35_73_62_3_498_127 : Collar.PhysicalGood ⟨38486016, 38494208, 32653312, 32669696, 3948544, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38278) _ (by decide +kernel)

theorem c35_73_62_3_498_129 : Collar.PhysicalGood ⟨38494208, 38502400, 32653312, 32661504, 3948544, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38252) (.paid ticket38253)) _ (by decide +kernel)

theorem c35_73_62_3_498_133 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3948544, 3956736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38331) (.cut 'Y' (.paid ticket38303) (.paid ticket38359))) _ (by decide +kernel)

theorem c35_73_62_3_498_138 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3956736, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38332) (.cut 'Y' (.cut 'T' (.paid ticket38306) (.paid ticket38308)) (.cut 'T' (.paid ticket38361) (.cut 'X' (.paid ticket38362) (.cut 'Y' (.cut 'T' (.paid ticket38353) (.paid ticket38354)) (.paid ticket38380)))))) _ (by decide +kernel)

theorem c35_73_62_3_498_154 : Collar.PhysicalGood ⟨38469632, 38486016, 32636928, 32669696, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38097) (.paid ticket38280)) _ (by decide +kernel)

theorem c35_73_62_3_498_158 : Collar.PhysicalGood ⟨38486016, 38502400, 32636928, 32653312, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38096) (.paid ticket38098)) _ (by decide +kernel)

theorem c35_73_62_3_498_163 : Collar.PhysicalGood ⟨38486016, 38494208, 32653312, 32669696, 3964928, 3981312⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38255) (.paid ticket38334)) _ (by decide +kernel)

theorem c35_73_62_3_498_167 : Collar.PhysicalGood ⟨38494208, 38502400, 32653312, 32661504, 3964928, 3981312⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38254) (.paid ticket38256)) _ (by decide +kernel)

theorem c35_73_62_3_498_171 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3964928, 3973120⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38310) (.paid ticket38364)) (.cut 'Y' (.cut 'T' (.paid ticket38309) (.paid ticket38311)) (.cut 'T' (.cut 'X' (.paid ticket38363) (.paid ticket38363)) (.cut 'X' (.cut 'Y' (.paid ticket38355) (.cut 'T' (.paid ticket38381) (.paid ticket38382))) (.paid ticket38365))))) _ (by decide +kernel)

theorem c35_73_62_3_498_190 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3973120, 3981312⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38313) (.cut 'T' (.paid ticket38366) (.paid ticket38367))) (.cut 'Y' (.cut 'T' (.paid ticket38312) (.paid ticket38314)) (.cut 'T' (.paid ticket38366) (.paid ticket38367)))) _ (by decide +kernel)

theorem c35_73_62_3_498_204 : Collar.PhysicalGood ⟨38486016, 38494208, 32653312, 32669696, 3981312, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38258) (.cut 'T' (.paid ticket38337) (.cut 'X' (.paid ticket38339) (.cut 'Y' (.paid ticket38316) (.paid ticket38372))))) _ (by decide +kernel)

theorem c35_73_62_3_498_214 : Collar.PhysicalGood ⟨38494208, 38502400, 32653312, 32661504, 3981312, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38257) (.paid ticket38259)) _ (by decide +kernel)

theorem c35_73_62_3_498_218 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3981312, 3989504⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38315) (.cut 'T' (.cut 'T' (.paid ticket38368) (.paid ticket38369)) (.cut 'X' (.paid ticket38370) (.paid ticket38370)))) (.cut 'T' (.paid ticket38336) (.paid ticket38338))) _ (by decide +kernel)

theorem c35_73_62_3_498_231 : Collar.PhysicalGood ⟨38494208, 38502400, 32661504, 32669696, 3989504, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38316) (.cut 'T' (.cut 'X' (.paid ticket38371) (.paid ticket38371)) (.paid ticket38373))) (.paid ticket38339)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
