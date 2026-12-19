import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea918
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea920
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_7 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31752192, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28814) (.paid ticket28816)) (.cut 'T' (.cut 'T' (.paid ticket29303) (.paid ticket29305)) (.cut 'X' (.paid ticket29306) (.cut 'Y' (.paid ticket29259) (.cut 'T' (.paid ticket29410) (.paid ticket29412)))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_24 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket28749) (.cut 'T' (.paid ticket29187) (.paid ticket29188))) (.cut 'Y' (.cut 'T' (.paid ticket28748) (.paid ticket28750)) (.cut 'T' (.paid ticket29187) (.paid ticket29188)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_37 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28751) (.paid ticket28752)) (.cut 'T' (.paid ticket29189) (.cut 'X' (.paid ticket29190) (.paid ticket29190)))) (.cut 'T' (.paid ticket28815) (.paid ticket28817))) _ (by decide +kernel)

theorem c35_74_60_2_7708_52 : Collar.PhysicalGood ⟨39075840, 39084032, 31735808, 31752192, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29254) (.paid ticket29256)) (.cut 'X' (.paid ticket29257) (.paid ticket29257))) (.cut 'T' (.cut 'X' (.paid ticket29408) (.paid ticket29408)) (.cut 'X' (.paid ticket29409) (.paid ticket29409)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_67 : Collar.PhysicalGood ⟨39084032, 39092224, 31735808, 31752192, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29255) (.paid ticket29257)) (.cut 'T' (.paid ticket29408) (.paid ticket29409))) _ (by decide +kernel)

theorem c35_74_60_2_7708_75 : Collar.PhysicalGood ⟨39075840, 39084032, 31735808, 31752192, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29258) (.paid ticket29258)) (.cut 'X' (.paid ticket29260) (.paid ticket29260))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29379) (.cut 'T' (.paid ticket29441) (.paid ticket29442))) (.paid ticket29410)) (.cut 'T' (.paid ticket29411) (.paid ticket29413)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_94 : Collar.PhysicalGood ⟨39084032, 39092224, 31735808, 31752192, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket29306) _ (by decide +kernel)

theorem c35_74_60_2_7708_97 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31735808, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28818) (.cut 'X' (.paid ticket28819) (.cut 'Y' (.paid ticket28757) (.cut 'T' (.paid ticket29193) (.paid ticket29194))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_107 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29307) (.cut 'Y' (.cut 'T' (.paid ticket29261) (.paid ticket29262)) (.cut 'T' (.paid ticket29414) (.paid ticket29415)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
