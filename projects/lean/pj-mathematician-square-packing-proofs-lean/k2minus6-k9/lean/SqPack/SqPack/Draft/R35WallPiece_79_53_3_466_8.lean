import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_863 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7217) (.cut 'X' (.paid ticket7907) (.cut 'T' (.paid ticket7906) (.paid ticket7908)))) (.cut 'X' (.paid ticket7469) (.cut 'X' (.cut 'Y' (.paid ticket7220) (.cut 'T' (.paid ticket7909) (.paid ticket7910))) (.paid ticket7470)))) _ (by decide +kernel)

theorem c35_79_53_3_466_880 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 28049408, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6154) (.paid ticket6156)) (.cut 'T' (.paid ticket7467) (.paid ticket7469))) _ (by decide +kernel)

theorem c35_79_53_3_466_888 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3801088, 3866624⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8712) (.paid ticket8715)) (.cut 'T' (.paid ticket8712) (.paid ticket8715))) (.cut 'X' (.paid ticket10059) (.paid ticket10059))) _ (by decide +kernel)

theorem c35_79_53_3_466_899 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 3866624, 3932160⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8716) (.paid ticket8718)) (.paid ticket10063)) (.cut 'Y' (.cut 'T' (.paid ticket8716) (.paid ticket8718)) (.paid ticket10063))) _ (by decide +kernel)

theorem c35_79_53_3_466_914 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6378) (.cut 'Y' (.cut 'T' (.paid ticket6158) (.paid ticket6161)) (.cut 'T' (.cut 'X' (.paid ticket7471) (.paid ticket7471)) (.cut 'X' (.paid ticket7474) (.paid ticket7474))))) _ (by decide +kernel)

theorem c35_79_53_3_466_927 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 3997696, 4063232⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6380) (.cut 'Y' (.cut 'T' (.paid ticket6162) (.paid ticket6165)) (.cut 'T' (.paid ticket7475) (.paid ticket7477)))) _ (by decide +kernel)

theorem c35_79_53_3_466_936 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8720) (.paid ticket10066)) (.cut 'Y' (.cut 'T' (.paid ticket8719) (.paid ticket8721)) (.paid ticket10066))) (.cut 'X' (.cut 'Y' (.paid ticket8723) (.paid ticket10069)) (.cut 'Y' (.cut 'T' (.paid ticket8722) (.paid ticket8724)) (.paid ticket10069)))) _ (by decide +kernel)

theorem c35_79_53_3_466_959 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket6158) (.paid ticket6161)) _ (by decide +kernel)

theorem c35_79_53_3_466_963 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 3932160, 3964928⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket7223) (.paid ticket7912)) (.cut 'X' (.paid ticket7472) (.cut 'Y' (.paid ticket7223) (.paid ticket7912)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
