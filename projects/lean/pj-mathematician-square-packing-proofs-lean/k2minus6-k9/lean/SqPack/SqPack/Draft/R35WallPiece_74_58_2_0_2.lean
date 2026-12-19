import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea704
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea707
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea709
import SqPack.Draft.R32WArea710
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_2_0_234 : Collar.PhysicalGood ⟨39059456, 39190528, 30801920, 30932992, 524288, 720896⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket22598) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22574) (.paid ticket22574)) (.paid ticket22576)) (.cut 'T' (.cut 'X' (.paid ticket22687) (.cut 'Y' (.paid ticket22656) (.cut 'T' (.paid ticket22732) (.paid ticket22733)))) (.cut 'X' (.paid ticket22688) (.paid ticket22688))))) _ (by decide +kernel)

theorem c35_74_58_2_0_255 : Collar.PhysicalGood ⟨39059456, 39124992, 30801920, 30867456, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22577) (.cut 'Y' (.paid ticket22561) (.cut 'T' (.paid ticket22636) (.paid ticket22637)))) (.paid ticket22578)) _ (by decide +kernel)

theorem c35_74_58_2_0_264 : Collar.PhysicalGood ⟨39059456, 39124992, 30867456, 30932992, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22689) (.cut 'Y' (.cut 'T' (.paid ticket22657) (.paid ticket22658)) (.cut 'T' (.paid ticket22734) (.paid ticket22735)))) (.paid ticket22690)) _ (by decide +kernel)

theorem c35_74_58_2_0_275 : Collar.PhysicalGood ⟨39124992, 39190528, 30801920, 30932992, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22577) (.paid ticket22578)) (.cut 'T' (.paid ticket22689) (.paid ticket22690))) _ (by decide +kernel)

theorem c35_74_58_2_0_283 : Collar.PhysicalGood ⟨39190528, 39321600, 30670848, 30801920, 524288, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22413) (.paid ticket22414)) (.cut 'T' (.paid ticket22534) (.paid ticket22535))) (.paid ticket22431)) (.cut 'X' (.paid ticket22433) (.paid ticket22433))) _ (by decide +kernel)

theorem c35_74_58_2_0_296 : Collar.PhysicalGood ⟨39190528, 39321600, 30801920, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22574) (.paid ticket22576)) (.cut 'T' (.paid ticket22687) (.paid ticket22688))) (.paid ticket22598)) (.cut 'X' (.paid ticket22600) (.paid ticket22600))) _ (by decide +kernel)

theorem c35_74_58_2_0_311 : Collar.PhysicalGood ⟨39059456, 39190528, 30670848, 30801920, 917504, 1310720⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22417) (.paid ticket22418)) (.cut 'T' (.paid ticket22538) (.paid ticket22539))) (.paid ticket22434)) (.paid ticket22435)) _ (by decide +kernel)

theorem c35_74_58_2_0_322 : Collar.PhysicalGood ⟨39059456, 39190528, 30801920, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22579) (.paid ticket22580)) (.cut 'T' (.paid ticket22691) (.paid ticket22692))) (.paid ticket22601)) (.cut 'X' (.paid ticket22602) (.paid ticket22602))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
