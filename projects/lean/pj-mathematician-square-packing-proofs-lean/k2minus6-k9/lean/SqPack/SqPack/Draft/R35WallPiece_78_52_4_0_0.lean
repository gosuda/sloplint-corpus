import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_5 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2206) (.paid ticket2209)) (.cut 'T' (.paid ticket2206) (.paid ticket2209))) (.cut 'T' (.cut 'X' (.paid ticket3775) (.paid ticket3775)) (.cut 'Y' (.paid ticket3558) (.paid ticket4894)))) _ (by decide +kernel)

theorem c35_78_52_4_0_21 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2206) (.paid ticket2206)) (.cut 'X' (.paid ticket2209) (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761))))) _ (by decide +kernel)

theorem c35_78_52_4_0_33 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.cut 'X' (.paid ticket4888) (.paid ticket4888)) (.cut 'X' (.paid ticket4891) (.paid ticket4891)))) (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4889) (.paid ticket4891)))) _ (by decide +kernel)

theorem c35_78_52_4_0_52 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 4292608, 4390912⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3557) (.paid ticket3559)) (.cut 'T' (.paid ticket4893) (.paid ticket4897))) (.cut 'Y' (.cut 'T' (.paid ticket3557) (.paid ticket3559)) (.cut 'T' (.paid ticket4892) (.paid ticket4895)))) _ (by decide +kernel)

theorem c35_78_52_4_0_68 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2210) (.paid ticket2212)) (.cut 'T' (.cut 'Y' (.paid ticket3561) (.paid ticket4900)) (.cut 'Y' (.paid ticket3564) (.paid ticket4905)))) _ (by decide +kernel)

theorem c35_78_52_4_0_80 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2210) (.cut 'Y' (.paid ticket2032) (.cut 'T' (.paid ticket2762) (.paid ticket2764)))) (.cut 'X' (.paid ticket2212) (.cut 'Y' (.paid ticket2035) (.cut 'T' (.paid ticket2765) (.paid ticket2767))))) _ (by decide +kernel)

theorem c35_78_52_4_0_96 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3560) (.paid ticket3562)) (.cut 'T' (.paid ticket4899) (.paid ticket4902))) (.cut 'Y' (.cut 'T' (.paid ticket3563) (.paid ticket3565)) (.cut 'T' (.paid ticket4903) (.paid ticket4906)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
