import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_981 : Collar.PhysicalGood ⟨37257216, 37289984, 33587200, 33619968, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72677) (.paid ticket72680)) (.paid ticket72682)) _ (by decide +kernel)

theorem c35_71_64_4_19544_986 : Collar.PhysicalGood ⟨37224448, 37289984, 33619968, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73473) (.cut 'X' (.paid ticket73478) (.cut 'Y' (.cut 'T' (.paid ticket73366) (.cut 'T' (.paid ticket73368) (.paid ticket73370))) (.paid ticket73533)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1000 : Collar.PhysicalGood ⟨37289984, 37322752, 33554432, 33619968, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63596) (.cut 'T' (.paid ticket65958) (.paid ticket65960))) (.paid ticket63745)) (.cut 'T' (.paid ticket63747) (.paid ticket63749))) (.cut 'T' (.paid ticket72671) (.paid ticket72675))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1015 : Collar.PhysicalGood ⟨37322752, 37355520, 33554432, 33619968, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63745) (.paid ticket63748)) (.cut 'T' (.paid ticket72671) (.paid ticket72675))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1022 : Collar.PhysicalGood ⟨37289984, 37355520, 33554432, 33619968, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63751) (.paid ticket63754)) (.cut 'T' (.paid ticket72678) (.paid ticket72682))) (.cut 'Y' (.cut 'T' (.paid ticket63751) (.paid ticket63754)) (.cut 'T' (.paid ticket72678) (.paid ticket72682)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1037 : Collar.PhysicalGood ⟨37289984, 37355520, 33619968, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73360) (.cut 'X' (.paid ticket73363) (.paid ticket73363))) (.paid ticket73532)) (.cut 'Y' (.paid ticket73361) (.paid ticket73532))) (.cut 'T' (.paid ticket73477) (.paid ticket73479))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1052 : Collar.PhysicalGood ⟨37224448, 37355520, 33685504, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73697) (.cut 'T' (.paid ticket73700) (.paid ticket73702))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1062 : Collar.PhysicalGood ⟨37355520, 37421056, 33554432, 33619968, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63733) (.paid ticket63735)) (.paid ticket63737)) (.cut 'T' (.paid ticket72660) (.paid ticket72663))) (.cut 'Y' (.cut 'T' (.paid ticket63734) (.paid ticket63737)) (.cut 'T' (.paid ticket72660) (.paid ticket72663)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1079 : Collar.PhysicalGood ⟨37355520, 37421056, 33554432, 33619968, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63741) (.paid ticket63743)) (.cut 'T' (.paid ticket72666) (.paid ticket72669))) (.cut 'Y' (.cut 'T' (.paid ticket63741) (.paid ticket63743)) (.paid ticket72667))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
