import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea747
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea754
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1405_2 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22943) (.cut 'T' (.paid ticket22945) (.paid ticket22947))) (.cut 'T' (.cut 'X' (.paid ticket23758) (.paid ticket23758)) (.cut 'X' (.paid ticket23761) (.cut 'Y' (.paid ticket23703) (.cut 'T' (.paid ticket24052) (.paid ticket24053)))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_21 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22898) (.cut 'T' (.cut 'X' (.paid ticket23421) (.cut 'Y' (.paid ticket23368) (.cut 'T' (.paid ticket23544) (.paid ticket23545)))) (.cut 'T' (.paid ticket23422) (.paid ticket23424)))) (.cut 'Y' (.paid ticket22898) (.cut 'T' (.paid ticket23421) (.paid ticket23423)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_40 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22899) (.paid ticket22900)) (.cut 'T' (.paid ticket23425) (.paid ticket23426))) (.cut 'Y' (.cut 'T' (.paid ticket22899) (.paid ticket22900)) (.cut 'T' (.paid ticket23425) (.paid ticket23426)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_59 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23699) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23655) (.paid ticket23655)) (.cut 'X' (.paid ticket23657) (.paid ticket23657))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23842) (.paid ticket23924)) (.paid ticket23890)) (.cut 'X' (.paid ticket23891) (.paid ticket23891))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_78 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23701) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23658) (.paid ticket23658)) (.cut 'X' (.paid ticket23659) (.paid ticket23659))) (.cut 'T' (.paid ticket23892) (.paid ticket23893)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_92 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23987) (.cut 'T' (.paid ticket24145) (.paid ticket24146))) (.cut 'Y' (.cut 'T' (.paid ticket23986) (.paid ticket23988)) (.cut 'T' (.paid ticket24145) (.paid ticket24146)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
