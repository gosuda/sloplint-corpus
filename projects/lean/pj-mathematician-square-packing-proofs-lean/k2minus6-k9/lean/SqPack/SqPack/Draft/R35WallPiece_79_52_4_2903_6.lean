import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2903_644 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2635) (.paid ticket2638)) (.cut 'T' (.paid ticket2635) (.paid ticket2638))) (.paid ticket3116)) (.cut 'Y' (.cut 'X' (.paid ticket2640) (.cut 'T' (.paid ticket2639) (.paid ticket2641))) (.paid ticket3118))) _ (by decide +kernel)

theorem c35_79_52_4_2903_663 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27787264, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3402) (.paid ticket4189)) (.cut 'Y' (.paid ticket3405) (.paid ticket4190))) (.cut 'T' (.paid ticket4939) (.paid ticket4941))) _ (by decide +kernel)

theorem c35_79_52_4_2903_674 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27787264, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3402) (.paid ticket3402)) (.paid ticket4189)) (.paid ticket3606)) (.cut 'T' (.paid ticket4939) (.paid ticket4941))) _ (by decide +kernel)

theorem c35_79_52_4_2903_685 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3607) (.paid ticket3609)) (.cut 'T' (.paid ticket3607) (.paid ticket3609))) (.cut 'X' (.paid ticket4943) (.paid ticket4943))) _ (by decide +kernel)

theorem c35_79_52_4_2903_700 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27394048, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1915) (.paid ticket2411)) (.paid ticket2071)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1916) (.paid ticket2413)) (.paid ticket2073)) (.paid ticket2073))) _ (by decide +kernel)

theorem c35_79_52_4_2903_715 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27459584, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2629) (.paid ticket2631)) (.cut 'T' (.paid ticket2629) (.paid ticket2631))) _ (by decide +kernel)

theorem c35_79_52_4_2903_722 : Collar.PhysicalGood ⟨41680896, 41811968, 27459584, 27525120, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2980) (.paid ticket2981)) (.cut 'T' (.paid ticket2980) (.paid ticket2981))) (.cut 'X' (.cut 'T' (.paid ticket3202) (.paid ticket3203)) (.cut 'T' (.paid ticket3202) (.paid ticket3203)))) _ (by decide +kernel)

theorem c35_79_52_4_2903_738 : Collar.PhysicalGood ⟨41680896, 41811968, 27394048, 27459584, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2512) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2868) (.paid ticket2870)) (.paid ticket2869)) (.cut 'X' (.cut 'T' (.paid ticket2914) (.paid ticket2916)) (.paid ticket2915)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
