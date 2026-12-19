import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea543
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_766 : Collar.PhysicalGood ⟨38207488, 38223872, 28905472, 28909568, 235520, 241664⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17326) (.paid ticket17326)) (.paid ticket17326)) (.cut 'X' (.cut 'X' (.paid ticket17378) (.paid ticket17378)) (.paid ticket17378))) _ (by decide +kernel)

theorem c35_72_55_1_3597_777 : Collar.PhysicalGood ⟨38207488, 38223872, 28909568, 28917760, 235520, 241664⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17447) (.paid ticket17447)) (.paid ticket17447)) _ (by decide +kernel)

theorem c35_72_55_1_3597_782 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28917760, 229376, 241664⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17073) (.paid ticket17073)) (.paid ticket17073)) (.paid ticket17076)) _ (by decide +kernel)

theorem c35_72_55_1_3597_789 : Collar.PhysicalGood ⟨38207488, 38240256, 28917760, 28934144, 229376, 241664⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17594) (.paid ticket17594)) (.paid ticket17594)) (.cut 'X' (.cut 'X' (.paid ticket17596) (.paid ticket17596)) (.paid ticket17596))) (.paid ticket17595)) _ (by decide +kernel)

theorem c35_72_55_1_3597_804 : Collar.PhysicalGood ⟨38207488, 38215680, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket17040) (.paid ticket17042)) (.cut 'T' (.cut 'X' (.paid ticket17448) (.paid ticket17448)) (.paid ticket17450))) (.cut 'T' (.paid ticket17597) (.paid ticket17599))) (.cut 'Y' (.cut 'Y' (.paid ticket17041) (.paid ticket17449)) (.paid ticket17598))) _ (by decide +kernel)

theorem c35_72_55_1_3597_823 : Collar.PhysicalGood ⟨38215680, 38223872, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17041) (.paid ticket17449)) (.paid ticket17598)) (.cut 'Y' (.cut 'Y' (.paid ticket17041) (.paid ticket17449)) (.paid ticket17598))) _ (by decide +kernel)

theorem c35_72_55_1_3597_834 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17041) (.paid ticket17449)) (.paid ticket17598)) (.paid ticket17122)) (.paid ticket17122)) _ (by decide +kernel)

theorem c35_72_55_1_3597_843 : Collar.PhysicalGood ⟨38207488, 38240256, 28934144, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17863) (.paid ticket17863)) (.paid ticket17865)) (.paid ticket17864)) (.cut 'X' (.cut 'T' (.paid ticket18144) (.paid ticket18146)) (.paid ticket18145))) (.cut 'X' (.paid ticket17922) (.paid ticket17922))) _ (by decide +kernel)

theorem c35_72_55_1_3597_860 : Collar.PhysicalGood ⟨38240256, 38273024, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.paid ticket17173)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
