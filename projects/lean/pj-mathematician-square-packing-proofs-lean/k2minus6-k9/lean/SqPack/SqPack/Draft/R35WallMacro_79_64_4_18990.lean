import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_18990_4 : Collar.PhysicalGood ⟨41746432, 41779200, 33554432, 33587200, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63494) (.paid ticket63498)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65544) (.paid ticket65547)) (.cut 'T' (.paid ticket68145) (.paid ticket68149))) (.paid ticket65844)) (.paid ticket65846))) (.paid ticket63694)) (.paid ticket63695)) _ (by decide +kernel)

theorem c35_79_64_4_18990_23 : Collar.PhysicalGood ⟨41746432, 41779200, 33587200, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72613) (.cut 'X' (.paid ticket72617) (.paid ticket72617))) _ (by decide +kernel)

theorem c35_79_64_4_18990_28 : Collar.PhysicalGood ⟨41779200, 41811968, 33554432, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket63839) _ (by decide +kernel)

theorem c35_79_64_4_18990_29 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33619968, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket63841) _ (by decide +kernel)

theorem c35_79_64_4_18990_30 : Collar.PhysicalGood ⟨41746432, 41811968, 33619968, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73446) _ (by decide +kernel)

theorem c35_79_64_4_18990_3 : Collar.PhysicalGood ⟨41746432, 41779200, 33554432, 33619968, 5767168, 5865472⟩ :=
  fork 'Y' _ ⟨41746432, 41779200, 33554432, 33587200, 5767168, 5865472⟩ ⟨41746432, 41779200, 33587200, 33619968, 5767168, 5865472⟩ rfl c35_79_64_4_18990_4 c35_79_64_4_18990_23

theorem c35_79_64_4_18990_2 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33619968, 5767168, 5865472⟩ :=
  fork 'X' _ ⟨41746432, 41779200, 33554432, 33619968, 5767168, 5865472⟩ ⟨41779200, 41811968, 33554432, 33619968, 5767168, 5865472⟩ rfl c35_79_64_4_18990_3 c35_79_64_4_18990_28

theorem c35_79_64_4_18990_1 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33619968, 5767168, 5963776⟩ :=
  fork 'T' _ ⟨41746432, 41811968, 33554432, 33619968, 5767168, 5865472⟩ ⟨41746432, 41811968, 33554432, 33619968, 5865472, 5963776⟩ rfl c35_79_64_4_18990_2 c35_79_64_4_18990_29

theorem c35_79_64_4_18990_0 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33685504, 5767168, 5963776⟩ :=
  fork 'Y' _ ⟨41746432, 41811968, 33554432, 33619968, 5767168, 5963776⟩ ⟨41746432, 41811968, 33619968, 33685504, 5767168, 5963776⟩ rfl c35_79_64_4_18990_1 c35_79_64_4_18990_30

theorem m35_79_64_4_18990 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33685504, 5767168, 5963776⟩ := c35_79_64_4_18990_0

#print axioms m35_79_64_4_18990

end SqPack.Funded.Crop.PackedWall.Cert
