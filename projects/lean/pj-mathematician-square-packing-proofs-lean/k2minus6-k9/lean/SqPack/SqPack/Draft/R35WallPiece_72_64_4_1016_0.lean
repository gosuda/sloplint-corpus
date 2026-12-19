import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1016_7 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63839) (.paid ticket63841)) (.paid ticket73446)) (.cut 'Y' (.cut 'T' (.paid ticket63839) (.paid ticket63841)) (.paid ticket73446))) _ (by decide +kernel)

theorem c35_72_64_4_1016_18 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.paid ticket73450)) (.cut 'T' (.paid ticket63937) (.paid ticket63939))) _ (by decide +kernel)

theorem c35_72_64_4_1016_29 : Collar.PhysicalGood ⟨37748736, 37814272, 33685504, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73610) (.paid ticket73613)) (.cut 'T' (.cut 'T' (.paid ticket73851) (.paid ticket73854)) (.cut 'X' (.cut 'T' (.paid ticket73855) (.paid ticket73857)) (.cut 'Y' (.paid ticket73782) (.cut 'T' (.paid ticket73940) (.paid ticket73941)))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_47 : Collar.PhysicalGood ⟨37814272, 37879808, 33685504, 33751040, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73610) (.paid ticket73613)) _ (by decide +kernel)

theorem c35_72_64_4_1016_50 : Collar.PhysicalGood ⟨37814272, 37879808, 33751040, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73779) (.cut 'T' (.paid ticket73936) (.paid ticket73938))) (.cut 'Y' (.paid ticket73779) (.cut 'T' (.paid ticket73936) (.paid ticket73938)))) (.cut 'X' (.cut 'Y' (.paid ticket73782) (.cut 'T' (.paid ticket73940) (.paid ticket73941))) (.paid ticket73856))) _ (by decide +kernel)

theorem c35_72_64_4_1016_71 : Collar.PhysicalGood ⟨37748736, 37814272, 33685504, 33751040, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73616) (.paid ticket73619)) _ (by decide +kernel)

theorem c35_72_64_4_1016_75 : Collar.PhysicalGood ⟨37748736, 37814272, 33751040, 33816576, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73785) (.cut 'T' (.paid ticket73942) (.paid ticket73944))) (.cut 'Y' (.paid ticket73785) (.cut 'T' (.paid ticket73942) (.paid ticket73944)))) _ (by decide +kernel)

theorem c35_72_64_4_1016_86 : Collar.PhysicalGood ⟨37748736, 37814272, 33751040, 33816576, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73788) (.cut 'T' (.paid ticket73945) (.paid ticket73947))) (.cut 'T' (.paid ticket73860) (.paid ticket73862))) _ (by decide +kernel)

theorem c35_72_64_4_1016_95 : Collar.PhysicalGood ⟨37814272, 37879808, 33685504, 33816576, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73616) (.paid ticket73619)) (.cut 'T' (.paid ticket73858) (.paid ticket73861))) _ (by decide +kernel)

theorem c35_72_64_4_1016_103 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33685504, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63933) (.paid ticket63936)) (.cut 'X' (.cut 'T' (.paid ticket63937) (.paid ticket63939)) (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.paid ticket73450)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
