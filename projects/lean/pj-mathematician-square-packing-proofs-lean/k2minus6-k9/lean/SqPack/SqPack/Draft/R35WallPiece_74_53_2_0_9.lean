import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea303
import SqPack.Draft.R32WArea306
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea323
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_953 : Collar.PhysicalGood ⟨38797312, 38928384, 28147712, 28180480, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9594) (.cut 'X' (.paid ticket9595) (.paid ticket9595))) (.cut 'T' (.paid ticket9594) (.paid ticket9595))) (.cut 'X' (.cut 'T' (.paid ticket9707) (.cut 'X' (.paid ticket9708) (.paid ticket9708))) (.cut 'T' (.paid ticket9707) (.paid ticket9708)))) _ (by decide +kernel)

theorem c35_74_53_2_0_973 : Collar.PhysicalGood ⟨38797312, 38928384, 28180480, 28311552, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket9809) (.cut 'T' (.paid ticket10351) (.paid ticket10354))) (.cut 'X' (.cut 'Y' (.paid ticket9809) (.cut 'T' (.paid ticket10351) (.paid ticket10354))) (.paid ticket9967))) _ (by decide +kernel)

theorem c35_74_53_2_0_988 : Collar.PhysicalGood ⟨38797312, 38862848, 28180480, 28246016, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.paid ticket9812) (.cut 'X' (.paid ticket9814) (.paid ticket9814))) _ (by decide +kernel)

theorem c35_74_53_2_0_993 : Collar.PhysicalGood ⟨38797312, 38862848, 28246016, 28311552, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10294) (.cut 'T' (.paid ticket10509) (.paid ticket10510))) (.paid ticket10355)) (.cut 'X' (.cut 'Y' (.paid ticket10295) (.cut 'T' (.paid ticket10511) (.paid ticket10512))) (.cut 'Y' (.paid ticket10295) (.cut 'T' (.paid ticket10511) (.paid ticket10512))))) _ (by decide +kernel)

theorem c35_74_53_2_0_1012 : Collar.PhysicalGood ⟨38862848, 38928384, 28180480, 28311552, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket9812) (.paid ticket9814)) (.cut 'T' (.paid ticket10355) (.paid ticket10357))) _ (by decide +kernel)

theorem c35_74_53_2_0_1019 : Collar.PhysicalGood ⟨38928384, 39059456, 28049408, 28311552, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8621) (.paid ticket8623)) (.cut 'T' (.paid ticket9967) (.paid ticket9969))) _ (by decide +kernel)

theorem c35_74_53_2_0_1026 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6064) (.paid ticket7365)) (.paid ticket6306)) (.cut 'X' (.cut 'T' (.paid ticket8848) (.paid ticket8851)) (.paid ticket8850))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
