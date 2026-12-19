import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_294_2 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63920) (.paid ticket63924)) (.paid ticket73676)) (.cut 'Y' (.cut 'T' (.paid ticket63920) (.paid ticket63924)) (.cut 'T' (.paid ticket73675) (.cut 'X' (.paid ticket73678) (.cut 'Y' (.paid ticket73599) (.cut 'T' (.paid ticket73835) (.paid ticket73839))))))) _ (by decide +kernel)

theorem c35_79_64_4_294_22 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63927) (.paid ticket63931)) (.cut 'T' (.paid ticket73680) (.cut 'X' (.paid ticket73683) (.cut 'Y' (.paid ticket73608) (.cut 'T' (.paid ticket73847) (.paid ticket73850)))))) _ (by decide +kernel)

theorem c35_79_64_4_294_36 : Collar.PhysicalGood ⟨41549824, 41680896, 33554432, 33685504, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63927) (.cut 'X' (.cut 'T' (.paid ticket63930) (.paid ticket63932)) (.cut 'Y' (.cut 'T' (.paid ticket63833) (.cut 'T' (.paid ticket63835) (.paid ticket63837))) (.cut 'T' (.paid ticket73441) (.paid ticket73444))))) _ (by decide +kernel)

theorem c35_79_64_4_294_53 : Collar.PhysicalGood ⟨41549824, 41615360, 33685504, 33816576, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket73604) (.cut 'T' (.paid ticket73841) (.paid ticket73844))) _ (by decide +kernel)

theorem c35_79_64_4_294_59 : Collar.PhysicalGood ⟨41615360, 41680896, 33685504, 33751040, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73603) (.paid ticket73606)) _ (by decide +kernel)

theorem c35_79_64_4_294_63 : Collar.PhysicalGood ⟨41615360, 41680896, 33751040, 33816576, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73841) (.cut 'Y' (.cut 'T' (.paid ticket73770) (.paid ticket73772)) (.cut 'T' (.cut 'X' (.paid ticket73922) (.cut 'Y' (.paid ticket73902) (.cut 'T' (.paid ticket73989) (.paid ticket73990)))) (.paid ticket73924)))) _ (by decide +kernel)

theorem c35_79_64_4_294_78 : Collar.PhysicalGood ⟨41615360, 41680896, 33751040, 33816576, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73773) (.cut 'T' (.cut 'X' (.paid ticket73926) (.cut 'Y' (.paid ticket73903) (.cut 'T' (.paid ticket73991) (.paid ticket73992)))) (.cut 'X' (.cut 'T' (.paid ticket73927) (.paid ticket73929)) (.paid ticket73928)))) (.cut 'T' (.paid ticket73843) (.paid ticket73845))) _ (by decide +kernel)

theorem c35_79_64_4_294_99 : Collar.PhysicalGood ⟨41549824, 41615360, 33685504, 33751040, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73607) (.paid ticket73609)) _ (by decide +kernel)

theorem c35_79_64_4_294_103 : Collar.PhysicalGood ⟨41549824, 41615360, 33751040, 33816576, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73774) (.paid ticket73931)) (.cut 'Y' (.paid ticket73774) (.cut 'T' (.paid ticket73930) (.cut 'X' (.paid ticket73932) (.paid ticket73932))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
