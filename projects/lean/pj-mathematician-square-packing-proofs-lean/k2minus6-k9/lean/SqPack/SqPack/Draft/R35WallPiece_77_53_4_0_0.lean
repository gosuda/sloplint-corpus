import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_4_0_3 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6389) (.paid ticket8930)) (.cut 'Y' (.cut 'T' (.paid ticket6387) (.paid ticket6391)) (.paid ticket8930))) (.cut 'X' (.cut 'Y' (.paid ticket6393) (.paid ticket8936)) (.cut 'Y' (.cut 'T' (.paid ticket6392) (.paid ticket6394)) (.paid ticket8936)))) _ (by decide +kernel)

theorem c35_77_53_4_0_23 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6395) (.paid ticket6398)) (.cut 'T' (.paid ticket8938) (.paid ticket8941))) (.cut 'Y' (.cut 'T' (.paid ticket6395) (.paid ticket6398)) (.paid ticket8939))) _ (by decide +kernel)

theorem c35_77_53_4_0_36 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6399) (.paid ticket6401)) (.cut 'T' (.paid ticket8942) (.paid ticket8944))) (.cut 'Y' (.paid ticket6400) (.paid ticket8943))) _ (by decide +kernel)

theorem c35_77_53_4_0_49 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6402) (.paid ticket6406)) (.cut 'T' (.paid ticket8945) (.paid ticket8950))) (.cut 'Y' (.paid ticket6403) (.paid ticket8947))) _ (by decide +kernel)

theorem c35_77_53_4_0_60 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6407) (.paid ticket6409)) (.paid ticket6408)) (.cut 'X' (.cut 'T' (.paid ticket8951) (.paid ticket8953)) (.cut 'T' (.paid ticket8951) (.paid ticket8953)))) _ (by decide +kernel)

theorem c35_77_53_4_0_74 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6410) (.paid ticket6413)) (.cut 'T' (.paid ticket8954) (.paid ticket8958))) (.cut 'Y' (.cut 'T' (.paid ticket6410) (.paid ticket6413)) (.cut 'T' (.paid ticket8954) (.paid ticket8958)))) _ (by decide +kernel)

theorem c35_77_53_4_0_89 : Collar.PhysicalGood ⟨40370176, 40894464, 27787264, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6414) (.paid ticket6416)) (.cut 'T' (.paid ticket8959) (.paid ticket8961))) (.cut 'Y' (.cut 'T' (.paid ticket6414) (.paid ticket6416)) (.cut 'T' (.paid ticket8959) (.paid ticket8961)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
