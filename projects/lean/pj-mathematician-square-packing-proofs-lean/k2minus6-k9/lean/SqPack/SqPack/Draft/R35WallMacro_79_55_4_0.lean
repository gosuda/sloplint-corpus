import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_4_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15914) (.paid ticket15918)) (.cut 'T' (.paid ticket15914) (.paid ticket15918))) (.paid ticket19692)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15919) (.paid ticket15921)) (.paid ticket15920)) (.paid ticket19697))) _ (by decide +kernel)

theorem c35_79_55_4_0_21 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15922) (.cut 'Y' (.paid ticket15786) (.paid ticket18618))) (.paid ticket19700)) (.cut 'Y' (.paid ticket15923) (.paid ticket19700))) _ (by decide +kernel)

theorem c35_79_55_4_0_32 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15926) (.paid ticket15928)) (.paid ticket19704)) (.cut 'Y' (.cut 'T' (.paid ticket15926) (.paid ticket15928)) (.paid ticket19704))) (.cut 'Y' (.paid ticket15927) (.paid ticket19704))) _ (by decide +kernel)

theorem c35_79_55_4_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15929) (.paid ticket15934)) (.paid ticket19707)) (.cut 'Y' (.paid ticket15930) (.paid ticket19707))) (.cut 'Y' (.paid ticket15931) (.paid ticket19707))) _ (by decide +kernel)

theorem c35_79_55_4_0_62 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15935) (.paid ticket15937)) (.paid ticket15936)) (.paid ticket19711)) _ (by decide +kernel)

theorem c35_79_55_4_0_69 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15939) (.paid ticket15940)) (.paid ticket19712)) (.cut 'Y' (.paid ticket15944) (.paid ticket19714))) _ (by decide +kernel)

theorem c35_79_55_4_0_79 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15948) (.paid ticket19715)) (.paid ticket16003)) (.cut 'Y' (.cut 'X' (.paid ticket15954) (.paid ticket15954)) (.paid ticket19719))) (.cut 'T' (.cut 'X' (.paid ticket16006) (.paid ticket16006)) (.paid ticket16007))) _ (by decide +kernel)

theorem c35_79_55_4_0_96 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16008) (.paid ticket16010)) (.cut 'T' (.paid ticket16012) (.paid ticket16015))) _ (by decide +kernel)

theorem c35_79_55_4_0_20 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4587520, 4784128⟩ ⟨41418752, 41943040, 28835840, 29360128, 4784128, 4980736⟩ rfl c35_79_55_4_0_21 c35_79_55_4_0_32

theorem c35_79_55_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4194304, 4587520⟩ ⟨41418752, 41943040, 28835840, 29360128, 4587520, 4980736⟩ rfl c35_79_55_4_0_3 c35_79_55_4_0_20

theorem c35_79_55_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5177344⟩ ⟨41418752, 41943040, 28835840, 29360128, 5177344, 5373952⟩ rfl c35_79_55_4_0_49 c35_79_55_4_0_62

theorem c35_79_55_4_0_47 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5373952⟩ ⟨41418752, 41943040, 28835840, 29360128, 5373952, 5767168⟩ rfl c35_79_55_4_0_48 c35_79_55_4_0_69

theorem c35_79_55_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4194304, 4980736⟩ ⟨41418752, 41943040, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_79_55_4_0_2 c35_79_55_4_0_47

theorem c35_79_55_4_0_78 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 5767168, 6553600⟩ ⟨41418752, 41943040, 28835840, 29360128, 6553600, 7340032⟩ rfl c35_79_55_4_0_79 c35_79_55_4_0_96

theorem c35_79_55_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 28835840, 29360128, 4194304, 5767168⟩ ⟨41418752, 41943040, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_79_55_4_0_1 c35_79_55_4_0_78

theorem m35_79_55_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 4194304, 7340032⟩ := c35_79_55_4_0_0

#print axioms m35_79_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
