import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_2 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2288) (.cut 'Y' (.paid ticket2211) (.cut 'T' (.paid ticket3779) (.paid ticket3781)))) _ (by decide +kernel)

theorem c35_72_52_4_2_11 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2025) (.cut 'X' (.paid ticket2028) (.paid ticket2028))) (.cut 'T' (.cut 'X' (.paid ticket2757) (.cut 'T' (.paid ticket2756) (.paid ticket2758))) (.cut 'X' (.paid ticket2760) (.cut 'T' (.paid ticket2759) (.paid ticket2761))))) _ (by decide +kernel)

theorem c35_72_52_4_2_29 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2210) (.cut 'Y' (.paid ticket2032) (.cut 'T' (.paid ticket2762) (.cut 'Y' (.paid ticket2565) (.cut 'X' (.paid ticket3044) (.paid ticket3044)))))) _ (by decide +kernel)

theorem c35_72_52_4_2_40 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2212) (.cut 'Y' (.paid ticket2035) (.cut 'T' (.cut 'Y' (.paid ticket2567) (.cut 'X' (.paid ticket3047) (.cut 'T' (.paid ticket3046) (.paid ticket3048)))) (.cut 'Y' (.paid ticket2569) (.cut 'X' (.paid ticket3049) (.cut 'X' (.paid ticket3049) (.paid ticket3049))))))) _ (by decide +kernel)

theorem c35_72_52_4_2_61 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3555) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4889) (.paid ticket4891)))) _ (by decide +kernel)

theorem c35_72_52_4_2_75 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket3558) (.cut 'T' (.paid ticket4892) (.paid ticket4896))) _ (by decide +kernel)

theorem c35_72_52_4_2_80 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27787264, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3321) (.cut 'X' (.paid ticket4124) (.paid ticket4124))) (.cut 'X' (.paid ticket3559) (.paid ticket3559))) (.cut 'T' (.paid ticket4893) (.cut 'X' (.paid ticket4895) (.paid ticket4895)))) _ (by decide +kernel)

theorem c35_72_52_4_2_97 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket3561) (.cut 'T' (.cut 'X' (.paid ticket4898) (.paid ticket4898)) (.cut 'X' (.paid ticket4901) (.paid ticket4901)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
