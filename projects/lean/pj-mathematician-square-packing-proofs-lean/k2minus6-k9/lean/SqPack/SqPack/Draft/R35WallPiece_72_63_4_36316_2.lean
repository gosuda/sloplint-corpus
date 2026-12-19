import SqPack.Draft.R32WArea1401
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1426
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R32WArea1437
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36316_220 : Collar.PhysicalGood ⟨37748736, 37781504, 33226752, 33292288, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45292) (.paid ticket45294)) (.cut 'T' (.cut 'T' (.paid ticket45747) (.paid ticket45749)) (.cut 'X' (.paid ticket45750) (.cut 'Y' (.paid ticket45645) (.cut 'T' (.paid ticket46010) (.paid ticket46011)))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_236 : Collar.PhysicalGood ⟨37781504, 37814272, 33226752, 33259520, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45292) (.cut 'X' (.paid ticket45294) (.cut 'Y' (.paid ticket45196) (.cut 'T' (.paid ticket45492) (.paid ticket45493))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_246 : Collar.PhysicalGood ⟨37781504, 37814272, 33259520, 33292288, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45642) (.cut 'T' (.paid ticket46008) (.cut 'X' (.paid ticket46009) (.paid ticket46009)))) (.cut 'Y' (.cut 'T' (.paid ticket45641) (.paid ticket45643)) (.cut 'T' (.paid ticket46008) (.paid ticket46009)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_261 : Collar.PhysicalGood ⟨37781504, 37814272, 33259520, 33292288, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45644) (.paid ticket45646)) (.cut 'T' (.paid ticket46010) (.paid ticket46011))) (.paid ticket45750)) _ (by decide +kernel)

theorem c35_72_63_4_36316_273 : Collar.PhysicalGood ⟨37814272, 37847040, 33161216, 33226752, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44840) (.cut 'T' (.paid ticket45127) (.paid ticket45129))) _ (by decide +kernel)

theorem c35_72_63_4_36316_278 : Collar.PhysicalGood ⟨37847040, 37879808, 33161216, 33226752, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44839) (.paid ticket44843)) (.cut 'T' (.cut 'X' (.paid ticket45127) (.cut 'T' (.paid ticket45126) (.paid ticket45128))) (.cut 'X' (.cut 'Y' (.paid ticket45068) (.paid ticket45157)) (.paid ticket45129)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_294 : Collar.PhysicalGood ⟨37814272, 37847040, 33161216, 33226752, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44846) (.paid ticket44848)) (.cut 'T' (.paid ticket45130) (.cut 'X' (.paid ticket45132) (.cut 'Y' (.paid ticket45069) (.paid ticket45158))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_305 : Collar.PhysicalGood ⟨37847040, 37879808, 33161216, 33226752, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44845) (.paid ticket44847)) (.cut 'X' (.paid ticket44848) (.paid ticket44848))) (.cut 'T' (.paid ticket45130) (.paid ticket45132))) _ (by decide +kernel)

theorem c35_72_63_4_36316_319 : Collar.PhysicalGood ⟨37814272, 37847040, 33226752, 33259520, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45287) (.cut 'Y' (.paid ticket45194) (.cut 'T' (.paid ticket45489) (.paid ticket45490)))) (.cut 'X' (.cut 'T' (.paid ticket45289) (.paid ticket45291)) (.paid ticket45290))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
