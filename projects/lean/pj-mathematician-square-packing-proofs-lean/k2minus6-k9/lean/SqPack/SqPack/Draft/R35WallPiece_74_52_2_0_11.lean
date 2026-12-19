import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_1187 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket2668) (.paid ticket2671))) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_1202 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2989))) _ (by decide +kernel)

theorem c35_74_52_2_0_1218 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3467) (.cut 'Y' (.paid ticket4605) (.paid ticket5370))) (.cut 'X' (.cut 'Y' (.paid ticket3468) (.cut 'T' (.paid ticket4797) (.paid ticket4799))) (.paid ticket3688))) _ (by decide +kernel)

theorem c35_74_52_2_0_1231 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3683) (.paid ticket3687)) (.cut 'T' (.paid ticket3683) (.paid ticket3687))) _ (by decide +kernel)

theorem c35_74_52_2_0_1242 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27394048, 1900544, 1998848⟩ :=
  Fast.good "XTYLLYXTLLLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_2_0_1257 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2516) (.paid ticket2518)) (.paid ticket2517)) (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket2991)) (.paid ticket2990))) _ (by decide +kernel)

theorem c35_74_52_2_0_1271 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27394048, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket2332)) (.ordinary "YTLLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_1282 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27394048, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1830) (.ordinary "XLL")) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket2334)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_2_0_1297 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27394048, 1998848, 2097152⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
