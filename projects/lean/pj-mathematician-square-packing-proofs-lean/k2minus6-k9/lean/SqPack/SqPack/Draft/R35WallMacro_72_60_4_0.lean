import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145)))) _ (by decide +kernel)

theorem c35_72_60_4_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.paid ticket29148) (.paid ticket29151))) (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.paid ticket29148) (.paid ticket29151)))) _ (by decide +kernel)

theorem c35_72_60_4_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.paid ticket29153) (.paid ticket29156))) (.cut 'Y' (.paid ticket26039) (.paid ticket29154))) _ (by decide +kernel)

theorem c35_72_60_4_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26042) (.cut 'T' (.paid ticket29158) (.paid ticket29161))) (.cut 'Y' (.paid ticket26042) (.cut 'T' (.paid ticket29158) (.cut 'T' (.paid ticket29160) (.paid ticket29162))))) _ (by decide +kernel)

theorem c35_72_60_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31457280, 31981568, 4194304, 4980736⟩ ⟨37748736, 38273024, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_72_60_4_0_2 c35_72_60_4_0_17

theorem c35_72_60_4_0_32 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31457280, 31981568, 5767168, 6553600⟩ ⟨37748736, 38273024, 31457280, 31981568, 6553600, 7340032⟩ rfl c35_72_60_4_0_33 c35_72_60_4_0_44

theorem c35_72_60_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31457280, 31981568, 4194304, 5767168⟩ ⟨37748736, 38273024, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_72_60_4_0_1 c35_72_60_4_0_32

theorem m35_72_60_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 4194304, 7340032⟩ := c35_72_60_4_0_0

#print axioms m35_72_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
