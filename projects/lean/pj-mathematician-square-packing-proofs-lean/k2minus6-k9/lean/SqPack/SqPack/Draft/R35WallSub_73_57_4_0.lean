import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow73_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_57_4_3 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20931) (.paid ticket20931)) (.paid ticket20931)) (.cut 'X' (.paid ticket21415) (.paid ticket21415))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20934) (.paid ticket20934)) (.paid ticket20934)) (.cut 'X' (.paid ticket21417) (.paid ticket21417)))) _ (by decide +kernel)

theorem w35_73_57_4_22 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20935) (.paid ticket20935)) (.paid ticket21418)) (.cut 'Y' (.cut 'T' (.paid ticket20937) (.paid ticket20939)) (.cut 'X' (.paid ticket21419) (.paid ticket21419)))) (.cut 'T' (.paid ticket20977) (.paid ticket20978))) _ (by decide +kernel)

theorem w35_73_57_4_40 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20940) (.paid ticket20943)) (.cut 'T' (.paid ticket21420) (.paid ticket21422))) (.paid ticket20979)) (.cut 'X' (.cut 'Y' (.paid ticket20944) (.cut 'T' (.paid ticket21423) (.paid ticket21424))) (.paid ticket20982))) _ (by decide +kernel)

theorem w35_73_57_4_57 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket20945) (.paid ticket21425)) (.cut 'Y' (.paid ticket20947) (.paid ticket21426))) (.paid ticket20984)) _ (by decide +kernel)

theorem w35_73_57_4_68 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20948) (.paid ticket20951)) (.paid ticket20949)) (.paid ticket21427)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20952) (.paid ticket20954)) (.paid ticket20953)) (.paid ticket21429))) _ (by decide +kernel)

theorem w35_73_57_4_83 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20955) (.paid ticket20958)) (.paid ticket21430)) (.paid ticket20989)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20959) (.paid ticket20961)) (.paid ticket20960)) (.paid ticket21431))) _ (by decide +kernel)

theorem w35_73_57_4_98 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 6553600, 7340032⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20991) (.paid ticket20994)) (.paid ticket20992)) (.cut 'T' (.paid ticket20995) (.cut 'Y' (.paid ticket20966) (.paid ticket21437)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
