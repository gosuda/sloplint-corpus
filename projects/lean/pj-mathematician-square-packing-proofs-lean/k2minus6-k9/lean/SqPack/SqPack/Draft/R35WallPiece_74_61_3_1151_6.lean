import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1168
import SqPack.Draft.R32WArea1169
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1174
import SqPack.Draft.R32WArea1175
import SqPack.Draft.R32WArea1176
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R32WArea1178
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1151_668 : Collar.PhysicalGood ⟨38830080, 38862848, 32407552, 32440320, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37604) (.paid ticket37604)) (.paid ticket37605)) (.paid ticket37641)) (.paid ticket37626)) (.paid ticket37627)) _ (by decide +kernel)

theorem c35_74_61_3_1151_679 : Collar.PhysicalGood ⟨38797312, 38862848, 32440320, 32505856, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37675) (.paid ticket37675)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37645) (.paid ticket37646)) (.paid ticket37703)) (.paid ticket37677))) _ (by decide +kernel)

theorem c35_74_61_3_1151_690 : Collar.PhysicalGood ⟨38862848, 38928384, 32374784, 32505856, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37419) (.paid ticket37421)) (.paid ticket37422)) (.cut 'T' (.paid ticket37621) (.paid ticket37624))) (.paid ticket37457)) (.paid ticket37458)) (.paid ticket37676)) _ (by decide +kernel)

theorem c35_74_61_3_1151_709 : Collar.PhysicalGood ⟨38797312, 38830080, 32374784, 32440320, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37426) (.paid ticket37428)) (.cut 'T' (.cut 'X' (.paid ticket37628) (.cut 'Y' (.cut 'T' (.paid ticket37606) (.paid ticket37607)) (.paid ticket37642))) (.cut 'X' (.paid ticket37630) (.paid ticket37630)))) _ (by decide +kernel)

theorem c35_74_61_3_1151_724 : Collar.PhysicalGood ⟨38830080, 38862848, 32374784, 32440320, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37425) (.paid ticket37427)) (.paid ticket37428)) (.paid ticket37629)) _ (by decide +kernel)

theorem c35_74_61_3_1151_731 : Collar.PhysicalGood ⟨38797312, 38862848, 32374784, 32440320, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37429) (.cut 'Y' (.paid ticket37405) (.paid ticket37581))) (.cut 'X' (.paid ticket37430) (.paid ticket37430))) (.cut 'T' (.cut 'X' (.paid ticket37631) (.paid ticket37631)) (.paid ticket37632))) (.paid ticket37460)) _ (by decide +kernel)

theorem c35_74_61_3_1151_748 : Collar.PhysicalGood ⟨38797312, 38862848, 32440320, 32505856, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37647) (.paid ticket37648)) (.paid ticket37704)) (.paid ticket37678)) (.paid ticket37679)) _ (by decide +kernel)

theorem c35_74_61_3_1151_757 : Collar.PhysicalGood ⟨38862848, 38928384, 32374784, 32505856, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket37507) (.paid ticket37509)) _ (by decide +kernel)

theorem c35_74_61_3_1151_760 : Collar.PhysicalGood ⟨38928384, 39059456, 32243712, 32505856, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36663) (.paid ticket36665)) (.cut 'T' (.paid ticket37506) (.paid ticket37508))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
