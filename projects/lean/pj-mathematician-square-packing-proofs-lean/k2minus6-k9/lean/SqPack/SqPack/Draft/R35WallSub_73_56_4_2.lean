import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_4_218 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket20541) (.paid ticket20541)) (.paid ticket20543)) (.paid ticket20542)) (.cut 'X' (.cut 'T' (.paid ticket20758) (.paid ticket20760)) (.paid ticket20759))) _ (by decide +kernel)

theorem w35_73_56_4_232 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20544) (.paid ticket20547)) (.paid ticket20545)) (.cut 'X' (.cut 'T' (.paid ticket20761) (.paid ticket20764)) (.paid ticket20762))) _ (by decide +kernel)

theorem w35_73_56_4_243 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 6356992, 6553600⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20548) (.paid ticket20550)) (.cut 'T' (.paid ticket20765) (.paid ticket20767))) (.cut 'Y' (.paid ticket20549) (.paid ticket20766))) _ (by decide +kernel)

theorem w35_73_56_4_255 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 6553600, 6946816⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20551) (.paid ticket20554)) (.cut 'T' (.paid ticket20768) (.paid ticket20772))) (.cut 'Y' (.paid ticket20552) (.paid ticket20769))) (.cut 'X' (.paid ticket20591) (.paid ticket20590))) _ (by decide +kernel)

theorem w35_73_56_4_270 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 6946816, 7340032⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20593) (.cut 'X' (.cut 'Y' (.paid ticket20557) (.paid ticket20774)) (.paid ticket20595))) (.cut 'T' (.paid ticket20592) (.paid ticket20594))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
