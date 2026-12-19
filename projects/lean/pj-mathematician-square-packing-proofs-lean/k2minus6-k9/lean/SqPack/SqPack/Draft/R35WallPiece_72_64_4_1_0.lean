import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_5 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63907) (.cut 'X' (.paid ticket63910) (.paid ticket63910))) (.paid ticket73664)) _ (by decide +kernel)

theorem c35_72_64_4_1_12 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63907) (.cut 'X' (.cut 'T' (.paid ticket63909) (.paid ticket63911)) (.cut 'Y' (.cut 'T' (.paid ticket63804) (.paid ticket63806)) (.paid ticket73413)))) (.paid ticket73664)) _ (by decide +kernel)

theorem c35_72_64_4_1_28 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33685504, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63809) (.paid ticket73417)) (.cut 'Y' (.cut 'T' (.paid ticket63808) (.paid ticket63812)) (.paid ticket73417))) _ (by decide +kernel)

theorem c35_72_64_4_1_38 : Collar.PhysicalGood ⟨37748736, 37814272, 33554432, 33685504, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63815) (.paid ticket63815)) (.cut 'X' (.cut 'T' (.paid ticket63818) (.paid ticket63820)) (.cut 'Y' (.cut 'T' (.paid ticket63655) (.paid ticket63656)) (.paid ticket72575)))) (.paid ticket73421)) _ (by decide +kernel)

theorem c35_72_64_4_1_53 : Collar.PhysicalGood ⟨37814272, 37879808, 33554432, 33685504, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket63814) (.paid ticket63817)) (.cut 'Y' (.cut 'T' (.paid ticket63653) (.paid ticket63654)) (.paid ticket72573))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63655) (.paid ticket63656)) (.paid ticket72575)) (.paid ticket63819))) (.paid ticket73421)) _ (by decide +kernel)

theorem c35_72_64_4_1_72 : Collar.PhysicalGood ⟨37748736, 37879808, 33685504, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.paid ticket73670) _ (by decide +kernel)

theorem c35_72_64_4_1_75 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33685504, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63808) (.cut 'X' (.cut 'T' (.paid ticket63811) (.paid ticket63813)) (.cut 'Y' (.paid ticket63651) (.paid ticket72572)))) (.paid ticket73417)) (.cut 'Y' (.cut 'T' (.paid ticket63808) (.paid ticket63812)) (.paid ticket73417))) _ (by decide +kernel)

theorem c35_72_64_4_1_92 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33685504, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63815) (.paid ticket63819)) (.paid ticket73421)) (.cut 'T' (.paid ticket63916) (.paid ticket63918))) _ (by decide +kernel)

theorem c35_72_64_4_1_101 : Collar.PhysicalGood ⟨37879808, 38010880, 33685504, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73669) (.paid ticket73672)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
