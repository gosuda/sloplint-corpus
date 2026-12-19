import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea691
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_1284 : Collar.PhysicalGood ⟨39288832, 39321600, 30408704, 30474240, 204800, 229376⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket21604) (.cut 'T' (.paid ticket21818) (.paid ticket21819))) (.paid ticket21614)) (.paid ticket21614)) _ (by decide +kernel)

theorem c35_74_58_1_197_1293 : Collar.PhysicalGood ⟨39288832, 39321600, 30474240, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21993) (.paid ticket21995)) (.paid ticket22112)) (.paid ticket22024)) (.paid ticket22024)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21996) (.paid ticket21997)) (.paid ticket22116)) (.paid ticket22026)) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_74_58_1_197_1315 : Collar.PhysicalGood ⟨39256064, 39321600, 30408704, 30474240, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21605) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21820) (.paid ticket21820)) (.paid ticket21820)) (.cut 'X' (.paid ticket21822) (.paid ticket21822)))) (.cut 'X' (.paid ticket21615) (.paid ticket21615))) _ (by decide +kernel)

theorem c35_74_58_1_197_1330 : Collar.PhysicalGood ⟨39256064, 39321600, 30408704, 30474240, 253952, 278528⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket21618) (.paid ticket21618)) (.paid ticket21618)) _ (by decide +kernel)

theorem c35_74_58_1_197_1339 : Collar.PhysicalGood ⟨39256064, 39264256, 30474240, 30539776, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21998) (.paid ticket21998)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21979) (.paid ticket21980)) (.paid ticket22081)) (.paid ticket22000))) (.cut 'T' (.paid ticket22118) (.paid ticket22122))) _ (by decide +kernel)

theorem c35_74_58_1_197_1354 : Collar.PhysicalGood ⟨39264256, 39272448, 30474240, 30539776, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21998) (.paid ticket22000)) (.cut 'T' (.paid ticket22118) (.paid ticket22122))) _ (by decide +kernel)

theorem c35_74_58_1_197_1361 : Collar.PhysicalGood ⟨39272448, 39288832, 30474240, 30539776, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21998) (.paid ticket22000)) (.cut 'T' (.paid ticket22118) (.paid ticket22122))) _ (by decide +kernel)

theorem c35_74_58_1_197_1368 : Collar.PhysicalGood ⟨39288832, 39321600, 30474240, 30539776, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket22027) (.paid ticket22027)) _ (by decide +kernel)

theorem c35_74_58_1_197_1371 : Collar.PhysicalGood ⟨39256064, 39321600, 30474240, 30539776, 253952, 278528⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22001) (.paid ticket22002)) (.cut 'T' (.paid ticket22123) (.paid ticket22125))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22001) (.paid ticket22002)) (.paid ticket22124)) (.paid ticket22030))) (.cut 'X' (.paid ticket22030) (.paid ticket22030))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
