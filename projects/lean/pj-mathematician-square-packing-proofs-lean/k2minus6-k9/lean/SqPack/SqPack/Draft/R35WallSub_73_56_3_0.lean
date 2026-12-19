import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_3_3 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20564) (.cut 'Y' (.paid ticket20474) (.paid ticket20698))) _ (by decide +kernel)

theorem w35_73_56_3_8 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20566) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket20417) (.paid ticket20417)) (.cut 'T' (.paid ticket20636) (.paid ticket20638))) (.cut 'T' (.paid ticket20700) (.cut 'X' (.paid ticket20702) (.paid ticket20702))))) _ (by decide +kernel)

theorem w35_73_56_3_24 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20567) (.cut 'X' (.paid ticket20567) (.paid ticket20567))) (.cut 'X' (.paid ticket20569) (.cut 'Y' (.cut 'T' (.paid ticket20479) (.paid ticket20480)) (.cut 'X' (.paid ticket20705) (.paid ticket20705))))) _ (by decide +kernel)

theorem w35_73_56_3_39 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20570) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20481) (.cut 'X' (.paid ticket20706) (.paid ticket20706))) (.cut 'Y' (.paid ticket20481) (.paid ticket20706))) (.cut 'Y' (.paid ticket20483) (.cut 'X' (.paid ticket20708) (.paid ticket20708))))) _ (by decide +kernel)

theorem w35_73_56_3_59 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29884416, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20484) (.paid ticket20487)) (.paid ticket20710)) _ (by decide +kernel)

theorem w35_73_56_3_64 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29884416, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20488) (.paid ticket20490)) (.paid ticket20714)) (.cut 'Y' (.cut 'X' (.paid ticket20492) (.cut 'T' (.paid ticket20491) (.cut 'Y' (.paid ticket20419) (.paid ticket20640)))) (.paid ticket20716))) _ (by decide +kernel)

theorem w35_73_56_3_80 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20484) (.paid ticket20484)) (.cut 'X' (.paid ticket20487) (.paid ticket20487))) (.cut 'T' (.cut 'T' (.paid ticket20709) (.paid ticket20712)) (.paid ticket20713))) _ (by decide +kernel)

theorem w35_73_56_3_93 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20488) (.paid ticket20490)) (.paid ticket20714)) (.cut 'Y' (.cut 'T' (.paid ticket20491) (.paid ticket20493)) (.paid ticket20716))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
