import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 33030144, 33554432, 524288, 1310720⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket41427) (.ordinary "C")) (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.paid ticket41516))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_63_2_0_16 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket41519) (.paid ticket41523)) _ (by decide +kernel)

theorem c35_79_63_2_0_21 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_63_2_0_32 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_63_2_0_44 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_63_2_0_55 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_63_2_0_67 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33292288, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket41519) (.cut 'X' (.paid ticket41523) (.cut 'Y' (.paid ticket41442) (.paid ticket44981)))) _ (by decide +kernel)

theorem c35_79_63_2_0_75 : Collar.PhysicalGood ⟨41680896, 41943040, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "C") (.cut 'Y' (.cut 'Y' (.paid ticket46843) (.ordinary "C")) (.ordinary "C"))) (.cut 'Y' (.paid ticket46947) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_79_63_2_0_86 : Collar.PhysicalGood ⟨41680896, 41943040, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket46948) (.ordinary "C")) (.cut 'T' (.cut 'Y' (.paid ticket46950) (.cut 'Y' (.paid ticket60860) (.ordinary "C"))) (.cut 'Y' (.paid ticket46952) (.paid ticket60973)))) _ (by decide +kernel)

theorem c35_79_63_2_0_20 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 1310720, 1703936⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 33292288, 33554432, 1310720, 1703936⟩ ⟨41549824, 41680896, 33292288, 33554432, 1310720, 1703936⟩ rfl c35_79_63_2_0_21 c35_79_63_2_0_32

theorem c35_79_63_2_0_43 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 33292288, 33554432, 1703936, 2097152⟩ ⟨41549824, 41680896, 33292288, 33554432, 1703936, 2097152⟩ rfl c35_79_63_2_0_44 c35_79_63_2_0_55

theorem c35_79_63_2_0_19 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41680896, 33292288, 33554432, 1310720, 1703936⟩ ⟨41418752, 41680896, 33292288, 33554432, 1703936, 2097152⟩ rfl c35_79_63_2_0_20 c35_79_63_2_0_43

theorem c35_79_63_2_0_15 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 33030144, 33292288, 1310720, 2097152⟩ ⟨41418752, 41680896, 33292288, 33554432, 1310720, 2097152⟩ rfl c35_79_63_2_0_16 c35_79_63_2_0_19

theorem c35_79_63_2_0_74 : Collar.PhysicalGood ⟨41680896, 41943040, 33292288, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 33292288, 33554432, 1310720, 1703936⟩ ⟨41680896, 41943040, 33292288, 33554432, 1703936, 2097152⟩ rfl c35_79_63_2_0_75 c35_79_63_2_0_86

theorem c35_79_63_2_0_66 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 33030144, 33292288, 1310720, 2097152⟩ ⟨41680896, 41943040, 33292288, 33554432, 1310720, 2097152⟩ rfl c35_79_63_2_0_67 c35_79_63_2_0_74

theorem c35_79_63_2_0_14 : Collar.PhysicalGood ⟨41418752, 41943040, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 33030144, 33554432, 1310720, 2097152⟩ ⟨41680896, 41943040, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_79_63_2_0_15 c35_79_63_2_0_66

theorem c35_79_63_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 33030144, 33554432, 524288, 1310720⟩ ⟨41418752, 41943040, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_79_63_2_0_1 c35_79_63_2_0_14

theorem m35_79_63_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 33030144, 33554432, 524288, 2097152⟩ := c35_79_63_2_0_0

#print axioms m35_79_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
