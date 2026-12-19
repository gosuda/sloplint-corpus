import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow72_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_59_2_0_4 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31195136, 524288, 720896⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket22973) (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket22924) (.cut 'X' (.paid ticket22927) (.paid ticket22927))) (.paid ticket23735)) (.cut 'X' (.paid ticket22976) (.paid ticket22976))) (.paid ticket22973))) _ (by decide +kernel)

theorem c35_72_59_2_0_19 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31195136, 720896, 917504⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket22978) (.cut 'T' (.cut 'X' (.paid ticket22977) (.paid ticket22977)) (.paid ticket22979))) _ (by decide +kernel)

theorem c35_72_59_2_0_26 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22981) (.paid ticket22985)) (.cut 'T' (.paid ticket22981) (.paid ticket22985))) _ (by decide +kernel)

theorem c35_72_59_2_0_35 : Collar.PhysicalGood ⟨37748736, 38273024, 31195136, 31457280, 524288, 720896⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket24345) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket24298) (.cut 'Y' (.paid ticket25200) (.paid ticket25578))) (.cut 'X' (.paid ticket24347) (.paid ticket24347))) (.cut 'T' (.cut 'X' (.paid ticket24344) (.paid ticket24344)) (.paid ticket24347)))) _ (by decide +kernel)

theorem c35_72_59_2_0_52 : Collar.PhysicalGood ⟨37748736, 38273024, 31195136, 31457280, 720896, 917504⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.paid ticket24349) (.cut 'T' (.cut 'X' (.paid ticket24348) (.paid ticket24348)) (.paid ticket24350))) _ (by decide +kernel)

theorem c35_72_59_2_0_59 : Collar.PhysicalGood ⟨37748736, 38273024, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket24352) (.cut 'T' (.paid ticket24355) (.paid ticket24357))) (.cut 'T' (.paid ticket24352) (.paid ticket24356))) _ (by decide +kernel)

theorem c35_72_59_2_0_69 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket22987) (.paid ticket22987)) (.paid ticket22987)) (.cut 'X' (.cut 'X' (.paid ticket24359) (.paid ticket24359)) (.paid ticket24359))) (.cut 'Y' (.cut 'X' (.paid ticket22991) (.paid ticket22991)) (.cut 'X' (.paid ticket24363) (.paid ticket24363)))) _ (by decide +kernel)

theorem c35_72_59_2_0_88 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 1703936, 2097152⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket22993) (.paid ticket22993)) (.cut 'X' (.paid ticket24366) (.paid ticket24366))) (.cut 'Y' (.paid ticket22997) (.paid ticket24370))) _ (by decide +kernel)

theorem c35_72_59_2_0_3 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31195136, 524288, 917504⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31195136, 524288, 720896⟩ ⟨37748736, 38273024, 30932992, 31195136, 720896, 917504⟩ rfl c35_72_59_2_0_4 c35_72_59_2_0_19

theorem c35_72_59_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31195136, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31195136, 524288, 917504⟩ ⟨37748736, 38273024, 30932992, 31195136, 917504, 1310720⟩ rfl c35_72_59_2_0_3 c35_72_59_2_0_26

theorem c35_72_59_2_0_34 : Collar.PhysicalGood ⟨37748736, 38273024, 31195136, 31457280, 524288, 917504⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31195136, 31457280, 524288, 720896⟩ ⟨37748736, 38273024, 31195136, 31457280, 720896, 917504⟩ rfl c35_72_59_2_0_35 c35_72_59_2_0_52

theorem c35_72_59_2_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 31195136, 31457280, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31195136, 31457280, 524288, 917504⟩ ⟨37748736, 38273024, 31195136, 31457280, 917504, 1310720⟩ rfl c35_72_59_2_0_34 c35_72_59_2_0_59

theorem c35_72_59_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 30932992, 31195136, 524288, 1310720⟩ ⟨37748736, 38273024, 31195136, 31457280, 524288, 1310720⟩ rfl c35_72_59_2_0_2 c35_72_59_2_0_33

theorem c35_72_59_2_0_68 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31457280, 1310720, 1703936⟩ ⟨37748736, 38273024, 30932992, 31457280, 1703936, 2097152⟩ rfl c35_72_59_2_0_69 c35_72_59_2_0_88

theorem c35_72_59_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30932992, 31457280, 524288, 1310720⟩ ⟨37748736, 38273024, 30932992, 31457280, 1310720, 2097152⟩ rfl c35_72_59_2_0_1 c35_72_59_2_0_68

theorem m35_72_59_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 524288, 2097152⟩ := c35_72_59_2_0_0

#print axioms m35_72_59_2_0

end SqPack.Funded.Crop.PackedWall.Cert
