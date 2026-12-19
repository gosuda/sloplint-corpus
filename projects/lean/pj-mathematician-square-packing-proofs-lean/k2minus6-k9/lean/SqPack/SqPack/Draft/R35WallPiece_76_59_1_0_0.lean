import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea726
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea760
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 30932992, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) (.paid ticket23722)) (.paid ticket22970)) (.paid ticket24343)) _ (by decide +kernel)

theorem c35_76_59_1_0_18 : Collar.PhysicalGood ⟨40108032, 40239104, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.cut 'T' (.paid ticket23390) (.paid ticket23398))))) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_76_59_1_0_34 : Collar.PhysicalGood ⟨40239104, 40304640, 30932992, 31064064, 131072, 327680⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.paid ticket22915) (.cut 'X' (.cut 'T' (.paid ticket22914) (.cut 'Y' (.paid ticket22865) (.paid ticket23383))) (.cut 'T' (.paid ticket22914) (.cut 'Y' (.cut 'T' (.paid ticket22864) (.paid ticket22866)) (.cut 'T' (.paid ticket23382) (.paid ticket23386)))))) _ (by decide +kernel)

theorem c35_76_59_1_0_55 : Collar.PhysicalGood ⟨40304640, 40321024, 30932992, 31064064, 131072, 180224⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.paid ticket22913) _ (by decide +kernel)

theorem c35_76_59_1_0_56 : Collar.PhysicalGood ⟨40321024, 40337408, 30932992, 31064064, 131072, 180224⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket22806) (.paid ticket22810)) (.cut 'X' (.cut 'T' (.paid ticket23179) (.paid ticket23184)) (.cut 'T' (.paid ticket23179) (.paid ticket23184)))) (.cut 'X' (.cut 'T' (.paid ticket23373) (.paid ticket23377)) (.cut 'T' (.paid ticket23373) (.paid ticket23377)))) _ (by decide +kernel)

theorem c35_76_59_1_0_75 : Collar.PhysicalGood ⟨40337408, 40370176, 30932992, 31064064, 131072, 180224⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket22807) (.paid ticket23180)) (.paid ticket23374)) (.paid ticket22913)) _ (by decide +kernel)

theorem c35_76_59_1_0_82 : Collar.PhysicalGood ⟨40304640, 40370176, 30932992, 31064064, 180224, 229376⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22813) (.cut 'Y' (.paid ticket23156) (.paid ticket23262))) (.paid ticket22863)) (.cut 'T' (.paid ticket23378) (.paid ticket23380))) (.paid ticket22916)) _ (by decide +kernel)

theorem c35_76_59_1_0_95 : Collar.PhysicalGood ⟨40304640, 40370176, 30932992, 31064064, 229376, 327680⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22864) (.paid ticket22866)) (.cut 'T' (.paid ticket23382) (.paid ticket23386))) _ (by decide +kernel)

theorem c35_76_59_1_0_104 : Collar.PhysicalGood ⟨40239104, 40304640, 31064064, 31195136, 131072, 229376⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.paid ticket23720) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
