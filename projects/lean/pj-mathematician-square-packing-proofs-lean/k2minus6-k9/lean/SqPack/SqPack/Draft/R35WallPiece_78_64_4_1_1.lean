import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1_111 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_78_64_4_1_118 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63975) (.cut 'Y' (.paid ticket63921) (.paid ticket73676))) (.cut 'X' (.cut 'Y' (.paid ticket63928) (.paid ticket73681)) (.cut 'Y' (.cut 'T' (.paid ticket63927) (.paid ticket63931)) (.cut 'T' (.paid ticket73680) (.paid ticket73683))))) _ (by decide +kernel)

theorem c35_78_64_4_1_136 : Collar.PhysicalGood ⟨40894464, 41156608, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.cut 'X' (.paid ticket74155) (.paid ticket74155))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_78_64_4_1_150 : Collar.PhysicalGood ⟨40894464, 41025536, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.cut 'X' (.paid ticket74161) (.paid ticket74161))) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_4_1_165 : Collar.PhysicalGood ⟨41025536, 41156608, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_4_1_179 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63920) (.paid ticket63924)) (.cut 'T' (.paid ticket73675) (.paid ticket73678))) _ (by decide +kernel)

theorem c35_78_64_4_1_186 : Collar.PhysicalGood ⟨41287680, 41418752, 33554432, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63920) (.cut 'T' (.paid ticket63919) (.paid ticket63922))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63824) (.paid ticket63825)) (.paid ticket73429)) (.paid ticket63924))) (.paid ticket73676)) _ (by decide +kernel)

theorem c35_78_64_4_1_201 : Collar.PhysicalGood ⟨41156608, 41418752, 33554432, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63927) (.cut 'X' (.paid ticket63931) (.cut 'T' (.paid ticket63930) (.paid ticket63932)))) (.paid ticket73681)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63926) (.paid ticket63929)) (.paid ticket63931)) (.paid ticket73681))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
