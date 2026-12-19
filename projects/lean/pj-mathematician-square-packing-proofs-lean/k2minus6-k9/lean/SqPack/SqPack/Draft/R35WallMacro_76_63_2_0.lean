import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow76_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_63_2_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 524288, 917504⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket41344) (.cut 'X' (.cut 'T' (.ordinary "C") (.paid ticket44463)) (.paid ticket44462))) (.paid ticket41430)) (.ordinary "C")) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_2_0_15 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 917504, 1310720⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.cut 'Y' (.paid ticket41436) (.cut 'X' (.paid ticket44975) (.paid ticket44975)))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_63_2_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'T' (.paid ticket41518) (.paid ticket41520)) _ (by decide +kernel)

theorem c35_76_63_2_0_33 : Collar.PhysicalGood ⟨39845888, 40370176, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "C") (.paid ticket46843)) (.paid ticket46842)) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket46845) (.cut 'X' (.paid ticket59936) (.cut 'T' (.ordinary "C") (.paid ticket59937)))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_63_2_0_52 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket41522) (.cut 'Y' (.paid ticket46948) (.ordinary "C"))) (.cut 'Y' (.paid ticket41525) (.cut 'Y' (.paid ticket46951) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_63_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 524288, 917504⟩ ⟨39845888, 40370176, 33030144, 33554432, 917504, 1310720⟩ rfl c35_76_63_2_0_2 c35_76_63_2_0_15

theorem c35_76_63_2_0_29 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 33030144, 33292288, 1310720, 1703936⟩ ⟨39845888, 40370176, 33292288, 33554432, 1310720, 1703936⟩ rfl c35_76_63_2_0_30 c35_76_63_2_0_33

theorem c35_76_63_2_0_28 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 1310720, 1703936⟩ ⟨39845888, 40370176, 33030144, 33554432, 1703936, 2097152⟩ rfl c35_76_63_2_0_29 c35_76_63_2_0_52

theorem c35_76_63_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 524288, 1310720⟩ ⟨39845888, 40370176, 33030144, 33554432, 1310720, 2097152⟩ rfl c35_76_63_2_0_1 c35_76_63_2_0_28

theorem m35_76_63_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 524288, 2097152⟩ := c35_76_63_2_0_0

#print axioms m35_76_63_2_0

end SqPack.Funded.Crop.PackedWall.Cert
