import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow77_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_56_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 4194304, 5767168⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket20576) (.paid ticket20577)) (.cut 'T' (.paid ticket20578) (.paid ticket20580))) (.cut 'T' (.cut 'T' (.paid ticket20581) (.paid ticket20582)) (.cut 'T' (.paid ticket20583) (.cut 'Y' (.paid ticket20535) (.paid ticket20751))))) _ (by decide +kernel)

theorem c35_77_56_4_0_20 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20538) (.paid ticket20754)) (.paid ticket20585)) (.cut 'Y' (.cut 'X' (.paid ticket20542) (.paid ticket20542)) (.paid ticket20759))) _ (by decide +kernel)

theorem c35_77_56_4_0_31 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20544) (.paid ticket20547)) (.paid ticket20545)) (.paid ticket20762)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20548) (.paid ticket20550)) (.paid ticket20766)) (.paid ticket20587))) _ (by decide +kernel)

theorem c35_77_56_4_0_47 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20552) (.paid ticket20769)) (.paid ticket20588)) (.cut 'X' (.paid ticket20591) (.paid ticket20590))) _ (by decide +kernel)

theorem c35_77_56_4_0_56 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20593) (.paid ticket20593)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20556) (.paid ticket20558)) (.paid ticket20774)) (.paid ticket20594)) (.paid ticket20594))) _ (by decide +kernel)

theorem c35_77_56_4_0_19 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29360128, 29884416, 5767168, 6160384⟩ ⟨40370176, 40894464, 29360128, 29884416, 6160384, 6553600⟩ rfl c35_77_56_4_0_20 c35_77_56_4_0_31

theorem c35_77_56_4_0_46 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29360128, 29884416, 6553600, 6946816⟩ ⟨40370176, 40894464, 29360128, 29884416, 6946816, 7340032⟩ rfl c35_77_56_4_0_47 c35_77_56_4_0_56

theorem c35_77_56_4_0_18 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29360128, 29884416, 5767168, 6553600⟩ ⟨40370176, 40894464, 29360128, 29884416, 6553600, 7340032⟩ rfl c35_77_56_4_0_19 c35_77_56_4_0_46

theorem c35_77_56_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29360128, 29884416, 4194304, 5767168⟩ ⟨40370176, 40894464, 29360128, 29884416, 5767168, 7340032⟩ rfl c35_77_56_4_0_1 c35_77_56_4_0_18

theorem m35_77_56_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 4194304, 7340032⟩ := c35_77_56_4_0_0

#print axioms m35_77_56_4_0

end SqPack.Funded.Crop.PackedWall.Cert
