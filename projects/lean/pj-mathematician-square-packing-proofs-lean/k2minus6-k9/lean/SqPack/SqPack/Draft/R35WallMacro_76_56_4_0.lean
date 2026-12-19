import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow76_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_56_4_0_3 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket20508) (.cut 'X' (.paid ticket20724) (.paid ticket20724))) (.cut 'X' (.paid ticket20577) (.cut 'Y' (.paid ticket20513) (.paid ticket20729)))) _ (by decide +kernel)

theorem c35_76_56_4_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4587520, 4980736⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket20516) (.paid ticket20732)) (.cut 'Y' (.cut 'X' (.paid ticket20520) (.paid ticket20520)) (.paid ticket20736))) _ (by decide +kernel)

theorem c35_76_56_4_0_24 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4980736, 5373952⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20523) (.paid ticket20523)) (.paid ticket20739)) (.cut 'X' (.paid ticket20582) (.cut 'Y' (.paid ticket20528) (.paid ticket20744)))) _ (by decide +kernel)

theorem c35_76_56_4_0_35 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20583) (.cut 'Y' (.paid ticket20531) (.paid ticket20747))) (.cut 'X' (.paid ticket20584) (.cut 'Y' (.cut 'T' (.paid ticket20534) (.paid ticket20536)) (.paid ticket20751)))) _ (by decide +kernel)

theorem c35_76_56_4_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20585) (.cut 'Y' (.cut 'T' (.paid ticket20537) (.paid ticket20540)) (.paid ticket20754))) (.cut 'Y' (.cut 'X' (.paid ticket20542) (.cut 'T' (.paid ticket20541) (.paid ticket20543))) (.cut 'X' (.paid ticket20759) (.paid ticket20759)))) _ (by decide +kernel)

theorem c35_76_56_4_0_67 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 6160384, 6553600⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20545) (.cut 'T' (.paid ticket20544) (.paid ticket20547))) (.cut 'X' (.paid ticket20762) (.cut 'T' (.paid ticket20761) (.paid ticket20764)))) (.cut 'X' (.paid ticket20587) (.cut 'X' (.paid ticket20587) (.cut 'Y' (.paid ticket20549) (.paid ticket20766))))) _ (by decide +kernel)

theorem c35_76_56_4_0_87 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20588) (.paid ticket20590)) (.cut 'T' (.cut 'X' (.paid ticket20589) (.cut 'Y' (.paid ticket20552) (.paid ticket20769))) (.paid ticket20591))) _ (by decide +kernel)

theorem c35_76_56_4_0_98 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 6946816, 7340032⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20592) (.paid ticket20593)) (.cut 'X' (.cut 'Y' (.paid ticket20557) (.paid ticket20774)) (.cut 'Y' (.cut 'T' (.paid ticket20556) (.paid ticket20558)) (.paid ticket20774)))) _ (by decide +kernel)

theorem c35_76_56_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 4194304, 4587520⟩ ⟨39845888, 40370176, 29360128, 29884416, 4587520, 4980736⟩ rfl c35_76_56_4_0_3 c35_76_56_4_0_14

theorem c35_76_56_4_0_23 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 4980736, 5373952⟩ ⟨39845888, 40370176, 29360128, 29884416, 5373952, 5767168⟩ rfl c35_76_56_4_0_24 c35_76_56_4_0_35

theorem c35_76_56_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 4194304, 4980736⟩ ⟨39845888, 40370176, 29360128, 29884416, 4980736, 5767168⟩ rfl c35_76_56_4_0_2 c35_76_56_4_0_23

theorem c35_76_56_4_0_49 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 5767168, 6160384⟩ ⟨39845888, 40370176, 29360128, 29884416, 6160384, 6553600⟩ rfl c35_76_56_4_0_50 c35_76_56_4_0_67

theorem c35_76_56_4_0_86 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 6553600, 6946816⟩ ⟨39845888, 40370176, 29360128, 29884416, 6946816, 7340032⟩ rfl c35_76_56_4_0_87 c35_76_56_4_0_98

theorem c35_76_56_4_0_48 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 5767168, 6553600⟩ ⟨39845888, 40370176, 29360128, 29884416, 6553600, 7340032⟩ rfl c35_76_56_4_0_49 c35_76_56_4_0_86

theorem c35_76_56_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 4194304, 5767168⟩ ⟨39845888, 40370176, 29360128, 29884416, 5767168, 7340032⟩ rfl c35_76_56_4_0_1 c35_76_56_4_0_48

theorem m35_76_56_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 4194304, 7340032⟩ := c35_76_56_4_0_0

#print axioms m35_76_56_4_0

end SqPack.Funded.Crop.PackedWall.Cert
