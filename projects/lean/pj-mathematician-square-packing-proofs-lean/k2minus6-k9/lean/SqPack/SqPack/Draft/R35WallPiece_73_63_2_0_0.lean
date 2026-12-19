import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 33030144, 33554432, 524288, 1310720⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket41344) (.paid ticket44462)) (.paid ticket41430)) (.ordinary "C")) (.cut 'T' (.cut 'Y' (.paid ticket41433) (.cut 'Y' (.paid ticket44871) (.ordinary "C"))) (.paid ticket41516))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_63_2_0_20 : Collar.PhysicalGood ⟨38273024, 38535168, 33030144, 33292288, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41519) (.cut 'Y' (.paid ticket41439) (.paid ticket44978))) (.paid ticket41523)) _ (by decide +kernel)

theorem c35_73_63_2_0_29 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket46845) (.paid ticket59936)) (.cut 'Y' (.paid ticket46845) (.paid ticket59936)))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_63_2_0_46 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket46845) (.paid ticket59936)) (.cut 'Y' (.paid ticket46845) (.cut 'T' (.ordinary "C") (.paid ticket59937))))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_63_2_0_66 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_63_2_0_77 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_63_2_0_89 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41519) (.cut 'Y' (.paid ticket41439) (.paid ticket44978))) (.cut 'X' (.paid ticket41523) (.cut 'Y' (.paid ticket41442) (.paid ticket44981)))) _ (by decide +kernel)

theorem c35_73_63_2_0_102 : Collar.PhysicalGood ⟨38535168, 38666240, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
