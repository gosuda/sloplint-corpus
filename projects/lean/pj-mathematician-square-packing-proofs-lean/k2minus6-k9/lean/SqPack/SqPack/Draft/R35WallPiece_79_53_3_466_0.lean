import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea254
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_466_7 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket6346) _ (by decide +kernel)

theorem c35_79_53_3_466_9 : Collar.PhysicalGood ⟨41549824, 41615360, 27787264, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.paid ticket6119) (.cut 'T' (.paid ticket7428) (.paid ticket7430))) _ (by decide +kernel)

theorem c35_79_53_3_466_15 : Collar.PhysicalGood ⟨41615360, 41680896, 27787264, 27918336, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket6118) (.paid ticket6121)) _ (by decide +kernel)

theorem c35_79_53_3_466_19 : Collar.PhysicalGood ⟨41615360, 41680896, 27918336, 28049408, 3145728, 3178496⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket7171) (.cut 'T' (.paid ticket7846) (.paid ticket7848))) (.cut 'X' (.cut 'Y' (.paid ticket7171) (.cut 'T' (.paid ticket7846) (.paid ticket7848))) (.cut 'Y' (.paid ticket7171) (.cut 'T' (.paid ticket7846) (.paid ticket7848))))) _ (by decide +kernel)

theorem c35_79_53_3_466_36 : Collar.PhysicalGood ⟨41615360, 41680896, 27918336, 28049408, 3178496, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket7172) (.cut 'Y' (.paid ticket7098) (.paid ticket7642))) (.cut 'T' (.paid ticket7849) (.paid ticket7851))) _ (by decide +kernel)

theorem c35_79_53_3_466_46 : Collar.PhysicalGood ⟨41418752, 41549824, 27787264, 28049408, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket6350) _ (by decide +kernel)

theorem c35_79_53_3_466_48 : Collar.PhysicalGood ⟨41549824, 41680896, 27787264, 27918336, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket6123) (.paid ticket6126)) _ (by decide +kernel)

theorem c35_79_53_3_466_52 : Collar.PhysicalGood ⟨41549824, 41680896, 27918336, 28049408, 3211264, 3244032⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket7431) (.cut 'X' (.cut 'Y' (.paid ticket7176) (.cut 'T' (.paid ticket7852) (.paid ticket7855))) (.cut 'Y' (.paid ticket7176) (.cut 'T' (.paid ticket7852) (.paid ticket7855))))) _ (by decide +kernel)

theorem c35_79_53_3_466_65 : Collar.PhysicalGood ⟨41549824, 41680896, 27918336, 28049408, 3244032, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket7433) (.cut 'Y' (.cut 'T' (.paid ticket7179) (.paid ticket7181)) (.cut 'T' (.paid ticket7856) (.paid ticket7858)))) _ (by decide +kernel)

theorem c35_79_53_3_466_76 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 27918336, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6118) (.paid ticket6117)) (.paid ticket6117)) (.paid ticket6121)) (.paid ticket6119)) _ (by decide +kernel)

theorem c35_79_53_3_466_87 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 3145728, 3178496⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket7171) (.cut 'Y' (.paid ticket7747) (.paid ticket8114))) (.paid ticket7428)) (.paid ticket7428)) _ (by decide +kernel)

theorem c35_79_53_3_466_96 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 3178496, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7172) (.paid ticket7174)) (.paid ticket7173)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket7749) (.cut 'Y' (.paid ticket8065) (.paid ticket8158))) (.paid ticket7851)) (.paid ticket7850))) _ (by decide +kernel)

theorem c35_79_53_3_466_111 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket7429) _ (by decide +kernel)

theorem c35_79_53_3_466_113 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 27918336, 3211264, 3276800⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6123) (.paid ticket6126)) (.paid ticket6124)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
