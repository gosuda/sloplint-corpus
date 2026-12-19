import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_8 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27394048, 2097152, 2162688⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2448))) _ (by decide +kernel)

theorem c35_79_52_3_0_27 : Collar.PhysicalGood ⟨41418752, 41680896, 27394048, 27525120, 2097152, 2162688⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket2681) (.ordinary "L")) _ (by decide +kernel)

theorem c35_79_52_3_0_31 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27394048, 2162688, 2228224⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket2305) (.ordinary "L")) (.ordinary "L"))) (.ordinary "XTLLL")) _ (by decide +kernel)

theorem c35_79_52_3_0_48 : Collar.PhysicalGood ⟨41418752, 41680896, 27394048, 27525120, 2162688, 2228224⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket2682) (.ordinary "L")) _ (by decide +kernel)

theorem c35_79_52_3_0_51 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket2132) (.cut 'Y' (.ordinary "TLL") (.paid ticket2681)))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket2134) (.cut 'Y' (.ordinary "TLL") (.paid ticket2682))))) _ (by decide +kernel)

theorem c35_79_52_3_0_71 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.paid ticket2683)) (.cut 'X' (.paid ticket2139) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_3_0_88 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2683)) (.cut 'Y' (.ordinary "TLL") (.paid ticket2683)))) (.cut 'X' (.paid ticket2139) (.cut 'Y' (.paid ticket1954) (.paid ticket2684)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
