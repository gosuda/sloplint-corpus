import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_774 : Collar.PhysicalGood ⟨38207488, 38240256, 28950528, 28958720, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18086) (.paid ticket18086)) (.paid ticket18086)) (.cut 'X' (.paid ticket18088) (.paid ticket18088))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18178) (.paid ticket18178)) (.paid ticket18178)) (.cut 'X' (.paid ticket18179) (.paid ticket18179)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_793 : Collar.PhysicalGood ⟨38207488, 38240256, 28958720, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18201) (.paid ticket18201)) (.paid ticket18201)) (.cut 'X' (.paid ticket18202) (.paid ticket18202))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18240) (.paid ticket18240)) (.paid ticket18240)) (.cut 'X' (.paid ticket18241) (.paid ticket18241)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_816 : Collar.PhysicalGood ⟨38207488, 38215680, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.cut 'T' (.paid ticket17588) (.paid ticket17590))) _ (by decide +kernel)

theorem c35_72_55_1_2197_825 : Collar.PhysicalGood ⟨38215680, 38223872, 28901376, 28917760, 204800, 210944⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17068) (.paid ticket17068)) _ (by decide +kernel)

theorem c35_72_55_1_2197_828 : Collar.PhysicalGood ⟨38215680, 38223872, 28901376, 28917760, 210944, 217088⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17035) (.paid ticket17035)) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16967) (.paid ticket16967)) (.paid ticket16967)) (.paid ticket17305)) (.paid ticket17314)) (.paid ticket17360))) (.cut 'T' (.paid ticket17442) (.paid ticket17444))) _ (by decide +kernel)

theorem c35_72_55_1_2197_847 : Collar.PhysicalGood ⟨38215680, 38223872, 28917760, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17588) (.paid ticket17588)) (.paid ticket17590)) _ (by decide +kernel)

theorem c35_72_55_1_2197_852 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17116) (.paid ticket17116)) _ (by decide +kernel)

theorem c35_72_55_1_2197_857 : Collar.PhysicalGood ⟨38207488, 38215680, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593))) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_872 : Collar.PhysicalGood ⟨38215680, 38223872, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592)) (.paid ticket17118)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
