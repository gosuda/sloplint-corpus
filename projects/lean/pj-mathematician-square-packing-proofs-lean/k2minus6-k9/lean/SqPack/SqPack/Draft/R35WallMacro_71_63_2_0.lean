import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_2_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33292288, 524288, 917504⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket41344) (.paid ticket44462)) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket41346) (.paid ticket44464)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_71_63_2_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33292288, 917504, 1310720⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.cut 'Y' (.paid ticket41436) (.cut 'Y' (.paid ticket44872) (.paid ticket45325)))) _ (by decide +kernel)

theorem c35_71_63_2_0_25 : Collar.PhysicalGood ⟨37224448, 37748736, 33292288, 33554432, 524288, 1310720⟩ :=
  Fast.good "C" 71 63 Window71_63.horizontal Window71_63.vertical _ Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (by decide +kernel)

theorem c35_71_63_2_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41438) (.cut 'Y' (.paid ticket44873) (.cut 'X' (.paid ticket45327) (.paid ticket45327)))) (.cut 'Y' (.paid ticket41440) (.paid ticket44979))) _ (by decide +kernel)

theorem c35_71_63_2_0_39 : Collar.PhysicalGood ⟨37224448, 37748736, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket46845) (.cut 'X' (.paid ticket59936) (.cut 'T' (.ordinary "C") (.paid ticket59937)))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_71_63_2_0_55 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33292288, 1703936, 2097152⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41521) (.paid ticket41524)) (.cut 'T' (.paid ticket41521) (.paid ticket41524))) (.cut 'X' (.paid ticket41525) (.paid ticket41525))) _ (by decide +kernel)

theorem c35_71_63_2_0_67 : Collar.PhysicalGood ⟨37224448, 37748736, 33292288, 33554432, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket46847) (.paid ticket46847)) (.paid ticket59939)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_63_2_0_74 : Collar.PhysicalGood ⟨37224448, 37748736, 33292288, 33554432, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket46950) (.paid ticket46952)) (.cut 'T' (.paid ticket46950) (.paid ticket46952))) (.cut 'Y' (.cut 'X' (.paid ticket60861) (.paid ticket60861)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_71_63_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33292288, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 33030144, 33292288, 524288, 917504⟩ ⟨37224448, 37748736, 33030144, 33292288, 917504, 1310720⟩ rfl c35_71_63_2_0_3 c35_71_63_2_0_14

theorem c35_71_63_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 33030144, 33292288, 524288, 1310720⟩ ⟨37224448, 37748736, 33292288, 33554432, 524288, 1310720⟩ rfl c35_71_63_2_0_2 c35_71_63_2_0_25

theorem c35_71_63_2_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 33030144, 33292288, 1310720, 1703936⟩ ⟨37224448, 37748736, 33292288, 33554432, 1310720, 1703936⟩ rfl c35_71_63_2_0_28 c35_71_63_2_0_39

theorem c35_71_63_2_0_66 : Collar.PhysicalGood ⟨37224448, 37748736, 33292288, 33554432, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 33292288, 33554432, 1703936, 1900544⟩ ⟨37224448, 37748736, 33292288, 33554432, 1900544, 2097152⟩ rfl c35_71_63_2_0_67 c35_71_63_2_0_74

theorem c35_71_63_2_0_54 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 33030144, 33292288, 1703936, 2097152⟩ ⟨37224448, 37748736, 33292288, 33554432, 1703936, 2097152⟩ rfl c35_71_63_2_0_55 c35_71_63_2_0_66

theorem c35_71_63_2_0_26 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 33030144, 33554432, 1310720, 1703936⟩ ⟨37224448, 37748736, 33030144, 33554432, 1703936, 2097152⟩ rfl c35_71_63_2_0_27 c35_71_63_2_0_54

theorem c35_71_63_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 33030144, 33554432, 524288, 1310720⟩ ⟨37224448, 37748736, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_71_63_2_0_1 c35_71_63_2_0_26

theorem m35_71_63_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 524288, 2097152⟩ := c35_71_63_2_0_0

#print axioms m35_71_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
