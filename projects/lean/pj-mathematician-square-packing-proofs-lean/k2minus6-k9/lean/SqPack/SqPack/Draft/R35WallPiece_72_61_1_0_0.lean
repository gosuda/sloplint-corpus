import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_1_0_5 : Collar.PhysicalGood ⟨37748736, 38010880, 31981568, 32047104, 131072, 327680⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.paid ticket31959) (.paid ticket31963)) _ (by decide +kernel)

theorem c35_72_61_1_0_11 : Collar.PhysicalGood ⟨38010880, 38141952, 31981568, 32014336, 131072, 229376⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.paid ticket31868) _ (by decide +kernel)

theorem c35_72_61_1_0_15 : Collar.PhysicalGood ⟨38141952, 38207488, 31981568, 31997952, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.paid ticket31806) _ (by decide +kernel)

theorem c35_72_61_1_0_18 : Collar.PhysicalGood ⟨38207488, 38240256, 31981568, 31989760, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket31794) (.cut 'X' (.paid ticket31794) (.paid ticket31794))) (.cut 'X' (.paid ticket31796) (.paid ticket31796))) (.cut 'X' (.paid ticket31797) (.paid ticket31797))) _ (by decide +kernel)

theorem c35_72_61_1_0_31 : Collar.PhysicalGood ⟨38240256, 38273024, 31981568, 31989760, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket31794) (.paid ticket31794)) (.paid ticket31794)) (.paid ticket31796)) (.paid ticket31797)) _ (by decide +kernel)

theorem c35_72_61_1_0_41 : Collar.PhysicalGood ⟨38207488, 38240256, 31989760, 31997952, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket32216) (.cut 'X' (.paid ticket32216) (.paid ticket32216))) (.cut 'X' (.paid ticket32220) (.paid ticket32220))) (.cut 'X' (.paid ticket32221) (.paid ticket32221))) _ (by decide +kernel)

theorem c35_72_61_1_0_54 : Collar.PhysicalGood ⟨38240256, 38273024, 31989760, 31997952, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32212) (.paid ticket32212)) (.paid ticket32212)) (.cut 'X' (.cut 'X' (.paid ticket32225) (.paid ticket32225)) (.paid ticket32225))) (.paid ticket32220)) (.paid ticket32221)) _ (by decide +kernel)

theorem c35_72_61_1_0_70 : Collar.PhysicalGood ⟨38141952, 38207488, 31997952, 32014336, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.paid ticket32250) _ (by decide +kernel)

theorem c35_72_61_1_0_73 : Collar.PhysicalGood ⟨38207488, 38240256, 31997952, 32006144, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket32237) (.cut 'X' (.paid ticket32237) (.paid ticket32237))) (.cut 'X' (.paid ticket32242) (.paid ticket32242))) (.cut 'X' (.paid ticket32246) (.paid ticket32246))) _ (by decide +kernel)

theorem c35_72_61_1_0_86 : Collar.PhysicalGood ⟨38240256, 38273024, 31997952, 32006144, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32237) (.paid ticket32237)) (.paid ticket32237)) (.paid ticket32242)) (.paid ticket32246)) _ (by decide +kernel)

theorem c35_72_61_1_0_96 : Collar.PhysicalGood ⟨38207488, 38240256, 32006144, 32014336, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket32342) (.cut 'X' (.paid ticket32342) (.paid ticket32342))) (.cut 'X' (.paid ticket32344) (.paid ticket32344))) (.cut 'X' (.paid ticket32349) (.paid ticket32349))) _ (by decide +kernel)

theorem c35_72_61_1_0_109 : Collar.PhysicalGood ⟨38240256, 38273024, 32006144, 32014336, 131072, 180224⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32342) (.paid ticket32342)) (.paid ticket32342)) (.paid ticket32344)) (.paid ticket32349)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
