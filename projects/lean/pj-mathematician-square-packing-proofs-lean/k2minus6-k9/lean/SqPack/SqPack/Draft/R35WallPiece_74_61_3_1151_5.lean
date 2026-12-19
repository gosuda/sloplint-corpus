import SqPack.Draft.R32WArea1168
import SqPack.Draft.R32WArea1169
import SqPack.Draft.R32WArea1173
import SqPack.Draft.R32WArea1174
import SqPack.Draft.R32WArea1175
import SqPack.Draft.R32WArea1176
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1151_558 : Collar.PhysicalGood ⟨38846464, 38862848, 32374784, 32391168, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37394) (.paid ticket37394)) (.cut 'X' (.paid ticket37396) (.paid ticket37396))) _ (by decide +kernel)

theorem c35_74_61_3_1151_566 : Collar.PhysicalGood ⟨38846464, 38862848, 32391168, 32407552, 2359296, 2375680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37556) (.paid ticket37557)) (.cut 'T' (.paid ticket37589) (.paid ticket37591))) (.cut 'Y' (.cut 'T' (.paid ticket37556) (.paid ticket37557)) (.paid ticket37590))) _ (by decide +kernel)

theorem c35_74_61_3_1151_579 : Collar.PhysicalGood ⟨38846464, 38862848, 32391168, 32407552, 2375680, 2392064⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37558) (.paid ticket37559)) (.cut 'T' (.cut 'X' (.paid ticket37592) (.paid ticket37592)) (.paid ticket37593))) (.paid ticket37572)) _ (by decide +kernel)

theorem c35_74_61_3_1151_591 : Collar.PhysicalGood ⟨38830080, 38846464, 32374784, 32407552, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37397) (.paid ticket37399)) (.cut 'T' (.paid ticket37573) (.paid ticket37574))) _ (by decide +kernel)

theorem c35_74_61_3_1151_598 : Collar.PhysicalGood ⟨38846464, 38862848, 32374784, 32407552, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37384) (.cut 'T' (.paid ticket37549) (.paid ticket37550))) (.paid ticket37397)) (.cut 'T' (.paid ticket37398) (.paid ticket37400))) (.cut 'T' (.paid ticket37573) (.paid ticket37574))) _ (by decide +kernel)

theorem c35_74_61_3_1151_613 : Collar.PhysicalGood ⟨38830080, 38862848, 32407552, 32440320, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37621) (.cut 'Y' (.cut 'T' (.paid ticket37600) (.paid ticket37601)) (.paid ticket37639))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37602) (.cut 'X' (.paid ticket37603) (.paid ticket37603))) (.paid ticket37640)) (.cut 'T' (.paid ticket37623) (.paid ticket37625)))) _ (by decide +kernel)

theorem c35_74_61_3_1151_633 : Collar.PhysicalGood ⟨38797312, 38830080, 32374784, 32440320, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37423) (.paid ticket37424)) (.cut 'T' (.paid ticket37626) (.paid ticket37627))) _ (by decide +kernel)

theorem c35_74_61_3_1151_642 : Collar.PhysicalGood ⟨38830080, 38862848, 32374784, 32407552, 2424832, 2457600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37401) (.paid ticket37402)) (.cut 'T' (.cut 'T' (.paid ticket37575) (.paid ticket37577)) (.cut 'X' (.paid ticket37578) (.paid ticket37578)))) (.cut 'Y' (.cut 'T' (.paid ticket37401) (.paid ticket37402)) (.paid ticket37576))) _ (by decide +kernel)

theorem c35_74_61_3_1151_659 : Collar.PhysicalGood ⟨38830080, 38862848, 32374784, 32407552, 2457600, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37403) (.paid ticket37404)) (.cut 'T' (.paid ticket37579) (.paid ticket37580))) (.paid ticket37424)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
