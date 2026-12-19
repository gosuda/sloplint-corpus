import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 524288, 1310720⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket41426) (.paid ticket41430)) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.paid ticket41516)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_78_63_2_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket41519) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.paid ticket46947) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_63_2_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41522) (.cut 'Y' (.paid ticket46948) (.ordinary "C"))) (.cut 'Y' (.paid ticket41525) (.cut 'Y' (.paid ticket46951) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_63_2_0_18 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 33030144, 33554432, 1310720, 1703936⟩ ⟨40894464, 41418752, 33030144, 33554432, 1703936, 2097152⟩ rfl c35_78_63_2_0_19 c35_78_63_2_0_30

theorem c35_78_63_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 33030144, 33554432, 524288, 1310720⟩ ⟨40894464, 41418752, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_78_63_2_0_1 c35_78_63_2_0_18

theorem m35_78_63_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 33030144, 33554432, 524288, 2097152⟩ := c35_78_63_2_0_0

#print axioms m35_78_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
