import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea752
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea766
import SqPack.Draft.R32WArea771
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_117 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22909) (.paid ticket22910)) (.cut 'T' (.paid ticket23438) (.paid ticket23439))) (.cut 'Y' (.cut 'T' (.paid ticket22909) (.paid ticket22910)) (.cut 'T' (.paid ticket23438) (.paid ticket23439)))) _ (by decide +kernel)

theorem c35_74_59_3_0_132 : Collar.PhysicalGood ⟨39190528, 39321600, 31064064, 31195136, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23711) (.paid ticket23712)) (.cut 'T' (.paid ticket24060) (.paid ticket24061))) (.paid ticket23769)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23713) (.paid ticket23714)) (.cut 'T' (.paid ticket24062) (.paid ticket24063))) (.paid ticket23771))) _ (by decide +kernel)

theorem c35_74_59_3_0_152 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22956) (.paid ticket22959)) (.cut 'T' (.paid ticket23772) (.paid ticket23774))) _ (by decide +kernel)

theorem c35_74_59_3_0_160 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22911) (.paid ticket22912)) (.cut 'T' (.paid ticket23440) (.paid ticket23441))) (.cut 'T' (.paid ticket22955) (.paid ticket22957))) (.cut 'X' (.cut 'T' (.paid ticket22958) (.paid ticket22960)) (.paid ticket22959))) _ (by decide +kernel)

theorem c35_74_59_3_0_177 : Collar.PhysicalGood ⟨39190528, 39321600, 31064064, 31195136, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23715) (.paid ticket23716)) (.cut 'T' (.paid ticket24064) (.paid ticket24065))) (.paid ticket23772)) (.cut 'X' (.cut 'Y' (.paid ticket23717) (.cut 'T' (.paid ticket24066) (.paid ticket24067))) (.paid ticket23774))) _ (by decide +kernel)

theorem c35_74_59_3_0_199 : Collar.PhysicalGood ⟨39059456, 39124992, 31195136, 31326208, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket24326) _ (by decide +kernel)

theorem c35_74_59_3_0_201 : Collar.PhysicalGood ⟨39124992, 39190528, 31195136, 31260672, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24279) (.cut 'Y' (.paid ticket24231) (.cut 'T' (.paid ticket24512) (.paid ticket24513)))) (.cut 'X' (.paid ticket24280) (.cut 'Y' (.paid ticket24232) (.cut 'T' (.paid ticket24514) (.paid ticket24515))))) _ (by decide +kernel)

theorem c35_74_59_3_0_218 : Collar.PhysicalGood ⟨39124992, 39157760, 31260672, 31326208, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket24683) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
