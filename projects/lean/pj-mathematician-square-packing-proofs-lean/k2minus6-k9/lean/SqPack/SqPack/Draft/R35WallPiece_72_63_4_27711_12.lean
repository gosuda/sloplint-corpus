import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_1262 : Collar.PhysicalGood ⟨38035456, 38039552, 33308672, 33312768, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49181) (.paid ticket49183)) (.cut 'T' (.paid ticket51021) (.paid ticket51023))) (.paid ticket49473)) _ (by decide +kernel)

theorem c35_72_63_4_27711_1271 : Collar.PhysicalGood ⟨38035456, 38039552, 33312768, 33316864, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket52973) (.paid ticket52975)) (.paid ticket52976)) _ (by decide +kernel)

theorem c35_72_63_4_27711_1276 : Collar.PhysicalGood ⟨38039552, 38043648, 33308672, 33316864, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49472) (.paid ticket49473)) (.cut 'T' (.paid ticket52974) (.paid ticket52976))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1283 : Collar.PhysicalGood ⟨38035456, 38043648, 33308672, 33316864, 4575232, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49474) (.paid ticket49476)) (.paid ticket49477)) (.cut 'T' (.paid ticket52977) (.paid ticket52979))) (.cut 'T' (.paid ticket49747) (.paid ticket49749))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1296 : Collar.PhysicalGood ⟨38035456, 38043648, 33316864, 33325056, 4562944, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket56157) (.paid ticket56159)) (.paid ticket56160)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
