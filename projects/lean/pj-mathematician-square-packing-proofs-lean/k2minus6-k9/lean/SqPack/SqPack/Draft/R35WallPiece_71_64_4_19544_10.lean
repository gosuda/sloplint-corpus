import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_1092 : Collar.PhysicalGood ⟨37355520, 37421056, 33619968, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73356) (.paid ticket73357)) (.paid ticket73530)) (.paid ticket73466)) (.paid ticket73470)) _ (by decide +kernel)

theorem c35_71_64_4_19544_1101 : Collar.PhysicalGood ⟨37421056, 37486592, 33554432, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63734) (.paid ticket63737)) (.paid ticket72661)) (.cut 'T' (.paid ticket63855) (.paid ticket63858))) (.cut 'T' (.paid ticket63859) (.paid ticket63861))) (.cut 'T' (.paid ticket73466) (.paid ticket73470))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1120 : Collar.PhysicalGood ⟨37355520, 37421056, 33554432, 33619968, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63745) (.paid ticket63748)) (.paid ticket72672)) (.cut 'Y' (.cut 'T' (.paid ticket63745) (.paid ticket63748)) (.paid ticket72672))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63751) (.paid ticket63754)) (.paid ticket72679)) (.paid ticket63866))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1139 : Collar.PhysicalGood ⟨37355520, 37421056, 33619968, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73473) (.paid ticket73478)) _ (by decide +kernel)

theorem c35_71_64_4_19544_1142 : Collar.PhysicalGood ⟨37421056, 37486592, 33554432, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63863) (.paid ticket63866)) (.cut 'T' (.paid ticket73473) (.paid ticket73478))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1150 : Collar.PhysicalGood ⟨37355520, 37486592, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73696) (.paid ticket73699)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73631) (.cut 'Y' (.paid ticket73557) (.paid ticket73741))) (.paid ticket73635)) (.cut 'T' (.paid ticket73876) (.paid ticket73880)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1166 : Collar.PhysicalGood ⟨37355520, 37421056, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73638) (.cut 'Y' (.paid ticket73558) (.paid ticket73742))) (.paid ticket73641)) (.paid ticket73884)) _ (by decide +kernel)

theorem c35_71_64_4_19544_1175 : Collar.PhysicalGood ⟨37421056, 37486592, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73638) (.paid ticket73641)) (.cut 'T' (.cut 'X' (.paid ticket73883) (.cut 'Y' (.paid ticket73796) (.paid ticket73969))) (.cut 'X' (.cut 'Y' (.paid ticket73797) (.paid ticket73972)) (.cut 'Y' (.paid ticket73797) (.cut 'T' (.paid ticket73971) (.paid ticket73973)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
