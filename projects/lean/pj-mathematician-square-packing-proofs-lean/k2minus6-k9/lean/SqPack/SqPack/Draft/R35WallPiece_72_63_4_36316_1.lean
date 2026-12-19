import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1425
import SqPack.Draft.R32WArea1426
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R32WArea1437
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36316_114 : Collar.PhysicalGood ⟨37847040, 37879808, 33259520, 33292288, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45626) (.paid ticket45628)) (.cut 'T' (.paid ticket45994) (.paid ticket45996))) (.paid ticket45736)) _ (by decide +kernel)

theorem c35_72_63_4_36316_125 : Collar.PhysicalGood ⟨37814272, 37847040, 33226752, 33259520, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45284) (.paid ticket45286)) _ (by decide +kernel)

theorem c35_72_63_4_36316_129 : Collar.PhysicalGood ⟨37814272, 37847040, 33259520, 33292288, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45630) (.cut 'T' (.paid ticket45998) (.paid ticket45999))) (.cut 'Y' (.cut 'T' (.paid ticket45629) (.paid ticket45631)) (.cut 'T' (.cut 'X' (.paid ticket45998) (.paid ticket45998)) (.paid ticket45999)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_144 : Collar.PhysicalGood ⟨37814272, 37847040, 33259520, 33292288, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45633) (.cut 'T' (.cut 'T' (.paid ticket46000) (.paid ticket46002)) (.cut 'X' (.paid ticket46003) (.paid ticket46003)))) (.cut 'Y' (.cut 'T' (.paid ticket45632) (.paid ticket45634)) (.cut 'T' (.paid ticket46001) (.paid ticket46003)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_161 : Collar.PhysicalGood ⟨37847040, 37879808, 33226752, 33292288, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45192) (.cut 'T' (.paid ticket45486) (.paid ticket45487))) (.paid ticket45284)) (.cut 'X' (.cut 'Y' (.paid ticket45193) (.paid ticket45488)) (.paid ticket45286))) (.cut 'T' (.cut 'T' (.paid ticket45737) (.paid ticket45739)) (.paid ticket45741))) _ (by decide +kernel)

theorem c35_72_63_4_36316_182 : Collar.PhysicalGood ⟨37748736, 37814272, 33161216, 33226752, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44939) (.paid ticket44942)) _ (by decide +kernel)

theorem c35_72_63_4_36316_187 : Collar.PhysicalGood ⟨37748736, 37781504, 33226752, 33292288, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45288) (.cut 'T' (.paid ticket45743) (.paid ticket45745))) _ (by decide +kernel)

theorem c35_72_63_4_36316_193 : Collar.PhysicalGood ⟨37781504, 37814272, 33226752, 33259520, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45287) (.paid ticket45290)) _ (by decide +kernel)

theorem c35_72_63_4_36316_197 : Collar.PhysicalGood ⟨37781504, 37814272, 33259520, 33292288, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45743) (.cut 'Y' (.paid ticket45636) (.cut 'T' (.paid ticket46004) (.paid ticket46005)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_204 : Collar.PhysicalGood ⟨37781504, 37814272, 33259520, 33292288, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45639) (.cut 'T' (.paid ticket46006) (.paid ticket46007))) (.cut 'Y' (.cut 'T' (.paid ticket45638) (.paid ticket45640)) (.cut 'T' (.cut 'X' (.paid ticket46006) (.paid ticket46006)) (.paid ticket46007)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
