import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea650
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_4_6 : Collar.PhysicalGood ⟨38273024, 38404096, 29360128, 29884416, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20507) (.cut 'Y' (.paid ticket20422) (.paid ticket20643))) (.cut 'T' (.cut 'Y' (.paid ticket20688) (.paid ticket20807)) (.paid ticket20727))) _ (by decide +kernel)

theorem w35_73_56_4_17 : Collar.PhysicalGood ⟨38404096, 38535168, 29360128, 29884416, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20507) (.paid ticket20511)) (.cut 'T' (.cut 'Y' (.paid ticket20688) (.paid ticket20807)) (.paid ticket20727))) _ (by decide +kernel)

theorem w35_73_56_4_27 : Collar.PhysicalGood ⟨38273024, 38404096, 29360128, 29884416, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20423) (.paid ticket20644)) (.cut 'Y' (.cut 'T' (.paid ticket20424) (.paid ticket20425)) (.paid ticket20645))) (.cut 'T' (.paid ticket20728) (.paid ticket20730))) _ (by decide +kernel)

theorem w35_73_56_4_40 : Collar.PhysicalGood ⟨38404096, 38535168, 29360128, 29884416, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20512) (.paid ticket20514)) (.cut 'T' (.paid ticket20728) (.paid ticket20730))) _ (by decide +kernel)

theorem w35_73_56_4_47 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.paid ticket20576) (.paid ticket20577)) _ (by decide +kernel)

theorem w35_73_56_4_53 : Collar.PhysicalGood ⟨38273024, 38404096, 29360128, 29884416, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20426) (.paid ticket20427)) (.paid ticket20646)) (.cut 'Y' (.cut 'T' (.paid ticket20428) (.cut 'X' (.paid ticket20429) (.paid ticket20429))) (.paid ticket20647))) (.cut 'T' (.paid ticket20731) (.paid ticket20734))) _ (by decide +kernel)

theorem w35_73_56_4_70 : Collar.PhysicalGood ⟨38404096, 38535168, 29360128, 29884416, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20515) (.paid ticket20518)) (.cut 'T' (.paid ticket20731) (.paid ticket20734))) _ (by decide +kernel)

theorem w35_73_56_4_77 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.paid ticket20578) _ (by decide +kernel)

theorem w35_73_56_4_82 : Collar.PhysicalGood ⟨38273024, 38404096, 29360128, 29622272, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20519) (.cut 'Y' (.cut 'T' (.paid ticket20430) (.paid ticket20431)) (.paid ticket20648))) _ (by decide +kernel)

theorem w35_73_56_4_89 : Collar.PhysicalGood ⟨38273024, 38404096, 29360128, 29622272, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket20521) (.cut 'Y' (.cut 'T' (.paid ticket20432) (.paid ticket20434)) (.paid ticket20649))) (.cut 'Y' (.cut 'T' (.paid ticket20432) (.paid ticket20434)) (.paid ticket20649))) _ (by decide +kernel)

theorem w35_73_56_4_102 : Collar.PhysicalGood ⟨38273024, 38404096, 29622272, 29884416, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.paid ticket20735) (.paid ticket20737)) _ (by decide +kernel)

theorem w35_73_56_4_105 : Collar.PhysicalGood ⟨38404096, 38535168, 29360128, 29884416, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20519) (.paid ticket20521)) (.paid ticket20736)) _ (by decide +kernel)

theorem w35_73_56_4_110 : Collar.PhysicalGood ⟨38535168, 38797312, 29360128, 29884416, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.paid ticket20580) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
