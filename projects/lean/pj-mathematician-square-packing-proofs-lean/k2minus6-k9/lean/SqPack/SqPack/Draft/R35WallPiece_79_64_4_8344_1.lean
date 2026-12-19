import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_114 : Collar.PhysicalGood ⟨41418752, 41451520, 33554432, 33619968, 6455296, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63726) (.paid ticket63730)) (.cut 'T' (.paid ticket72657) (.paid ticket72659))) _ (by decide +kernel)

theorem c35_79_64_4_8344_121 : Collar.PhysicalGood ⟨41451520, 41484288, 33554432, 33619968, 6455296, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63725) (.paid ticket63728)) (.cut 'X' (.cut 'T' (.paid ticket63729) (.paid ticket63731)) (.cut 'Y' (.paid ticket63571) (.cut 'T' (.paid ticket65922) (.paid ticket65925))))) (.cut 'T' (.paid ticket72657) (.paid ticket72659))) _ (by decide +kernel)

theorem c35_79_64_4_8344_138 : Collar.PhysicalGood ⟨41418752, 41484288, 33619968, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73460) (.cut 'X' (.paid ticket73463) (.cut 'Y' (.cut 'T' (.paid ticket73354) (.paid ticket73355)) (.cut 'T' (.paid ticket73527) (.paid ticket73529))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_154 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33587200, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63723) (.cut 'Y' (.paid ticket63560) (.cut 'T' (.paid ticket65908) (.paid ticket65913)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_161 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33587200, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63563) (.cut 'T' (.paid ticket65914) (.paid ticket65917))) (.cut 'Y' (.cut 'T' (.paid ticket63562) (.paid ticket63564)) (.cut 'T' (.paid ticket65914) (.paid ticket65917)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_174 : Collar.PhysicalGood ⟨41484288, 41517056, 33587200, 33619968, 6356992, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72651) (.cut 'T' (.paid ticket72654) (.paid ticket72656))) _ (by decide +kernel)

theorem c35_79_64_4_8344_182 : Collar.PhysicalGood ⟨41517056, 41533440, 33554432, 33587200, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63559) (.paid ticket63561)) (.cut 'T' (.paid ticket65908) (.paid ticket65913))) _ (by decide +kernel)

theorem c35_79_64_4_8344_190 : Collar.PhysicalGood ⟨41533440, 41549824, 33554432, 33570816, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63559) (.paid ticket63561)) _ (by decide +kernel)

theorem c35_79_64_4_8344_194 : Collar.PhysicalGood ⟨41533440, 41549824, 33570816, 33587200, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65907) (.paid ticket65911)) (.cut 'Y' (.paid ticket65670) (.cut 'T' (.paid ticket68272) (.paid ticket68275)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_203 : Collar.PhysicalGood ⟨41533440, 41549824, 33570816, 33587200, 6381568, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65674) (.paid ticket68280)) (.cut 'Y' (.cut 'T' (.paid ticket65673) (.paid ticket65676)) (.cut 'T' (.paid ticket68279) (.paid ticket68282)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
