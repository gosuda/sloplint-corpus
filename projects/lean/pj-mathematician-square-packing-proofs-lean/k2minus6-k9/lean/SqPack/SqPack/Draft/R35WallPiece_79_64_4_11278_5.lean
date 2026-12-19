import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2214
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R32WArea2233
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_548 : Collar.PhysicalGood ⟨41598976, 41603072, 33583104, 33587200, 6258688, 6264832⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70181) (.cut 'Y' (.cut 'T' (.paid ticket69860) (.paid ticket69862)) (.paid ticket71130))) _ (by decide +kernel)

theorem c35_79_64_4_11278_555 : Collar.PhysicalGood ⟨41598976, 41603072, 33583104, 33587200, 6264832, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69864) (.paid ticket69868)) (.paid ticket71136)) (.cut 'Y' (.cut 'T' (.paid ticket69864) (.cut 'X' (.paid ticket69868) (.cut 'Y' (.paid ticket69605) (.cut 'T' (.paid ticket70671) (.paid ticket70672))))) (.cut 'T' (.paid ticket71135) (.paid ticket71137)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_575 : Collar.PhysicalGood ⟨41603072, 41607168, 33579008, 33583104, 6258688, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67704) (.cut 'T' (.paid ticket69049) (.paid ticket69052))) (.cut 'T' (.paid ticket67951) (.paid ticket67954))) (.cut 'T' (.paid ticket67955) (.paid ticket67957))) _ (by decide +kernel)

theorem c35_79_64_4_11278_590 : Collar.PhysicalGood ⟨41603072, 41605120, 33583104, 33587200, 6258688, 6264832⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69860) (.cut 'X' (.cut 'Y' (.paid ticket69603) (.paid ticket70669)) (.paid ticket69862))) (.cut 'T' (.paid ticket71129) (.paid ticket71133))) _ (by decide +kernel)

theorem c35_79_64_4_11278_602 : Collar.PhysicalGood ⟨41605120, 41607168, 33583104, 33585152, 6258688, 6264832⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket69860) (.paid ticket69862)) _ (by decide +kernel)

theorem c35_79_64_4_11278_605 : Collar.PhysicalGood ⟨41605120, 41607168, 33585152, 33587200, 6258688, 6264832⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71128) (.paid ticket71131)) (.cut 'X' (.cut 'T' (.paid ticket71132) (.cut 'T' (.cut 'Y' (.paid ticket70877) (.paid ticket71463)) (.paid ticket71134))) (.cut 'Y' (.paid ticket70876) (.cut 'T' (.paid ticket71461) (.paid ticket71464))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_623 : Collar.PhysicalGood ⟨41603072, 41605120, 33583104, 33587200, 6264832, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69863) (.paid ticket69866)) (.paid ticket69868)) (.cut 'T' (.paid ticket71135) (.cut 'X' (.paid ticket71137) (.cut 'Y' (.paid ticket70879) (.cut 'T' (.cut 'X' (.paid ticket71469) (.paid ticket71469)) (.paid ticket71471)))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_640 : Collar.PhysicalGood ⟨41605120, 41607168, 33583104, 33587200, 6264832, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69865) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70878) (.cut 'T' (.cut 'T' (.paid ticket71465) (.paid ticket71467)) (.paid ticket71468))) (.paid ticket71135)) (.paid ticket71137))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
