import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_4_0_5 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket11211) (.cut 'Y' (.paid ticket11121) (.cut 'T' (.paid ticket13958) (.paid ticket13962)))) _ (by decide +kernel)

theorem c35_78_54_4_0_12 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11120) (.paid ticket11125)) (.cut 'T' (.paid ticket13958) (.paid ticket13962))) (.cut 'Y' (.paid ticket11121) (.cut 'T' (.paid ticket13958) (.paid ticket13962)))) _ (by decide +kernel)

theorem c35_78_54_4_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 4390912, 4587520⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11127) (.paid ticket13964)) (.cut 'Y' (.cut 'T' (.paid ticket11126) (.paid ticket11128)) (.cut 'T' (.cut 'Y' (.paid ticket13805) (.paid ticket14743)) (.cut 'Y' (.paid ticket13807) (.paid ticket14744))))) _ (by decide +kernel)

theorem c35_78_54_4_0_41 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11132) (.paid ticket13969)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11129) (.paid ticket11134)) (.paid ticket13969)) (.cut 'Y' (.cut 'T' (.paid ticket11129) (.paid ticket11134)) (.cut 'T' (.paid ticket13968) (.paid ticket13972))))) _ (by decide +kernel)

theorem c35_78_54_4_0_58 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11137) (.paid ticket13975)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11136) (.paid ticket11136)) (.cut 'X' (.paid ticket11139) (.cut 'Y' (.paid ticket10960) (.paid ticket12780)))) (.cut 'T' (.cut 'X' (.paid ticket13973) (.paid ticket13973)) (.paid ticket13976)))) _ (by decide +kernel)

theorem c35_78_54_4_0_81 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28573696, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.paid ticket11140) (.paid ticket11144)) _ (by decide +kernel)

theorem c35_78_54_4_0_84 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28573696, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11140) (.cut 'X' (.cut 'Y' (.paid ticket10963) (.paid ticket12783)) (.paid ticket11140))) (.cut 'Y' (.cut 'X' (.paid ticket10966) (.cut 'T' (.paid ticket10965) (.paid ticket10967))) (.cut 'X' (.paid ticket12786) (.paid ticket12786)))) _ (by decide +kernel)

theorem c35_78_54_4_0_101 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13978) (.cut 'T' (.cut 'X' (.paid ticket13977) (.paid ticket13977)) (.cut 'X' (.paid ticket13981) (.paid ticket13981)))) _ (by decide +kernel)

theorem c35_78_54_4_0_111 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 5177344, 5373952⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11145) (.paid ticket11147)) (.paid ticket13983)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
