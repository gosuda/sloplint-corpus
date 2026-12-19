import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_1_113 : Collar.PhysicalGood ⟨36831232, 36962304, 33685504, 33816576, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73579) (.paid ticket73581)) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) (.cut 'Y' (.paid ticket73580) (.cut 'T' (.paid ticket73811) (.paid ticket73812)))) _ (by decide +kernel)

theorem c35_70_64_4_1_126 : Collar.PhysicalGood ⟨36831232, 36962304, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73583) (.cut 'T' (.paid ticket73814) (.paid ticket73816))) (.paid ticket73668)) _ (by decide +kernel)

theorem c35_70_64_4_1_137 : Collar.PhysicalGood ⟨36700160, 36765696, 33554432, 33685504, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63808) (.paid ticket63812)) (.cut 'T' (.cut 'T' (.paid ticket73415) (.paid ticket73418)) (.paid ticket73419))) _ (by decide +kernel)

theorem c35_70_64_4_1_146 : Collar.PhysicalGood ⟨36765696, 36831232, 33554432, 33685504, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63808) (.cut 'T' (.paid ticket63807) (.paid ticket63810))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63650) (.paid ticket63652)) (.paid ticket72572)) (.paid ticket63812))) (.cut 'T' (.paid ticket73416) (.paid ticket73419))) _ (by decide +kernel)

theorem c35_70_64_4_1_166 : Collar.PhysicalGood ⟨36700160, 36765696, 33554432, 33619968, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket63815) (.cut 'Y' (.cut 'T' (.paid ticket63653) (.cut 'X' (.paid ticket63654) (.paid ticket63654))) (.paid ticket72573))) _ (by decide +kernel)

theorem c35_70_64_4_1_175 : Collar.PhysicalGood ⟨36700160, 36765696, 33554432, 33619968, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63655) (.paid ticket63656)) (.cut 'T' (.paid ticket72574) (.paid ticket72576))) (.cut 'Y' (.cut 'T' (.paid ticket63655) (.paid ticket63656)) (.paid ticket72575))) _ (by decide +kernel)

theorem c35_70_64_4_1_188 : Collar.PhysicalGood ⟨36700160, 36765696, 33619968, 33685504, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73420) (.paid ticket73422)) _ (by decide +kernel)

theorem c35_70_64_4_1_191 : Collar.PhysicalGood ⟨36765696, 36831232, 33554432, 33685504, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63814) (.paid ticket63817)) (.paid ticket63819)) (.paid ticket73421)) _ (by decide +kernel)

theorem c35_70_64_4_1_198 : Collar.PhysicalGood ⟨36700160, 36831232, 33685504, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73587) (.paid ticket73589)) (.cut 'T' (.cut 'T' (.paid ticket73818) (.paid ticket73823)) (.paid ticket73826))) (.cut 'Y' (.paid ticket73588) (.cut 'T' (.paid ticket73819) (.paid ticket73826)))) (.paid ticket73672)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
