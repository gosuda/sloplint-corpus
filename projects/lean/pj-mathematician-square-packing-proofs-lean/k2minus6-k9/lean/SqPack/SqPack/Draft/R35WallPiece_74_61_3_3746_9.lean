import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1098
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1107
import SqPack.Draft.R32WArea1109
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_992 : Collar.PhysicalGood ⟨38797312, 38813696, 32161792, 32178176, 3276800, 3293184⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35449) (.cut 'Y' (.cut 'T' (.paid ticket35347) (.paid ticket35348)) (.cut 'T' (.cut 'T' (.paid ticket35499) (.paid ticket35501)) (.cut 'X' (.paid ticket35502) (.paid ticket35502))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1005 : Collar.PhysicalGood ⟨38797312, 38813696, 32161792, 32178176, 3293184, 3309568⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35450) (.cut 'Y' (.cut 'T' (.paid ticket35349) (.paid ticket35350)) (.cut 'T' (.cut 'T' (.paid ticket35503) (.paid ticket35504)) (.cut 'X' (.paid ticket35505) (.paid ticket35505))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1019 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32161792, 3276800, 3309568⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket35052) (.cut 'T' (.paid ticket35303) (.paid ticket35304))) (.paid ticket35153)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35053) (.paid ticket35054)) (.cut 'T' (.paid ticket35305) (.paid ticket35306))) (.paid ticket35154))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1036 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3276800, 3309568⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35347) (.paid ticket35348)) (.paid ticket35500)) (.paid ticket35449)) (.paid ticket35450)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1047 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32161792, 3309568, 3342336⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35155) (.cut 'X' (.paid ticket35157) (.cut 'Y' (.paid ticket35057) (.cut 'T' (.paid ticket35308) (.paid ticket35309))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1057 : Collar.PhysicalGood ⟨38797312, 38813696, 32161792, 32178176, 3309568, 3325952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35451) (.cut 'Y' (.cut 'T' (.paid ticket35351) (.paid ticket35352)) (.cut 'T' (.paid ticket35506) (.paid ticket35507)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1066 : Collar.PhysicalGood ⟨38797312, 38813696, 32161792, 32178176, 3325952, 3342336⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35452) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35353) (.paid ticket35354)) (.cut 'X' (.paid ticket35355) (.paid ticket35355))) (.paid ticket35508))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1077 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32178176, 3309568, 3342336⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35055) (.paid ticket35056)) (.paid ticket35307)) (.paid ticket35155)) (.cut 'T' (.paid ticket35156) (.paid ticket35158))) (.cut 'T' (.paid ticket35451) (.paid ticket35452))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
