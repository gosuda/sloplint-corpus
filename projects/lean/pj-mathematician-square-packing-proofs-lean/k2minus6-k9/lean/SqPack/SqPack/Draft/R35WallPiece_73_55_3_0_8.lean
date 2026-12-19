import SqPack.Draft.R32WArea492
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea580
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_869 : Collar.PhysicalGood ⟨38404096, 38535168, 29097984, 29360128, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19450) (.cut 'X' (.paid ticket19877) (.paid ticket19877))) (.cut 'Y' (.paid ticket19451) (.cut 'X' (.paid ticket19878) (.paid ticket19878)))) (.cut 'Y' (.cut 'T' (.paid ticket20048) (.paid ticket20049)) (.cut 'T' (.paid ticket20299) (.paid ticket20300)))) _ (by decide +kernel)

theorem c35_73_55_3_0_891 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15761) (.paid ticket15761)) (.paid ticket15763)) (.paid ticket15762)) (.paid ticket18589)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15764) (.paid ticket15765)) (.paid ticket18590)) (.paid ticket15904))) _ (by decide +kernel)

theorem c35_73_55_3_0_908 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15905) (.paid ticket15905)) (.paid ticket15907)) _ (by decide +kernel)

theorem c35_73_55_3_0_913 : Collar.PhysicalGood ⟨38535168, 38797312, 29097984, 29360128, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19679) (.paid ticket19679)) (.cut 'T' (.cut 'X' (.paid ticket19682) (.paid ticket19682)) (.cut 'X' (.paid ticket19684) (.paid ticket19684)))) _ (by decide +kernel)

theorem c35_73_55_3_0_924 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29360128, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15908) (.paid ticket15911)) (.cut 'X' (.cut 'T' (.paid ticket19685) (.paid ticket19688)) (.paid ticket19686))) (.cut 'Y' (.cut 'X' (.paid ticket15913) (.paid ticket15913)) (.cut 'T' (.paid ticket19689) (.paid ticket19690)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
