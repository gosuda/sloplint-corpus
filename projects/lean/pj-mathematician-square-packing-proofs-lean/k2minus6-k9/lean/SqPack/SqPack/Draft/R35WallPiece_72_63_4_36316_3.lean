import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1418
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

theorem c35_72_63_4_36316_332 : Collar.PhysicalGood ⟨37814272, 37847040, 33259520, 33292288, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45635) (.paid ticket45637)) (.cut 'T' (.paid ticket46004) (.paid ticket46005))) (.paid ticket45743)) (.cut 'T' (.paid ticket45744) (.paid ticket45746))) _ (by decide +kernel)

theorem c35_72_63_4_36316_345 : Collar.PhysicalGood ⟨37847040, 37879808, 33226752, 33292288, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45287) (.paid ticket45290)) (.cut 'T' (.paid ticket45743) (.paid ticket45745))) _ (by decide +kernel)

theorem c35_72_63_4_36316_352 : Collar.PhysicalGood ⟨37814272, 37879808, 33226752, 33292288, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45195) (.paid ticket45491)) (.paid ticket45292)) (.paid ticket45294)) (.cut 'T' (.paid ticket45748) (.paid ticket45750))) (.paid ticket45391)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
