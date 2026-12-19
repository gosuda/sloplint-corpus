import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea650
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_3_213 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29884416, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20505) (.cut 'T' (.paid ticket20504) (.paid ticket20506))) (.cut 'X' (.cut 'T' (.paid ticket20722) (.paid ticket20723)) (.cut 'T' (.cut 'Y' (.paid ticket20686) (.paid ticket20805)) (.cut 'Y' (.paid ticket20687) (.paid ticket20806))))) _ (by decide +kernel)

theorem w35_73_56_3_230 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket20494) (.paid ticket20717)) (.paid ticket20573)) (.cut 'T' (.paid ticket20574) (.paid ticket20575))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
