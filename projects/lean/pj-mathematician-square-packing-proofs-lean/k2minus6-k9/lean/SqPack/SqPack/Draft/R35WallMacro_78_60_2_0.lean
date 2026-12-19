import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow78_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_60_2_0_4 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31719424, 524288, 720896⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25911) (.cut 'X' (.paid ticket25911) (.paid ticket25911))) (.cut 'X' (.paid ticket27337) (.cut 'X' (.cut 'T' (.paid ticket27336) (.cut 'X' (.paid ticket27341) (.paid ticket27341))) (.cut 'T' (.cut 'X' (.paid ticket27336) (.paid ticket27336)) (.paid ticket27341))))) _ (by decide +kernel)

theorem c35_78_60_2_0_23 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31719424, 720896, 917504⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.paid ticket25966) (.cut 'T' (.cut 'X' (.paid ticket25965) (.paid ticket25965)) (.paid ticket25967))) _ (by decide +kernel)

theorem c35_78_60_2_0_31 : Collar.PhysicalGood ⟨40894464, 41156608, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.paid ticket29079) _ (by decide +kernel)

theorem c35_78_60_2_0_33 : Collar.PhysicalGood ⟨41156608, 41418752, 31719424, 31981568, 524288, 720896⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29015) (.cut 'X' (.paid ticket29020) (.paid ticket29020))) (.cut 'T' (.paid ticket30975) (.cut 'X' (.paid ticket30980) (.paid ticket30980)))) (.cut 'Y' (.paid ticket29016) (.paid ticket30976))) _ (by decide +kernel)

theorem c35_78_60_2_0_48 : Collar.PhysicalGood ⟨41156608, 41418752, 31719424, 31981568, 720896, 917504⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29081) (.paid ticket29083)) (.paid ticket29082)) _ (by decide +kernel)

theorem c35_78_60_2_0_54 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25969) (.cut 'T' (.paid ticket25968) (.paid ticket25971))) (.cut 'X' (.paid ticket25973) (.paid ticket25973))) _ (by decide +kernel)

theorem c35_78_60_2_0_63 : Collar.PhysicalGood ⟨40894464, 41418752, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29085) (.cut 'T' (.paid ticket29088) (.cut 'X' (.paid ticket29090) (.paid ticket29090)))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29084) (.paid ticket29087)) (.paid ticket29085)) (.cut 'T' (.paid ticket29088) (.paid ticket29090)))) _ (by decide +kernel)

theorem c35_78_60_2_0_81 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket25976) (.cut 'X' (.paid ticket29092) (.paid ticket29092))) (.paid ticket26044)) (.cut 'Y' (.paid ticket25977) (.cut 'T' (.paid ticket29092) (.paid ticket29095)))) _ (by decide +kernel)

theorem c35_78_60_2_0_94 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26045) (.paid ticket26045)) (.cut 'Y' (.cut 'X' (.paid ticket25987) (.paid ticket25987)) (.paid ticket29101))) _ (by decide +kernel)

theorem c35_78_60_2_0_3 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31719424, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31719424, 524288, 720896⟩ ⟨40894464, 41418752, 31457280, 31719424, 720896, 917504⟩ rfl c35_78_60_2_0_4 c35_78_60_2_0_23

theorem c35_78_60_2_0_32 : Collar.PhysicalGood ⟨41156608, 41418752, 31719424, 31981568, 524288, 917504⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 31719424, 31981568, 524288, 720896⟩ ⟨41156608, 41418752, 31719424, 31981568, 720896, 917504⟩ rfl c35_78_60_2_0_33 c35_78_60_2_0_48

theorem c35_78_60_2_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 31719424, 31981568, 524288, 917504⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31719424, 31981568, 524288, 917504⟩ ⟨41156608, 41418752, 31719424, 31981568, 524288, 917504⟩ rfl c35_78_60_2_0_31 c35_78_60_2_0_32

theorem c35_78_60_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 31457280, 31719424, 524288, 917504⟩ ⟨40894464, 41418752, 31719424, 31981568, 524288, 917504⟩ rfl c35_78_60_2_0_3 c35_78_60_2_0_30

theorem c35_78_60_2_0_53 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 31457280, 31719424, 917504, 1310720⟩ ⟨40894464, 41418752, 31719424, 31981568, 917504, 1310720⟩ rfl c35_78_60_2_0_54 c35_78_60_2_0_63

theorem c35_78_60_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 524288, 917504⟩ ⟨40894464, 41418752, 31457280, 31981568, 917504, 1310720⟩ rfl c35_78_60_2_0_2 c35_78_60_2_0_53

theorem c35_78_60_2_0_80 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 1310720, 1703936⟩ ⟨40894464, 41418752, 31457280, 31981568, 1703936, 2097152⟩ rfl c35_78_60_2_0_81 c35_78_60_2_0_94

theorem c35_78_60_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 524288, 1310720⟩ ⟨40894464, 41418752, 31457280, 31981568, 1310720, 2097152⟩ rfl c35_78_60_2_0_1 c35_78_60_2_0_80

theorem m35_78_60_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 524288, 2097152⟩ := c35_78_60_2_0_0

#print axioms m35_78_60_2_0

end SqPack.Funded.Crop.PackedWall.Cert
