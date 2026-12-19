import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea282
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_53_2_219 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket8843) (.cut 'Y' (.cut 'T' (.paid ticket8615) (.paid ticket8617)) (.cut 'T' (.paid ticket9960) (.paid ticket9963)))) _ (by decide +kernel)

theorem w35_73_53_2_230 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28180480, 1900544, 1998848⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket8618) (.cut 'Y' (.cut 'X' (.paid ticket8345) (.cut 'T' (.paid ticket8344) (.paid ticket8346))) (.paid ticket9335))) _ (by decide +kernel)

theorem w35_73_53_2_239 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 1900544, 1998848⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9964) (.paid ticket9964)) (.cut 'X' (.paid ticket9966) (.cut 'Y' (.paid ticket9807) (.cut 'T' (.paid ticket10349) (.paid ticket10350))))) _ (by decide +kernel)

theorem w35_73_53_2_253 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28114944, 1998848, 2048000⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8177) (.cut 'T' (.paid ticket8176) (.paid ticket8178))) (.cut 'X' (.paid ticket9005) (.cut 'T' (.paid ticket9004) (.paid ticket9006)))) (.cut 'X' (.paid ticket9069) (.cut 'T' (.paid ticket9068) (.paid ticket9070)))) _ (by decide +kernel)

theorem w35_73_53_2_270 : Collar.PhysicalGood ⟨38666240, 38797312, 28114944, 28180480, 1998848, 2048000⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9337) (.cut 'T' (.paid ticket9336) (.paid ticket9338))) _ (by decide +kernel)

theorem w35_73_53_2_276 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28114944, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8216) (.cut 'T' (.paid ticket8215) (.paid ticket8217))) (.cut 'Y' (.cut 'X' (.paid ticket9033) (.cut 'X' (.paid ticket9033) (.paid ticket9033))) (.cut 'X' (.paid ticket9166) (.cut 'X' (.paid ticket9166) (.paid ticket9166))))) _ (by decide +kernel)

theorem w35_73_53_2_293 : Collar.PhysicalGood ⟨38666240, 38797312, 28114944, 28180480, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9339) (.cut 'X' (.paid ticket9339) (.paid ticket9339))) _ (by decide +kernel)

theorem w35_73_53_2_299 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 1998848, 2048000⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9967) (.cut 'Y' (.cut 'T' (.paid ticket9808) (.cut 'X' (.paid ticket9811) (.paid ticket9811))) (.cut 'T' (.cut 'X' (.paid ticket10351) (.paid ticket10351)) (.cut 'X' (.paid ticket10354) (.paid ticket10354))))) _ (by decide +kernel)

theorem w35_73_53_2_314 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9969) (.cut 'X' (.paid ticket9969) (.cut 'Y' (.paid ticket9813) (.cut 'T' (.paid ticket10355) (.paid ticket10357))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
