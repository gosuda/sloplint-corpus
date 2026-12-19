import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_1203 : Collar.PhysicalGood ⟨37224448, 37257216, 33554432, 33587200, 6946816, 6995968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63611) (.paid ticket63613)) (.cut 'T' (.paid ticket65971) (.paid ticket65973))) (.cut 'Y' (.paid ticket63612) (.cut 'T' (.paid ticket65971) (.paid ticket65973)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1216 : Collar.PhysicalGood ⟨37224448, 37257216, 33554432, 33587200, 6995968, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63615) (.cut 'T' (.paid ticket65974) (.paid ticket65976))) (.cut 'Y' (.paid ticket63615) (.cut 'T' (.paid ticket65974) (.paid ticket65976)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1227 : Collar.PhysicalGood ⟨37224448, 37257216, 33587200, 33619968, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72528) (.paid ticket72531)) (.paid ticket73278)) (.cut 'T' (.paid ticket72684) (.paid ticket72687))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72534) (.paid ticket72537)) (.paid ticket73280)) (.paid ticket72689))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1244 : Collar.PhysicalGood ⟨37257216, 37289984, 33554432, 33619968, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63756) (.paid ticket63758)) (.paid ticket63760)) (.cut 'T' (.paid ticket72685) (.paid ticket72689))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1254 : Collar.PhysicalGood ⟨37224448, 37257216, 33554432, 33619968, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63619) (.cut 'T' (.paid ticket65979) (.paid ticket65980))) (.cut 'T' (.paid ticket63762) (.paid ticket63764))) (.cut 'T' (.paid ticket63765) (.paid ticket63767))) (.cut 'T' (.cut 'T' (.paid ticket72691) (.paid ticket72694)) (.paid ticket72696))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1273 : Collar.PhysicalGood ⟨37257216, 37289984, 33554432, 33619968, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63763) (.paid ticket63766)) (.cut 'T' (.paid ticket72692) (.paid ticket72696))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1281 : Collar.PhysicalGood ⟨37224448, 37289984, 33619968, 33685504, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73371) (.cut 'T' (.paid ticket73372) (.paid ticket73374))) (.paid ticket73534)) (.cut 'Y' (.cut 'T' (.paid ticket73371) (.paid ticket73373)) (.paid ticket73534))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1294 : Collar.PhysicalGood ⟨37224448, 37289984, 33619968, 33685504, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73375) (.paid ticket73375)) (.paid ticket73377)) (.paid ticket73535)) (.paid ticket73484)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
