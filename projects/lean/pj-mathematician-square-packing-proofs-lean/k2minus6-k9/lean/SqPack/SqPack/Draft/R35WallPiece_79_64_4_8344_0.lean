import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_3 : Collar.PhysicalGood ⟨41418752, 41484288, 33554432, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63845) (.cut 'X' (.paid ticket63848) (.cut 'Y' (.cut 'T' (.paid ticket63718) (.paid ticket63721)) (.paid ticket72647)))) (.cut 'T' (.paid ticket73456) (.paid ticket73459))) _ (by decide +kernel)

theorem c35_79_64_4_8344_18 : Collar.PhysicalGood ⟨41484288, 41549824, 33554432, 33619968, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63712) (.paid ticket63715)) (.paid ticket72641)) (.cut 'Y' (.cut 'T' (.paid ticket63712) (.cut 'X' (.paid ticket63715) (.cut 'Y' (.paid ticket63548) (.paid ticket65895)))) (.cut 'T' (.paid ticket72640) (.paid ticket72643)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_36 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33619968, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63718) (.cut 'T' (.paid ticket63720) (.paid ticket63722))) (.cut 'T' (.paid ticket72646) (.paid ticket72649))) _ (by decide +kernel)

theorem c35_79_64_4_8344_47 : Collar.PhysicalGood ⟨41517056, 41549824, 33554432, 33587200, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63551) (.paid ticket65899)) (.cut 'Y' (.cut 'T' (.paid ticket63550) (.paid ticket63552)) (.cut 'T' (.paid ticket65898) (.paid ticket65900)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_58 : Collar.PhysicalGood ⟨41517056, 41549824, 33554432, 33587200, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63555) (.cut 'T' (.paid ticket65901) (.paid ticket65903))) (.cut 'Y' (.cut 'T' (.paid ticket63554) (.paid ticket63557)) (.cut 'T' (.paid ticket65901) (.cut 'X' (.paid ticket65903) (.cut 'Y' (.paid ticket65665) (.paid ticket68269)))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_75 : Collar.PhysicalGood ⟨41517056, 41549824, 33587200, 33619968, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72646) (.cut 'X' (.paid ticket72649) (.cut 'Y' (.cut 'T' (.paid ticket72465) (.paid ticket72468)) (.paid ticket73234)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_84 : Collar.PhysicalGood ⟨41484288, 41549824, 33619968, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73455) (.paid ticket73458)) (.cut 'X' (.paid ticket73459) (.cut 'Y' (.cut 'T' (.paid ticket73348) (.paid ticket73349)) (.cut 'T' (.paid ticket73521) (.paid ticket73523))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_100 : Collar.PhysicalGood ⟨41418752, 41484288, 33554432, 33619968, 6356992, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63723) (.paid ticket63724)) (.paid ticket72652)) (.cut 'Y' (.cut 'T' (.paid ticket63723) (.paid ticket63724)) (.cut 'T' (.paid ticket72651) (.paid ticket72655)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
