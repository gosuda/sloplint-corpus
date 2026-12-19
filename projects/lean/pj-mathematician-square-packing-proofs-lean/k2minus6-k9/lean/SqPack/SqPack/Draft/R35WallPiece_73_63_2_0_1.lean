import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_2_0_113 : Collar.PhysicalGood ⟨38666240, 38797312, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_63_2_0_125 : Collar.PhysicalGood ⟨38535168, 38666240, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46948) (.paid ticket46951)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_63_2_0_138 : Collar.PhysicalGood ⟨38666240, 38797312, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket46949) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
