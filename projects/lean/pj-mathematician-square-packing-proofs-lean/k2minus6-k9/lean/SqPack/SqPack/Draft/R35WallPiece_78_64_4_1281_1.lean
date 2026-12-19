import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_114 : Collar.PhysicalGood ⟨41353216, 41418752, 33554432, 33619968, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63741) (.paid ticket63743)) (.paid ticket72667)) (.cut 'Y' (.cut 'T' (.paid ticket63741) (.paid ticket63743)) (.cut 'T' (.paid ticket72666) (.paid ticket72669)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_127 : Collar.PhysicalGood ⟨41353216, 41418752, 33619968, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73466) (.cut 'T' (.paid ticket73469) (.paid ticket73471))) _ (by decide +kernel)

theorem c35_78_64_4_1281_135 : Collar.PhysicalGood ⟨41287680, 41353216, 33554432, 33619968, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63862) (.paid ticket63864)) (.cut 'Y' (.cut 'T' (.paid ticket63745) (.paid ticket63748)) (.paid ticket72672))) _ (by decide +kernel)

theorem c35_78_64_4_1281_144 : Collar.PhysicalGood ⟨41287680, 41353216, 33554432, 33619968, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63751) (.paid ticket63754)) (.paid ticket72679)) (.cut 'Y' (.cut 'T' (.paid ticket63751) (.paid ticket63754)) (.cut 'T' (.paid ticket72678) (.paid ticket72682)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_157 : Collar.PhysicalGood ⟨41287680, 41353216, 33619968, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73473) (.paid ticket73478)) _ (by decide +kernel)

theorem c35_78_64_4_1281_163 : Collar.PhysicalGood ⟨41353216, 41385984, 33554432, 33619968, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63745) (.paid ticket63748)) (.cut 'T' (.paid ticket72671) (.paid ticket72675))) _ (by decide +kernel)

theorem c35_78_64_4_1281_170 : Collar.PhysicalGood ⟨41385984, 41418752, 33554432, 33619968, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63744) (.paid ticket63746)) (.cut 'X' (.cut 'T' (.paid ticket63747) (.paid ticket63749)) (.cut 'Y' (.paid ticket63599) (.cut 'T' (.paid ticket65962) (.paid ticket65963))))) (.cut 'T' (.paid ticket72671) (.cut 'T' (.paid ticket72674) (.paid ticket72676)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_190 : Collar.PhysicalGood ⟨41353216, 41385984, 33554432, 33619968, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63751) (.cut 'T' (.paid ticket63753) (.paid ticket63755))) (.cut 'T' (.paid ticket72678) (.paid ticket72682))) _ (by decide +kernel)

theorem c35_78_64_4_1281_201 : Collar.PhysicalGood ⟨41385984, 41418752, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63604) (.cut 'T' (.paid ticket65964) (.paid ticket65965))) (.cut 'Y' (.paid ticket63604) (.cut 'T' (.paid ticket65964) (.paid ticket65965)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_212 : Collar.PhysicalGood ⟨41385984, 41418752, 33554432, 33587200, 6897664, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63608) (.cut 'T' (.paid ticket65967) (.paid ticket65969))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63606) (.paid ticket63609)) (.paid ticket63610)) (.cut 'T' (.paid ticket65967) (.paid ticket65969)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
