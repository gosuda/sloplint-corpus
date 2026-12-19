import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_760 : Collar.PhysicalGood ⟨38076416, 38141952, 33751040, 33816576, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73761) (.paid ticket73763)) (.cut 'T' (.paid ticket73910) (.cut 'X' (.paid ticket73912) (.paid ticket73912)))) (.cut 'Y' (.paid ticket73762) (.cut 'T' (.paid ticket73910) (.paid ticket73912)))) _ (by decide +kernel)

theorem c35_72_64_4_1_777 : Collar.PhysicalGood ⟨38010880, 38076416, 33685504, 33751040, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73598) (.paid ticket73601)) _ (by decide +kernel)

theorem c35_72_64_4_1_781 : Collar.PhysicalGood ⟨38010880, 38076416, 33751040, 33816576, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73765) (.paid ticket73915)) (.cut 'Y' (.paid ticket73765) (.cut 'T' (.paid ticket73914) (.cut 'X' (.cut 'Y' (.paid ticket73900) (.paid ticket73987)) (.paid ticket73916))))) _ (by decide +kernel)

theorem c35_72_64_4_1_794 : Collar.PhysicalGood ⟨38010880, 38076416, 33751040, 33816576, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73768) (.cut 'T' (.cut 'X' (.paid ticket73917) (.cut 'Y' (.paid ticket73901) (.paid ticket73988))) (.cut 'X' (.cut 'T' (.paid ticket73919) (.paid ticket73921)) (.paid ticket73920)))) (.cut 'T' (.paid ticket73838) (.paid ticket73840))) _ (by decide +kernel)

theorem c35_72_64_4_1_811 : Collar.PhysicalGood ⟨38076416, 38141952, 33685504, 33816576, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73598) (.paid ticket73601)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73765) (.cut 'T' (.paid ticket73914) (.paid ticket73916))) (.paid ticket73835)) (.paid ticket73839))) _ (by decide +kernel)

theorem c35_72_64_4_1_825 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33685504, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket63919) (.paid ticket63922)) (.cut 'Y' (.cut 'T' (.paid ticket63821) (.paid ticket63823)) (.paid ticket73425))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63824) (.paid ticket63825)) (.paid ticket73429)) (.paid ticket63924))) _ (by decide +kernel)

theorem c35_72_64_4_1_842 : Collar.PhysicalGood ⟨38141952, 38273024, 33685504, 33816576, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73593) (.paid ticket73596)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73759) (.cut 'T' (.paid ticket73908) (.paid ticket73909))) (.paid ticket73830)) (.paid ticket73832))) (.paid ticket73675)) (.paid ticket73678)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
