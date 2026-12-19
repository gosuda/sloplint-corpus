import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea648
import SqPack.Draft.R34WallWindow72_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_56_4_0_3 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20576) (.cut 'Y' (.paid ticket20508) (.paid ticket20724))) (.cut 'X' (.paid ticket20577) (.cut 'Y' (.paid ticket20513) (.paid ticket20729)))) _ (by decide +kernel)

theorem c35_72_56_4_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20578) (.cut 'X' (.paid ticket20578) (.cut 'Y' (.cut 'T' (.paid ticket20515) (.paid ticket20518)) (.paid ticket20732)))) _ (by decide +kernel)

theorem c35_72_56_4_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20579) (.cut 'X' (.paid ticket20579) (.cut 'Y' (.cut 'T' (.paid ticket20519) (.cut 'Y' (.paid ticket20433) (.paid ticket20649))) (.paid ticket20736)))) _ (by decide +kernel)

theorem c35_72_56_4_0_37 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20581) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20522) (.paid ticket20526)) (.paid ticket20739)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20436) (.paid ticket20650)) (.cut 'Y' (.paid ticket20439) (.paid ticket20651))) (.paid ticket20739)))) _ (by decide +kernel)

theorem c35_72_56_4_0_54 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20582) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20527) (.paid ticket20529)) (.paid ticket20744)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20442) (.paid ticket20652)) (.cut 'Y' (.paid ticket20444) (.paid ticket20653))) (.paid ticket20744)))) _ (by decide +kernel)

theorem c35_72_56_4_0_72 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20583) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20530) (.cut 'Y' (.paid ticket20446) (.paid ticket20654))) (.cut 'X' (.paid ticket20533) (.cut 'Y' (.paid ticket20449) (.paid ticket20655)))) (.paid ticket20747))) _ (by decide +kernel)

theorem c35_72_56_4_0_87 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20584) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20534) (.cut 'Y' (.paid ticket20451) (.paid ticket20656))) (.cut 'Y' (.cut 'X' (.paid ticket20452) (.paid ticket20452)) (.paid ticket20657))) (.paid ticket20751))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
