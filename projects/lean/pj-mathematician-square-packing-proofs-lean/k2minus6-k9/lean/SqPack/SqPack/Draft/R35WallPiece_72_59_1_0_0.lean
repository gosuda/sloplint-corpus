import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow72_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_59_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 30932992, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.paid ticket22970) (.cut 'X' (.cut 'Y' (.paid ticket24289) (.cut 'T' (.paid ticket25230) (.paid ticket25232))) (.cut 'Y' (.paid ticket24289) (.cut 'T' (.paid ticket25230) (.paid ticket25232))))) _ (by decide +kernel)

theorem c35_72_59_1_0_16 : Collar.PhysicalGood ⟨38010880, 38141952, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.paid ticket22919)) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_72_59_1_0_26 : Collar.PhysicalGood ⟨38141952, 38207488, 30932992, 30998528, 131072, 229376⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.paid ticket22858) _ (by decide +kernel)

theorem c35_72_59_1_0_28 : Collar.PhysicalGood ⟨38207488, 38273024, 30932992, 30998528, 131072, 180224⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket22805) (.cut 'X' (.paid ticket22809) (.paid ticket22809))) (.cut 'T' (.paid ticket23178) (.cut 'X' (.paid ticket23182) (.paid ticket23182)))) (.cut 'X' (.paid ticket22860) (.paid ticket22860))) (.paid ticket22857)) _ (by decide +kernel)

theorem c35_72_59_1_0_45 : Collar.PhysicalGood ⟨38207488, 38273024, 30932992, 30998528, 180224, 229376⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket22862) (.paid ticket22862)) _ (by decide +kernel)

theorem c35_72_59_1_0_48 : Collar.PhysicalGood ⟨38141952, 38273024, 30932992, 30998528, 229376, 327680⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22864) (.cut 'X' (.paid ticket22866) (.paid ticket22866))) (.cut 'T' (.paid ticket22864) (.paid ticket22866))) _ (by decide +kernel)

theorem c35_72_59_1_0_58 : Collar.PhysicalGood ⟨38141952, 38273024, 30998528, 31064064, 131072, 229376⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket23375) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket23373) (.cut 'X' (.paid ticket23377) (.paid ticket23377))) (.paid ticket23374)) (.cut 'T' (.paid ticket23378) (.paid ticket23380)))) _ (by decide +kernel)

theorem c35_72_59_1_0_71 : Collar.PhysicalGood ⟨38141952, 38273024, 30998528, 31064064, 229376, 327680⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket23382) (.cut 'X' (.paid ticket23386) (.paid ticket23386))) (.paid ticket23383)) _ (by decide +kernel)

theorem c35_72_59_1_0_78 : Collar.PhysicalGood ⟨38141952, 38273024, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket22918) (.paid ticket22918)) (.paid ticket22918)) (.cut 'T' (.paid ticket22921) (.paid ticket22923))) _ (by decide +kernel)

theorem c35_72_59_1_0_88 : Collar.PhysicalGood ⟨38141952, 38207488, 31064064, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket23720) (.paid ticket23725)) (.cut 'T' (.paid ticket23728) (.paid ticket23732))) _ (by decide +kernel)

theorem c35_72_59_1_0_95 : Collar.PhysicalGood ⟨38207488, 38273024, 31064064, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23662) (.cut 'X' (.paid ticket23666) (.paid ticket23666))) (.paid ticket24005)) (.paid ticket23719)) (.paid ticket23723)) (.paid ticket23725)) (.paid ticket23729)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
