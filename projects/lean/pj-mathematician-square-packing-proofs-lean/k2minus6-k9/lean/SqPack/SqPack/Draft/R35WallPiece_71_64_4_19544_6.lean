import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2135
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2259
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_657 : Collar.PhysicalGood ⟨37322752, 37355520, 33554432, 33619968, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63740) (.paid ticket63742)) (.paid ticket63743)) (.cut 'T' (.paid ticket72666) (.paid ticket72669))) _ (by decide +kernel)

theorem c35_71_64_4_19544_666 : Collar.PhysicalGood ⟨37289984, 37355520, 33619968, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73466) (.cut 'X' (.paid ticket73470) (.cut 'Y' (.cut 'T' (.paid ticket73358) (.cut 'X' (.paid ticket73359) (.paid ticket73359))) (.paid ticket73531)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_682 : Collar.PhysicalGood ⟨37224448, 37257216, 33554432, 33587200, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63745) (.cut 'X' (.paid ticket63748) (.cut 'Y' (.paid ticket63599) (.cut 'T' (.paid ticket65962) (.cut 'X' (.paid ticket65963) (.cut 'Y' (.paid ticket65737) (.cut 'T' (.paid ticket68360) (.paid ticket68362)))))))) _ (by decide +kernel)

theorem c35_71_64_4_19544_698 : Collar.PhysicalGood ⟨37224448, 37257216, 33587200, 33619968, 6750208, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72671) (.cut 'Y' (.paid ticket72511) (.paid ticket73267))) _ (by decide +kernel)

theorem c35_71_64_4_19544_703 : Collar.PhysicalGood ⟨37224448, 37257216, 33587200, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72675) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72513) (.paid ticket72515)) (.cut 'X' (.paid ticket72517) (.cut 'Y' (.cut 'T' (.paid ticket72308) (.paid ticket72309)) (.paid ticket73146)))) (.paid ticket73270))) _ (by decide +kernel)

theorem c35_71_64_4_19544_721 : Collar.PhysicalGood ⟨37257216, 37273600, 33554432, 33587200, 6750208, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63596) (.cut 'T' (.paid ticket65958) (.cut 'X' (.paid ticket65960) (.cut 'Y' (.paid ticket65733) (.cut 'T' (.paid ticket68351) (.paid ticket68352)))))) _ (by decide +kernel)

theorem c35_71_64_4_19544_732 : Collar.PhysicalGood ⟨37273600, 37289984, 33554432, 33587200, 6750208, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63595) (.paid ticket63597)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65732) (.cut 'T' (.paid ticket68349) (.cut 'X' (.paid ticket68350) (.cut 'Y' (.paid ticket68078) (.paid ticket70350))))) (.paid ticket65958)) (.cut 'X' (.paid ticket65960) (.paid ticket65960)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_752 : Collar.PhysicalGood ⟨37257216, 37273600, 33554432, 33587200, 6799360, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63598) (.paid ticket63601)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65734) (.cut 'T' (.paid ticket68354) (.paid ticket68358))) (.cut 'Y' (.paid ticket65734) (.paid ticket68355))) (.cut 'X' (.cut 'Y' (.paid ticket65737) (.paid ticket68361)) (.paid ticket65963)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
