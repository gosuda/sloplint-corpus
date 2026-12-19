import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_2_0_3 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33292288, 524288, 917504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket41344) (.cut 'X' (.cut 'T' (.ordinary "C") (.paid ticket44463)) (.cut 'T' (.ordinary "C") (.paid ticket44463)))) (.ordinary "C")) (.cut 'Y' (.paid ticket41430) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_63_2_0_18 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33292288, 917504, 1310720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.cut 'Y' (.paid ticket41436) (.cut 'Y' (.paid ticket44872) (.cut 'X' (.cut 'T' (.paid ticket45324) (.paid ticket45326)) (.paid ticket45325))))) _ (by decide +kernel)

theorem c35_72_63_2_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 33292288, 33554432, 524288, 1310720⟩ :=
  Fast.good "C" 72 63 Window72_63.horizontal Window72_63.vertical _ Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (by decide +kernel)

theorem c35_72_63_2_0_36 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41438) (.cut 'Y' (.paid ticket44873) (.cut 'X' (.paid ticket45327) (.paid ticket45327)))) (.paid ticket41520)) _ (by decide +kernel)

theorem c35_72_63_2_0_46 : Collar.PhysicalGood ⟨37748736, 38273024, 33292288, 33554432, 1310720, 1507328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "C") (.paid ticket46843)) (.cut 'T' (.ordinary "C") (.paid ticket46843))) (.ordinary "C")) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_63_2_0_57 : Collar.PhysicalGood ⟨37748736, 38273024, 33292288, 33554432, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket46845) (.cut 'X' (.cut 'T' (.ordinary "C") (.cut 'Y' (.paid ticket59791) (.ordinary "C"))) (.cut 'T' (.ordinary "C") (.paid ticket59937)))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_63_2_0_71 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41522) (.cut 'Y' (.cut 'Y' (.paid ticket46847) (.cut 'X' (.cut 'T' (.paid ticket59938) (.paid ticket59940)) (.paid ticket59939))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_63_2_0_82 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41525) (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket46848) (.paid ticket59941)) (.paid ticket46952)) (.paid ticket46951)) (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket60741) (.ordinary "C")) (.paid ticket60862)) (.paid ticket60861)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_63_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33292288, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33030144, 33292288, 524288, 917504⟩ ⟨37748736, 38273024, 33030144, 33292288, 917504, 1310720⟩ rfl c35_72_63_2_0_3 c35_72_63_2_0_18

theorem c35_72_63_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 33030144, 33292288, 524288, 1310720⟩ ⟨37748736, 38273024, 33292288, 33554432, 524288, 1310720⟩ rfl c35_72_63_2_0_2 c35_72_63_2_0_33

theorem c35_72_63_2_0_45 : Collar.PhysicalGood ⟨37748736, 38273024, 33292288, 33554432, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33292288, 33554432, 1310720, 1507328⟩ ⟨37748736, 38273024, 33292288, 33554432, 1507328, 1703936⟩ rfl c35_72_63_2_0_46 c35_72_63_2_0_57

theorem c35_72_63_2_0_35 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 33030144, 33292288, 1310720, 1703936⟩ ⟨37748736, 38273024, 33292288, 33554432, 1310720, 1703936⟩ rfl c35_72_63_2_0_36 c35_72_63_2_0_45

theorem c35_72_63_2_0_70 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33030144, 33554432, 1703936, 1900544⟩ ⟨37748736, 38273024, 33030144, 33554432, 1900544, 2097152⟩ rfl c35_72_63_2_0_71 c35_72_63_2_0_82

theorem c35_72_63_2_0_34 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33030144, 33554432, 1310720, 1703936⟩ ⟨37748736, 38273024, 33030144, 33554432, 1703936, 2097152⟩ rfl c35_72_63_2_0_35 c35_72_63_2_0_70

theorem c35_72_63_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 33030144, 33554432, 524288, 1310720⟩ ⟨37748736, 38273024, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_72_63_2_0_1 c35_72_63_2_0_34

theorem m35_72_63_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 33030144, 33554432, 524288, 2097152⟩ := c35_72_63_2_0_0

#print axioms m35_72_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
