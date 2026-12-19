import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1386
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_1205 : Collar.PhysicalGood ⟨37945344, 37961728, 33079296, 33095680, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44095) (.paid ticket44098)) (.paid ticket44100)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1210 : Collar.PhysicalGood ⟨37961728, 37978112, 33062912, 33095680, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42484) (.paid ticket42486)) (.paid ticket44097)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1217 : Collar.PhysicalGood ⟨37978112, 38010880, 33030144, 33062912, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41241) (.paid ticket41244)) (.paid ticket41242)) (.cut 'X' (.cut 'T' (.paid ticket41245) (.paid ticket41247)) (.paid ticket41246))) (.cut 'T' (.cut 'T' (.paid ticket41831) (.paid ticket41833)) (.paid ticket41834))) (.paid ticket41318)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1236 : Collar.PhysicalGood ⟨37978112, 38010880, 33030144, 33062912, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41248) (.paid ticket41250)) (.paid ticket41836)) (.paid ticket41319)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1243 : Collar.PhysicalGood ⟨37978112, 38010880, 33062912, 33095680, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42553) (.paid ticket42554)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1251 : Collar.PhysicalGood ⟨37945344, 37961728, 33095680, 33128448, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44352) (.cut 'Y' (.cut 'T' (.paid ticket44302) (.paid ticket44303)) (.paid ticket44567))) (.cut 'X' (.paid ticket44353) (.paid ticket44353))) (.cut 'T' (.paid ticket44616) (.paid ticket44618))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1266 : Collar.PhysicalGood ⟨37961728, 37978112, 33095680, 33128448, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44352) (.paid ticket44353)) (.paid ticket44617)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1271 : Collar.PhysicalGood ⟨37945344, 37978112, 33095680, 33128448, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44354) (.paid ticket44357)) (.paid ticket44358)) (.paid ticket44620)) (.paid ticket44432)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1280 : Collar.PhysicalGood ⟨37945344, 37978112, 33128448, 33161216, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44728) (.paid ticket44730)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1283 : Collar.PhysicalGood ⟨37978112, 38010880, 33095680, 33161216, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44431) (.paid ticket44432)) (.paid ticket44729)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1288 : Collar.PhysicalGood ⟨37945344, 38010880, 33095680, 33161216, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44433) (.paid ticket44436)) (.paid ticket44438)) (.paid ticket44732)) (.paid ticket44523)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
