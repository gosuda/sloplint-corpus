import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_601_103 : Collar.PhysicalGood ⟨41746432, 41811968, 33685504, 33816576, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket73597) (.paid ticket73600)) (.paid ticket73598)) (.paid ticket73601)) (.cut 'T' (.cut 'T' (.paid ticket73834) (.paid ticket73837)) (.paid ticket73839))) _ (by decide +kernel)

theorem c35_79_64_4_601_119 : Collar.PhysicalGood ⟨41811968, 41877504, 33554432, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63821) (.paid ticket63823)) (.cut 'T' (.paid ticket73424) (.cut 'X' (.paid ticket73427) (.cut 'Y' (.paid ticket73320) (.paid ticket73503))))) _ (by decide +kernel)

theorem c35_79_64_4_601_132 : Collar.PhysicalGood ⟨41877504, 41943040, 33554432, 33619968, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63821) (.cut 'Y' (.cut 'T' (.paid ticket63658) (.paid ticket63662)) (.cut 'T' (.paid ticket72577) (.paid ticket72579)))) _ (by decide +kernel)

theorem c35_79_64_4_601_142 : Collar.PhysicalGood ⟨41877504, 41910272, 33554432, 33619968, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63664) (.paid ticket63666)) (.cut 'T' (.paid ticket72580) (.paid ticket72582))) _ (by decide +kernel)

theorem c35_79_64_4_601_151 : Collar.PhysicalGood ⟨41910272, 41943040, 33554432, 33587200, 5079040, 5128192⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63664) (.cut 'Y' (.cut 'T' (.paid ticket63429) (.paid ticket63430)) (.paid ticket65786))) _ (by decide +kernel)

theorem c35_79_64_4_601_158 : Collar.PhysicalGood ⟨41910272, 41943040, 33554432, 33587200, 5128192, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63431) (.cut 'X' (.paid ticket63433) (.paid ticket63433))) (.paid ticket65787)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63431) (.paid ticket63431)) (.paid ticket63433)) (.paid ticket65787))) _ (by decide +kernel)

theorem c35_79_64_4_601_173 : Collar.PhysicalGood ⟨41910272, 41943040, 33587200, 33619968, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72581) _ (by decide +kernel)

theorem c35_79_64_4_601_174 : Collar.PhysicalGood ⟨41877504, 41943040, 33619968, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73423) (.paid ticket73426)) (.paid ticket73427)) _ (by decide +kernel)

theorem c35_79_64_4_601_182 : Collar.PhysicalGood ⟨41811968, 41877504, 33554432, 33619968, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63824) (.cut 'Y' (.cut 'T' (.paid ticket63667) (.cut 'T' (.paid ticket63669) (.paid ticket63671))) (.cut 'T' (.paid ticket72583) (.paid ticket72585)))) _ (by decide +kernel)

theorem c35_79_64_4_601_194 : Collar.PhysicalGood ⟨41811968, 41844736, 33554432, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63673) (.cut 'T' (.paid ticket63676) (.paid ticket63678))) (.cut 'T' (.paid ticket72587) (.paid ticket72590))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
