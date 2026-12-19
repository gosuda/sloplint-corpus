import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R34WallWindow73_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_60_4_2 : Collar.PhysicalGood ⟨38273024, 38797312, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26030) (.paid ticket26033)) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.cut 'T' (.paid ticket29138) (.paid ticket29142)) (.paid ticket29145)))) _ (by decide +kernel)

theorem w35_73_60_4_21 : Collar.PhysicalGood ⟨38273024, 38797312, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26036) (.cut 'T' (.paid ticket29148) (.paid ticket29151))) (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.paid ticket29148) (.paid ticket29151)))) _ (by decide +kernel)

theorem w35_73_60_4_34 : Collar.PhysicalGood ⟨38273024, 38797312, 31457280, 31981568, 5767168, 7340032⟩ :=
  Fast.mixed_good 73 60 Window73_60.horizontal Window73_60.vertical Window73_60.horizontal_eq Window73_60.vertical_eq Window73_60.horizontal_usable Window73_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26039) (.cut 'T' (.paid ticket29153) (.paid ticket29156))) (.cut 'Y' (.paid ticket26039) (.cut 'T' (.paid ticket29153) (.paid ticket29156)))) (.cut 'X' (.cut 'T' (.paid ticket26061) (.paid ticket26063)) (.paid ticket26062))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
