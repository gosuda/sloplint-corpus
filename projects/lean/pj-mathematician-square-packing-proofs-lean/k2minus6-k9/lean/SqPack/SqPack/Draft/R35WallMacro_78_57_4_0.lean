import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow78_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_57_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 4194304, 5767168⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20932) (.paid ticket20936)) (.paid ticket21416)) (.cut 'Y' (.paid ticket20933) (.paid ticket21416))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20941) (.paid ticket20946)) (.paid ticket21421)) (.cut 'Y' (.paid ticket20942) (.paid ticket21421)))) _ (by decide +kernel)

theorem c35_78_57_4_0_20 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 5767168, 7340032⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20950) (.paid ticket20957)) (.paid ticket21428)) (.paid ticket20987)) (.cut 'X' (.paid ticket20993) (.paid ticket20993))) _ (by decide +kernel)

theorem c35_78_57_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 29884416, 30408704, 4194304, 5767168⟩ ⟨40894464, 41418752, 29884416, 30408704, 5767168, 7340032⟩ rfl c35_78_57_4_0_1 c35_78_57_4_0_20

theorem m35_78_57_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 4194304, 7340032⟩ := c35_78_57_4_0_0

#print axioms m35_78_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
