import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow75_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_63_2_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33292288, 524288, 917504⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket41344) (.cut 'X' (.paid ticket44462) (.cut 'T' (.ordinary "C") (.paid ticket44463)))) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket41346) (.paid ticket44464)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_63_2_0_18 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33292288, 917504, 1310720⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.cut 'Y' (.paid ticket41436) (.cut 'Y' (.paid ticket44872) (.cut 'X' (.cut 'T' (.paid ticket45324) (.paid ticket45326)) (.paid ticket45325))))) _ (by decide +kernel)

theorem c35_75_63_2_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 33292288, 33554432, 524288, 1310720⟩ :=
  Fast.good "C" 75 63 Window75_63.horizontal Window75_63.vertical _ Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (by decide +kernel)

theorem c35_75_63_2_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41438) (.cut 'Y' (.paid ticket44873) (.cut 'X' (.paid ticket45327) (.paid ticket45327)))) (.cut 'Y' (.paid ticket41440) (.paid ticket44979))) _ (by decide +kernel)

theorem c35_75_63_2_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 33292288, 33554432, 1310720, 1507328⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "C") (.paid ticket46843)) (.paid ticket46842)) (.ordinary "C")) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_2_0_57 : Collar.PhysicalGood ⟨39321600, 39845888, 33292288, 33554432, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket46845) (.cut 'X' (.cut 'T' (.ordinary "C") (.cut 'Y' (.paid ticket59791) (.ordinary "C"))) (.cut 'T' (.ordinary "C") (.paid ticket59937)))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_75_63_2_0_71 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.paid ticket41522) (.cut 'Y' (.paid ticket46948) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_63_2_0_76 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.paid ticket41525) (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket46848) (.paid ticket59941)) (.paid ticket46952)) (.paid ticket46951)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket60860) (.paid ticket60862)) (.paid ticket60861)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_75_63_2_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33292288, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33292288, 524288, 917504⟩ ⟨39321600, 39845888, 33030144, 33292288, 917504, 1310720⟩ rfl c35_75_63_2_0_3 c35_75_63_2_0_18

theorem c35_75_63_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 33030144, 33292288, 524288, 1310720⟩ ⟨39321600, 39845888, 33292288, 33554432, 524288, 1310720⟩ rfl c35_75_63_2_0_2 c35_75_63_2_0_33

theorem c35_75_63_2_0_47 : Collar.PhysicalGood ⟨39321600, 39845888, 33292288, 33554432, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33292288, 33554432, 1310720, 1507328⟩ ⟨39321600, 39845888, 33292288, 33554432, 1507328, 1703936⟩ rfl c35_75_63_2_0_48 c35_75_63_2_0_57

theorem c35_75_63_2_0_35 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 33030144, 33292288, 1310720, 1703936⟩ ⟨39321600, 39845888, 33292288, 33554432, 1310720, 1703936⟩ rfl c35_75_63_2_0_36 c35_75_63_2_0_47

theorem c35_75_63_2_0_70 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 1703936, 1900544⟩ ⟨39321600, 39845888, 33030144, 33554432, 1900544, 2097152⟩ rfl c35_75_63_2_0_71 c35_75_63_2_0_76

theorem c35_75_63_2_0_34 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 1310720, 1703936⟩ ⟨39321600, 39845888, 33030144, 33554432, 1703936, 2097152⟩ rfl c35_75_63_2_0_35 c35_75_63_2_0_70

theorem c35_75_63_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 524288, 1310720⟩ ⟨39321600, 39845888, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_75_63_2_0_1 c35_75_63_2_0_34

theorem m35_75_63_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 524288, 2097152⟩ := c35_75_63_2_0_0

#print axioms m35_75_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
