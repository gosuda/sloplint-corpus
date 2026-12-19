import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow75_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_60_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 4194304, 5767168⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26032) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) (.cut 'T' (.paid ticket26054) (.paid ticket26056))) (.cut 'X' (.cut 'Y' (.paid ticket26036) (.paid ticket29149)) (.paid ticket26057))) _ (by decide +kernel)

theorem c35_75_60_4_0_16 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26059) (.paid ticket26059)) (.cut 'X' (.paid ticket26062) (.cut 'T' (.paid ticket26061) (.paid ticket26063)))) _ (by decide +kernel)

theorem c35_75_60_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31457280, 31981568, 4194304, 5767168⟩ ⟨39321600, 39845888, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_75_60_4_0_1 c35_75_60_4_0_16

theorem m35_75_60_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 4194304, 7340032⟩ := c35_75_60_4_0_0

#print axioms m35_75_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
