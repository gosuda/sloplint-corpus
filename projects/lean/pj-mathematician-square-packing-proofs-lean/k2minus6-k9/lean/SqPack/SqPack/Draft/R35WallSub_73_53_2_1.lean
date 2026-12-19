import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_53_2_110 : Collar.PhysicalGood ⟨38535168, 38666240, 27787264, 28049408, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6058) (.paid ticket6065)) (.cut 'T' (.paid ticket7358) (.paid ticket7366))) _ (by decide +kernel)

theorem w35_73_53_2_119 : Collar.PhysicalGood ⟨38666240, 38797312, 27787264, 27918336, 1703936, 1900544⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6058) (.paid ticket6058)) _ (by decide +kernel)

theorem w35_73_53_2_123 : Collar.PhysicalGood ⟨38666240, 38731776, 27787264, 27918336, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5878) (.paid ticket5881)) (.paid ticket6804)) _ (by decide +kernel)

theorem w35_73_53_2_129 : Collar.PhysicalGood ⟨38731776, 38797312, 27787264, 27852800, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket5878) (.cut 'Y' (.cut 'T' (.paid ticket5787) (.paid ticket5788)) (.cut 'T' (.paid ticket6623) (.paid ticket6624)))) (.cut 'X' (.paid ticket5881) (.cut 'Y' (.cut 'T' (.paid ticket5789) (.paid ticket5790)) (.cut 'T' (.paid ticket6625) (.paid ticket6626))))) _ (by decide +kernel)

theorem w35_73_53_2_148 : Collar.PhysicalGood ⟨38731776, 38797312, 27852800, 27918336, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6803) (.cut 'Y' (.cut 'T' (.paid ticket6732) (.paid ticket6734)) (.paid ticket6997))) (.cut 'X' (.paid ticket6806) (.cut 'Y' (.cut 'T' (.paid ticket6735) (.paid ticket6736)) (.cut 'T' (.paid ticket6999) (.paid ticket7000))))) _ (by decide +kernel)

theorem w35_73_53_2_166 : Collar.PhysicalGood ⟨38666240, 38797312, 27918336, 28049408, 1703936, 1900544⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7358) (.cut 'Y' (.paid ticket7139) (.cut 'T' (.paid ticket7800) (.paid ticket7802)))) _ (by decide +kernel)

theorem w35_73_53_2_174 : Collar.PhysicalGood ⟨38666240, 38731776, 27918336, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7366) _ (by decide +kernel)

theorem w35_73_53_2_176 : Collar.PhysicalGood ⟨38731776, 38797312, 27918336, 27983872, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket7142) (.cut 'X' (.paid ticket7145) (.cut 'Y' (.cut 'T' (.paid ticket7078) (.paid ticket7079)) (.cut 'T' (.paid ticket7623) (.paid ticket7624))))) _ (by decide +kernel)

theorem w35_73_53_2_187 : Collar.PhysicalGood ⟨38731776, 38797312, 27983872, 28049408, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7805) (.cut 'Y' (.cut 'T' (.paid ticket7722) (.paid ticket7723)) (.cut 'T' (.paid ticket8093) (.paid ticket8094)))) (.cut 'X' (.paid ticket7811) (.cut 'Y' (.cut 'T' (.paid ticket7724) (.paid ticket7725)) (.cut 'T' (.paid ticket8095) (.paid ticket8096))))) _ (by decide +kernel)

theorem w35_73_53_2_207 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28311552, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8604) (.paid ticket9954)) (.cut 'Y' (.paid ticket8604) (.paid ticket9954))) _ (by decide +kernel)

theorem w35_73_53_2_215 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28311552, 1703936, 2097152⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket8613) (.paid ticket9959)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
