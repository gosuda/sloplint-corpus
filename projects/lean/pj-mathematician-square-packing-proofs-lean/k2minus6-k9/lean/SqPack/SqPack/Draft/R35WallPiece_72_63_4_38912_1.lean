import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1312
import SqPack.Draft.R32WArea1386
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_117 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33128448, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44356) (.cut 'T' (.paid ticket44619) (.paid ticket44621))) (.cut 'Y' (.cut 'T' (.paid ticket44355) (.paid ticket44358)) (.cut 'T' (.paid ticket44619) (.paid ticket44621)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_130 : Collar.PhysicalGood ⟨37912576, 37945344, 33128448, 33161216, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44661) (.paid ticket44662)) (.paid ticket44772)) (.paid ticket44728)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44663) (.paid ticket44665)) (.paid ticket44774)) (.paid ticket44730))) _ (by decide +kernel)

theorem c35_72_63_4_38912_146 : Collar.PhysicalGood ⟨37879808, 37912576, 33095680, 33161216, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44434) (.cut 'T' (.paid ticket44437) (.paid ticket44439))) (.cut 'T' (.cut 'X' (.paid ticket44731) (.cut 'Y' (.cut 'T' (.paid ticket44666) (.paid ticket44667)) (.paid ticket44776))) (.cut 'X' (.cut 'Y' (.paid ticket44668) (.paid ticket44777)) (.paid ticket44733)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_167 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33128448, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44359) (.paid ticket44361)) (.cut 'T' (.paid ticket44622) (.paid ticket44624))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44359) (.paid ticket44359)) (.cut 'T' (.paid ticket44360) (.paid ticket44362))) (.paid ticket44623))) _ (by decide +kernel)

theorem c35_72_63_4_38912_184 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33128448, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44363) (.paid ticket44364)) (.cut 'T' (.paid ticket44625) (.paid ticket44627))) (.cut 'Y' (.cut 'T' (.paid ticket44363) (.paid ticket44364)) (.paid ticket44626))) _ (by decide +kernel)

theorem c35_72_63_4_38912_197 : Collar.PhysicalGood ⟨37912576, 37945344, 33128448, 33161216, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44731) (.paid ticket44733)) _ (by decide +kernel)

theorem c35_72_63_4_38912_206 : Collar.PhysicalGood ⟨37945344, 37961728, 33030144, 33062912, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41234) (.cut 'T' (.paid ticket41825) (.paid ticket41826))) _ (by decide +kernel)

theorem c35_72_63_4_38912_211 : Collar.PhysicalGood ⟨37961728, 37978112, 33030144, 33062912, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41233) (.paid ticket41235)) (.cut 'T' (.cut 'X' (.paid ticket41825) (.cut 'Y' (.paid ticket41736) (.cut 'T' (.paid ticket41996) (.paid ticket41999)))) (.cut 'X' (.paid ticket41826) (.cut 'Y' (.paid ticket41739) (.cut 'T' (.paid ticket42001) (.paid ticket42003)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
