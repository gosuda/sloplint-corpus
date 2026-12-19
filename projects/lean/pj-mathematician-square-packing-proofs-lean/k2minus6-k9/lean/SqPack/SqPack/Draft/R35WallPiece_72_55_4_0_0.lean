import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea629
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_4_0_4 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15990) (.cut 'Y' (.cut 'T' (.paid ticket15914) (.cut 'X' (.paid ticket15918) (.paid ticket15918))) (.cut 'T' (.cut 'Y' (.paid ticket19559) (.paid ticket20136)) (.cut 'X' (.paid ticket19695) (.paid ticket19695))))) _ (by decide +kernel)

theorem c35_72_55_4_0_20 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29097984, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15920) (.cut 'T' (.cut 'X' (.paid ticket15919) (.paid ticket15919)) (.cut 'X' (.paid ticket15921) (.cut 'Y' (.paid ticket15783) (.paid ticket18613))))) _ (by decide +kernel)

theorem c35_72_55_4_0_31 : Collar.PhysicalGood ⟨37748736, 38273024, 29097984, 29360128, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19697) (.cut 'T' (.cut 'X' (.paid ticket19696) (.cut 'Y' (.paid ticket19565) (.paid ticket20142))) (.cut 'X' (.paid ticket19698) (.cut 'Y' (.paid ticket19568) (.paid ticket20145))))) _ (by decide +kernel)

theorem c35_72_55_4_0_46 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket15923) (.paid ticket19700)) _ (by decide +kernel)

theorem c35_72_55_4_0_50 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15922) (.cut 'Y' (.paid ticket15784) (.cut 'T' (.paid ticket18615) (.paid ticket18616)))) (.cut 'X' (.paid ticket15925) (.cut 'Y' (.paid ticket15786) (.cut 'T' (.paid ticket18617) (.paid ticket18619))))) _ (by decide +kernel)

theorem c35_72_55_4_0_65 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19699) (.cut 'Y' (.paid ticket19571) (.paid ticket20147))) (.cut 'X' (.paid ticket19702) (.cut 'Y' (.paid ticket19574) (.cut 'T' (.paid ticket20148) (.paid ticket20149))))) _ (by decide +kernel)

theorem c35_72_55_4_0_80 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15927) _ (by decide +kernel)

theorem c35_72_55_4_0_82 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15926) (.cut 'Y' (.paid ticket15789) (.cut 'T' (.paid ticket18620) (.paid ticket18621)))) _ (by decide +kernel)

theorem c35_72_55_4_0_89 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15928) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15791) (.paid ticket15791)) (.cut 'X' (.paid ticket15792) (.paid ticket15792))) (.cut 'T' (.cut 'X' (.paid ticket18623) (.paid ticket18623)) (.cut 'X' (.paid ticket18624) (.paid ticket18624))))) _ (by decide +kernel)

theorem c35_72_55_4_0_107 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29360128, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket19704) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
