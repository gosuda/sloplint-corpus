import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_5 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2025) (.cut 'T' (.paid ticket2756) (.paid ticket2758))) (.cut 'Y' (.cut 'T' (.paid ticket2024) (.paid ticket2026)) (.cut 'T' (.paid ticket2756) (.paid ticket2758)))) _ (by decide +kernel)

theorem c35_70_52_4_2_18 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2029) (.cut 'T' (.paid ticket2759) (.paid ticket2761))) (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761)))) _ (by decide +kernel)

theorem c35_70_52_4_2_33 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3315) (.cut 'T' (.paid ticket3314) (.paid ticket3316))) (.cut 'X' (.cut 'T' (.paid ticket4117) (.paid ticket4119)) (.cut 'T' (.paid ticket4117) (.paid ticket4119)))) _ (by decide +kernel)

theorem c35_70_52_4_2_46 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3317) (.paid ticket3319)) (.cut 'T' (.paid ticket3317) (.paid ticket3319))) (.cut 'X' (.cut 'T' (.paid ticket4120) (.paid ticket4122)) (.cut 'T' (.paid ticket4120) (.paid ticket4122)))) _ (by decide +kernel)

theorem c35_70_52_4_2_62 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket4888) (.cut 'Y' (.cut 'T' (.paid ticket4633) (.paid ticket4635)) (.paid ticket5403))) _ (by decide +kernel)

theorem c35_70_52_4_2_69 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4637) (.paid ticket5406)) (.cut 'Y' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.paid ticket5406))) (.cut 'Y' (.cut 'T' (.paid ticket4636) (.cut 'Y' (.paid ticket4524) (.paid ticket5124))) (.cut 'T' (.paid ticket5405) (.paid ticket5407)))) _ (by decide +kernel)

theorem c35_70_52_4_2_89 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3315) (.cut 'X' (.cut 'T' (.paid ticket4117) (.paid ticket4119)) (.paid ticket4118))) (.cut 'X' (.cut 'Y' (.paid ticket3318) (.cut 'T' (.paid ticket4120) (.paid ticket4122))) (.paid ticket3556))) _ (by decide +kernel)

theorem c35_70_52_4_2_105 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4633) (.paid ticket4635)) (.paid ticket4634)) (.cut 'Y' (.paid ticket5290) (.paid ticket5634))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
