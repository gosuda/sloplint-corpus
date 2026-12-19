import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1_3 : Collar.PhysicalGood ⟨37748736, 38010880, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket41528) _ (by decide +kernel)

theorem c35_72_63_3_1_5 : Collar.PhysicalGood ⟨37748736, 38010880, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60864) (.ordinary "C")) (.cut 'Y' (.paid ticket60864) (.ordinary "C"))) (.paid ticket60977))) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_72_63_3_1_22 : Collar.PhysicalGood ⟨37748736, 38010880, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) (.cut 'Y' (.paid ticket46960) (.cut 'T' (.paid ticket60979) (.paid ticket60981)))) _ (by decide +kernel)

theorem c35_72_63_3_1_31 : Collar.PhysicalGood ⟨38010880, 38273024, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41528) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.paid ticket60974) (.cut 'Y' (.paid ticket60864) (.ordinary "C"))) (.paid ticket60977)))) (.paid ticket47037))) _ (by decide +kernel)

theorem c35_72_63_3_1_48 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41534) (.cut 'T' (.paid ticket47038) (.paid ticket47040))) (.cut 'T' (.paid ticket41577) (.cut 'T' (.paid ticket41579) (.paid ticket41580)))) _ (by decide +kernel)

theorem c35_72_63_3_1_4 : Collar.PhysicalGood ⟨37748736, 38010880, 33292288, 33554432, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨37748736, 38010880, 33292288, 33554432, 2097152, 2359296⟩ ⟨37748736, 38010880, 33292288, 33554432, 2359296, 2621440⟩ rfl c35_72_63_3_1_5 c35_72_63_3_1_22

theorem c35_72_63_3_1_2 : Collar.PhysicalGood ⟨37748736, 38010880, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 33030144, 33292288, 2097152, 2621440⟩ ⟨37748736, 38010880, 33292288, 33554432, 2097152, 2621440⟩ rfl c35_72_63_3_1_3 c35_72_63_3_1_4

theorem c35_72_63_3_1_1 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 33030144, 33554432, 2097152, 2621440⟩ ⟨38010880, 38273024, 33030144, 33554432, 2097152, 2621440⟩ rfl c35_72_63_3_1_2 c35_72_63_3_1_31

theorem c35_72_63_3_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33030144, 33554432, 2097152, 2621440⟩ ⟨37748736, 38273024, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_72_63_3_1_1 c35_72_63_3_1_48

theorem m35_72_63_3_1 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 2097152, 3145728⟩ := c35_72_63_3_1_0

#print axioms m35_72_63_3_1

end SqPack.Funded.Crop.PackedWall.Cert
