import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_1_326 : Collar.PhysicalGood ⟨36962304, 37093376, 33816576, 33947648, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74102) (.paid ticket74104)) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_4_1_335 : Collar.PhysicalGood ⟨36962304, 37093376, 33947648, 34078720, 4194304, 4587520⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

theorem c35_70_64_4_1_336 : Collar.PhysicalGood ⟨37093376, 37224448, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74099) (.paid ticket74101)) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_64_4_1_355 : Collar.PhysicalGood ⟨36962304, 37224448, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74105) (.ordinary "C")) (.paid ticket74150)) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_4_1_380 : Collar.PhysicalGood ⟨36700160, 36732928, 33554432, 33619968, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63425) (.paid ticket65784)) (.paid ticket63658)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63426) (.paid ticket63428)) (.paid ticket65785)) (.paid ticket63662))) (.paid ticket72578)) _ (by decide +kernel)

theorem c35_70_64_4_1_395 : Collar.PhysicalGood ⟨36732928, 36765696, 33554432, 33619968, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63658) (.paid ticket63662)) (.paid ticket72578)) _ (by decide +kernel)

theorem c35_70_64_4_1_400 : Collar.PhysicalGood ⟨36700160, 36765696, 33554432, 33619968, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63664) (.paid ticket63666)) (.paid ticket72581)) (.cut 'Y' (.paid ticket63665) (.paid ticket72581))) _ (by decide +kernel)

theorem c35_70_64_4_1_409 : Collar.PhysicalGood ⟨36700160, 36765696, 33619968, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket73425) _ (by decide +kernel)

theorem c35_70_64_4_1_410 : Collar.PhysicalGood ⟨36765696, 36831232, 33554432, 33685504, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63659) (.paid ticket72578)) (.paid ticket63821)) (.paid ticket63823)) (.paid ticket73425)) _ (by decide +kernel)

theorem c35_70_64_4_1_419 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33685504, 5177344, 5373952⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63668) (.paid ticket72584)) (.paid ticket63824)) (.paid ticket63825)) (.paid ticket73429)) (.paid ticket63924)) _ (by decide +kernel)

theorem c35_70_64_4_1_430 : Collar.PhysicalGood ⟨36700160, 36831232, 33685504, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73675) (.paid ticket73678)) _ (by decide +kernel)

theorem c35_70_64_4_1_433 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63919) (.paid ticket63922)) (.paid ticket63924)) (.paid ticket73676)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
