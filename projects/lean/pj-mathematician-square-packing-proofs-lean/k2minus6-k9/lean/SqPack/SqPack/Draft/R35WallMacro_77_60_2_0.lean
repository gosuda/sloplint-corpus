import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R34WallWindow77_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_60_2_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31719424, 524288, 720896⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25911) (.cut 'X' (.cut 'T' (.paid ticket25910) (.paid ticket25915)) (.paid ticket25911))) (.cut 'X' (.paid ticket27337) (.cut 'X' (.cut 'T' (.paid ticket27336) (.cut 'T' (.paid ticket27340) (.paid ticket27342))) (.cut 'T' (.paid ticket27336) (.paid ticket27341))))) _ (by decide +kernel)

theorem c35_77_60_2_0_23 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31719424, 720896, 917504⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.paid ticket25966) (.cut 'T' (.cut 'Y' (.paid ticket25918) (.paid ticket27344)) (.cut 'X' (.paid ticket25967) (.paid ticket25967)))) _ (by decide +kernel)

theorem c35_77_60_2_0_32 : Collar.PhysicalGood ⟨40370176, 40894464, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29078) (.cut 'X' (.cut 'T' (.paid ticket29077) (.cut 'X' (.paid ticket29080) (.paid ticket29080))) (.cut 'T' (.paid ticket29077) (.paid ticket29080)))) (.cut 'X' (.paid ticket29082) (.cut 'X' (.cut 'T' (.paid ticket29081) (.paid ticket29083)) (.paid ticket29082)))) _ (by decide +kernel)

theorem c35_77_60_2_0_52 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket25968) (.paid ticket25971)) (.cut 'T' (.paid ticket25968) (.cut 'X' (.paid ticket25971) (.paid ticket25971)))) (.cut 'X' (.paid ticket25973) (.cut 'T' (.paid ticket25972) (.paid ticket25974)))) _ (by decide +kernel)

theorem c35_77_60_2_0_67 : Collar.PhysicalGood ⟨40370176, 40894464, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29085) (.cut 'X' (.paid ticket29085) (.paid ticket29085))) (.cut 'X' (.paid ticket29089) (.cut 'T' (.paid ticket29088) (.paid ticket29090)))) _ (by decide +kernel)

theorem c35_77_60_2_0_78 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25976) (.paid ticket25976)) (.paid ticket25980)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29091) (.paid ticket29094)) (.paid ticket29092)) (.paid ticket29095))) (.cut 'T' (.paid ticket26045) (.paid ticket26046))) _ (by decide +kernel)

theorem c35_77_60_2_0_3 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31719424, 524288, 917504⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31457280, 31719424, 524288, 720896⟩ ⟨40370176, 40894464, 31457280, 31719424, 720896, 917504⟩ rfl c35_77_60_2_0_4 c35_77_60_2_0_23

theorem c35_77_60_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 31457280, 31719424, 524288, 917504⟩ ⟨40370176, 40894464, 31719424, 31981568, 524288, 917504⟩ rfl c35_77_60_2_0_3 c35_77_60_2_0_32

theorem c35_77_60_2_0_51 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 31457280, 31719424, 917504, 1310720⟩ ⟨40370176, 40894464, 31719424, 31981568, 917504, 1310720⟩ rfl c35_77_60_2_0_52 c35_77_60_2_0_67

theorem c35_77_60_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31457280, 31981568, 524288, 917504⟩ ⟨40370176, 40894464, 31457280, 31981568, 917504, 1310720⟩ rfl c35_77_60_2_0_2 c35_77_60_2_0_51

theorem c35_77_60_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31457280, 31981568, 524288, 1310720⟩ ⟨40370176, 40894464, 31457280, 31981568, 1310720, 2097152⟩ rfl c35_77_60_2_0_1 c35_77_60_2_0_78

theorem m35_77_60_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 524288, 2097152⟩ := c35_77_60_2_0_0

#print axioms m35_77_60_2_0

end SqPack.Funded.Crop.PackedWall.Cert
