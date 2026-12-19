import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea454
import SqPack.Draft.R32WArea459
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea475
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_741 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13781) (.cut 'T' (.paid ticket14712) (.paid ticket14713))) (.paid ticket13942)) (.paid ticket13942)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13784) (.cut 'T' (.paid ticket14714) (.paid ticket14715))) (.paid ticket13944)) (.paid ticket13944))) _ (by decide +kernel)

theorem c35_73_54_3_3106_764 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10932) (.cut 'X' (.paid ticket10932) (.paid ticket10932))) (.cut 'X' (.paid ticket12757) (.cut 'X' (.paid ticket12757) (.paid ticket12757)))) (.cut 'X' (.paid ticket11109) (.cut 'Y' (.paid ticket10933) (.paid ticket12758)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_783 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13945) _ (by decide +kernel)

theorem c35_73_54_3_3106_786 : Collar.PhysicalGood ⟨38404096, 38469632, 28573696, 28704768, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket13786) (.cut 'Y' (.paid ticket13633) (.paid ticket14235))) _ (by decide +kernel)

theorem c35_73_54_3_3106_793 : Collar.PhysicalGood ⟨38404096, 38469632, 28704768, 28770304, 3670016, 3702784⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket14551) (.paid ticket14552)) _ (by decide +kernel)

theorem c35_73_54_3_3106_797 : Collar.PhysicalGood ⟨38404096, 38469632, 28770304, 28835840, 3670016, 3686400⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket15203) (.cut 'X' (.paid ticket15203) (.cut 'X' (.paid ticket15203) (.cut 'Y' (.paid ticket15080) (.paid ticket15357))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_806 : Collar.PhysicalGood ⟨38404096, 38469632, 28770304, 28835840, 3686400, 3702784⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket15204) (.cut 'X' (.paid ticket15204) (.cut 'X' (.paid ticket15204) (.cut 'Y' (.cut 'T' (.paid ticket15081) (.paid ticket15082)) (.paid ticket15358))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_817 : Collar.PhysicalGood ⟨38404096, 38469632, 28704768, 28835840, 3702784, 3735552⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket14553) (.paid ticket14554)) (.cut 'T' (.cut 'X' (.paid ticket15205) (.cut 'X' (.paid ticket15205) (.cut 'X' (.paid ticket15205) (.paid ticket15205)))) (.cut 'X' (.paid ticket15206) (.cut 'X' (.paid ticket15206) (.cut 'X' (.paid ticket15206) (.paid ticket15206)))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_836 : Collar.PhysicalGood ⟨38469632, 38535168, 28573696, 28835840, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13786) (.paid ticket13788)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket14551) (.paid ticket14552)) (.cut 'T' (.paid ticket15203) (.paid ticket15204))) (.cut 'Y' (.cut 'T' (.paid ticket14553) (.paid ticket14554)) (.cut 'T' (.paid ticket15205) (.paid ticket15206))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
