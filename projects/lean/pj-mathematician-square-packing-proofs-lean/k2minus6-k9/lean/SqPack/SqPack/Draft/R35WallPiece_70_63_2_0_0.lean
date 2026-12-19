import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 33030144, 33554432, 524288, 1310720⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket41426) (.paid ticket41430)) (.ordinary "C")) (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.paid ticket41516))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_2_0_18 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 1310720, 2097152⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41519) (.cut 'Y' (.paid ticket41439) (.paid ticket44978))) (.paid ticket41523)) _ (by decide +kernel)

theorem c35_70_63_2_0_27 : Collar.PhysicalGood ⟨36700160, 36831232, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_2_0_38 : Collar.PhysicalGood ⟨36831232, 36962304, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_63_2_0_50 : Collar.PhysicalGood ⟨36700160, 36831232, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_63_2_0_61 : Collar.PhysicalGood ⟨36831232, 36962304, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_63_2_0_74 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41439) (.paid ticket44978)) (.cut 'Y' (.paid ticket41439) (.paid ticket44978))) _ (by decide +kernel)

theorem c35_70_63_2_0_81 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41442) (.cut 'T' (.paid ticket44980) (.paid ticket44982))) (.cut 'Y' (.paid ticket41442) (.cut 'T' (.cut 'X' (.paid ticket44980) (.paid ticket44980)) (.paid ticket44982)))) _ (by decide +kernel)

theorem c35_70_63_2_0_96 : Collar.PhysicalGood ⟨36962304, 37093376, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
