import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2002
import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2025
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17130_121 : Collar.PhysicalGood ⟨37560320, 37568512, 33562624, 33570816, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64156) (.paid ticket64595)) (.paid ticket64258)) (.paid ticket64260)) (.cut 'T' (.paid ticket64789) (.paid ticket64791))) (.cut 'T' (.paid ticket64436) (.paid ticket64438))) _ (by decide +kernel)

theorem c35_71_64_4_17130_136 : Collar.PhysicalGood ⟨37560320, 37568512, 33562624, 33570816, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64261) (.paid ticket64264)) (.paid ticket64794)) (.paid ticket64439)) _ (by decide +kernel)

theorem c35_71_64_4_17130_146 : Collar.PhysicalGood ⟨37552128, 37560320, 33554432, 33562624, 5791744, 5804032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63188) (.cut 'T' (.paid ticket64088) (.paid ticket64090))) (.cut 'Y' (.cut 'T' (.paid ticket63187) (.paid ticket63189)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket64087) (.paid ticket64089)) (.paid ticket64088)) (.paid ticket64090)))) _ (by decide +kernel)

theorem c35_71_64_4_17130_163 : Collar.PhysicalGood ⟨37552128, 37560320, 33554432, 33562624, 5804032, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63190) (.paid ticket63192)) (.cut 'T' (.cut 'X' (.paid ticket64091) (.cut 'Y' (.paid ticket64010) (.paid ticket64140))) (.paid ticket64092))) (.paid ticket63316)) _ (by decide +kernel)

theorem c35_71_64_4_17130_178 : Collar.PhysicalGood ⟨37552128, 37556224, 33562624, 33570816, 5791744, 5804032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket64266) (.cut 'Y' (.cut 'T' (.paid ticket64159) (.paid ticket64160)) (.paid ticket64600))) (.cut 'X' (.cut 'Y' (.paid ticket64161) (.paid ticket64601)) (.paid ticket64268))) (.cut 'T' (.paid ticket64796) (.paid ticket64800))) _ (by decide +kernel)

theorem c35_71_64_4_17130_195 : Collar.PhysicalGood ⟨37556224, 37560320, 33562624, 33570816, 5791744, 5804032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64266) (.paid ticket64268)) (.paid ticket64797)) _ (by decide +kernel)

theorem c35_71_64_4_17130_200 : Collar.PhysicalGood ⟨37552128, 37560320, 33562624, 33570816, 5804032, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64269) (.paid ticket64271)) (.cut 'T' (.paid ticket64803) (.paid ticket64806))) (.paid ticket64444)) _ (by decide +kernel)

theorem c35_71_64_4_17130_209 : Collar.PhysicalGood ⟨37560320, 37568512, 33554432, 33570816, 5791744, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63312) (.paid ticket63316)) (.cut 'T' (.paid ticket64441) (.paid ticket64444))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
