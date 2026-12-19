import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_3_0_5 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 2097152, 2228224⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLL") (.paid ticket2134)) (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket2132) (.cut 'Y' (.ordinary "L") (.paid ticket2681))) (.cut 'X' (.paid ticket2135) (.paid ticket2134))))) _ (by decide +kernel)

theorem c35_78_52_3_0_22 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3695) (.paid ticket3700)) (.cut 'T' (.paid ticket3696) (.paid ticket3700))) _ (by decide +kernel)

theorem c35_78_52_3_0_31 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.paid ticket1954) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_78_52_3_0_38 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 2228224, 2359296⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket1952) (.ordinary "L"))) (.cut 'X' (.ordinary "L") (.paid ticket2683))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'Y' (.paid ticket1838) (.paid ticket2338)) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_78_52_3_0_55 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3701) (.paid ticket3705)) (.cut 'T' (.paid ticket3702) (.paid ticket3705))) _ (by decide +kernel)

theorem c35_78_52_3_0_64 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 2359296, 2490368⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1957) (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket1955) (.paid ticket1958))) (.cut 'X' (.ordinary "L") (.paid ticket1959)))) (.cut 'X' (.paid ticket2686) (.cut 'X' (.paid ticket2686) (.cut 'T' (.paid ticket2685) (.paid ticket2687))))) _ (by decide +kernel)

theorem c35_78_52_3_0_83 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1961) (.cut 'X' (.paid ticket1961) (.paid ticket1961))) (.cut 'X' (.paid ticket2689) (.cut 'X' (.paid ticket2689) (.paid ticket2689)))) _ (by decide +kernel)

theorem c35_78_52_3_0_94 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3707) (.paid ticket3711)) (.cut 'T' (.cut 'T' (.paid ticket3706) (.paid ticket3709)) (.cut 'Y' (.cut 'X' (.paid ticket3483) (.paid ticket3483)) (.cut 'T' (.paid ticket4819) (.paid ticket4821))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
