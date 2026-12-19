import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_2_0_112 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8817) (.paid ticket8822)) (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.cut 'X' (.paid ticket8822) (.paid ticket8821)))) _ (by decide +kernel)

theorem c35_78_53_2_0_124 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket8824) (.paid ticket8826)) (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'X' (.paid ticket8827) (.paid ticket8827))) (.cut 'X' (.paid ticket8829) (.paid ticket8829)))) _ (by decide +kernel)

theorem c35_78_53_2_0_137 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8824) (.paid ticket8826)) (.paid ticket8825)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket8827) (.paid ticket8830)) (.cut 'T' (.paid ticket8827) (.paid ticket8829))) (.cut 'T' (.paid ticket8827) (.paid ticket8829)))) _ (by decide +kernel)

theorem c35_78_53_2_0_157 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6290) (.cut 'Y' (.paid ticket8603) (.paid ticket9953))) (.cut 'Y' (.paid ticket6290) (.cut 'T' (.paid ticket8831) (.paid ticket8834)))) _ (by decide +kernel)

theorem c35_78_53_2_0_168 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.paid ticket6294) (.cut 'T' (.cut 'Y' (.paid ticket8607) (.paid ticket9956)) (.cut 'X' (.paid ticket8841) (.paid ticket8840)))) _ (by decide +kernel)

theorem c35_78_53_2_0_178 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6287) (.paid ticket6291)) (.paid ticket6290)) (.cut 'Y' (.cut 'T' (.paid ticket8602) (.paid ticket8606)) (.cut 'T' (.paid ticket9952) (.paid ticket9955)))) _ (by decide +kernel)

theorem c35_78_53_2_0_191 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6054) (.paid ticket7351)) (.paid ticket6296)) (.cut 'T' (.cut 'Y' (.paid ticket8607) (.paid ticket9956)) (.cut 'X' (.paid ticket8840) (.paid ticket8840)))) _ (by decide +kernel)

theorem c35_78_53_2_0_206 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.paid ticket6299) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8843) (.paid ticket8843)) (.paid ticket8843)) (.cut 'X' (.paid ticket8847) (.paid ticket8846)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
