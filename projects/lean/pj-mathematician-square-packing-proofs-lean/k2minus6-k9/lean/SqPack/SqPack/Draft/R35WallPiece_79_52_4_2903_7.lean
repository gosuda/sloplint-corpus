import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_751 : Collar.PhysicalGood ⟨41680896, 41811968, 27459584, 27525120, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2982) (.paid ticket2983)) (.cut 'T' (.paid ticket2982) (.paid ticket2983))) (.cut 'X' (.cut 'T' (.paid ticket3204) (.paid ticket3205)) (.cut 'T' (.paid ticket3204) (.paid ticket3205)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_766 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27525120, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1915) (.paid ticket2411)) (.paid ticket2073)) (.cut 'T' (.paid ticket2804) (.paid ticket2806))) _ (by decide +kernel)

theorem c35_79_52_4_2903_776 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27394048, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1917) (.paid ticket1919)) (.paid ticket1918)) (.cut 'X' (.cut 'T' (.paid ticket2416) (.paid ticket2418)) (.cut 'T' (.paid ticket2416) (.paid ticket2418)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_789 : Collar.PhysicalGood ⟨41680896, 41943040, 27394048, 27525120, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2635) (.paid ticket2638)) (.paid ticket2636)) (.paid ticket3116)) (.paid ticket2810)) (.cut 'T' (.paid ticket2807) (.paid ticket2810))) _ (by decide +kernel)

theorem c35_79_52_4_2903_805 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3401) (.paid ticket3403)) (.cut 'T' (.paid ticket3401) (.paid ticket3403))) (.paid ticket4189)) (.cut 'Y' (.cut 'X' (.paid ticket3405) (.cut 'T' (.paid ticket3404) (.paid ticket3406))) (.paid ticket4190))) _ (by decide +kernel)

theorem c35_79_52_4_2903_822 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket3605) (.paid ticket3606)) _ (by decide +kernel)

theorem c35_79_52_4_2903_825 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4940) (.paid ticket4940)) _ (by decide +kernel)

theorem c35_79_52_4_2903_828 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3607) (.paid ticket3607)) (.cut 'Y' (.paid ticket3407) (.paid ticket4191))) (.paid ticket4943)) (.cut 'Y' (.cut 'T' (.paid ticket3607) (.paid ticket3609)) (.paid ticket4943))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
