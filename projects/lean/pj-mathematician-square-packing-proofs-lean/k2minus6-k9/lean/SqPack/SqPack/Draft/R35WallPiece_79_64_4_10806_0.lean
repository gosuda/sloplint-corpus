import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_10806_3 : Collar.PhysicalGood ⟨41549824, 41566208, 33554432, 33587200, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63550) (.paid ticket63552)) (.cut 'T' (.paid ticket65898) (.cut 'X' (.paid ticket65900) (.cut 'Y' (.paid ticket65657) (.paid ticket68254))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_15 : Collar.PhysicalGood ⟨41566208, 41582592, 33554432, 33570816, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63550) (.cut 'X' (.paid ticket63552) (.cut 'Y' (.paid ticket63400) (.cut 'T' (.cut 'X' (.paid ticket64534) (.paid ticket64534)) (.paid ticket64535))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_27 : Collar.PhysicalGood ⟨41566208, 41582592, 33570816, 33587200, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65648) (.paid ticket68251)) (.cut 'Y' (.cut 'T' (.paid ticket65647) (.paid ticket65653)) (.cut 'T' (.paid ticket68250) (.paid ticket68252)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_39 : Collar.PhysicalGood ⟨41566208, 41574400, 33570816, 33587200, 6283264, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65656) (.paid ticket65658)) (.cut 'T' (.paid ticket68253) (.paid ticket68258))) _ (by decide +kernel)

theorem c35_79_64_4_10806_46 : Collar.PhysicalGood ⟨41574400, 41582592, 33570816, 33587200, 6283264, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65656) (.paid ticket65658)) (.cut 'T' (.paid ticket68253) (.cut 'X' (.paid ticket68258) (.cut 'Y' (.cut 'T' (.paid ticket67978) (.paid ticket67985)) (.paid ticket70204))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_61 : Collar.PhysicalGood ⟨41549824, 41566208, 33554432, 33570816, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63554) (.paid ticket63557)) _ (by decide +kernel)

theorem c35_79_64_4_10806_65 : Collar.PhysicalGood ⟨41549824, 41566208, 33570816, 33587200, 6307840, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65661) (.paid ticket68262)) (.cut 'Y' (.cut 'T' (.paid ticket65660) (.paid ticket65663)) (.cut 'T' (.paid ticket68261) (.paid ticket68265)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_76 : Collar.PhysicalGood ⟨41549824, 41566208, 33570816, 33587200, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65665) (.cut 'T' (.paid ticket68268) (.paid ticket68271))) (.cut 'Y' (.cut 'T' (.paid ticket65664) (.paid ticket65666)) (.cut 'T' (.paid ticket68268) (.paid ticket68271)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_90 : Collar.PhysicalGood ⟨41566208, 41582592, 33554432, 33570816, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63401) (.cut 'T' (.cut 'X' (.paid ticket64536) (.paid ticket64536)) (.paid ticket64538))) (.cut 'T' (.paid ticket63553) (.paid ticket63556))) (.cut 'X' (.cut 'Y' (.paid ticket63403) (.cut 'T' (.paid ticket64541) (.paid ticket64543))) (.paid ticket63557))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
