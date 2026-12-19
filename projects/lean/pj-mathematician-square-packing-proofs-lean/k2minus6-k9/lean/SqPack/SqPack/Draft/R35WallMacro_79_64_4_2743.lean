import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2743_2 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63933) (.paid ticket63936)) _ (by decide +kernel)

theorem c35_79_64_4_2743_5 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.paid ticket73450)) (.cut 'Y' (.cut 'T' (.paid ticket63842) (.cut 'X' (.paid ticket63844) (.cut 'Y' (.cut 'T' (.paid ticket63704) (.paid ticket63707)) (.paid ticket72635)))) (.cut 'T' (.paid ticket73449) (.paid ticket73453)))) _ (by decide +kernel)

theorem c35_79_64_4_2743_26 : Collar.PhysicalGood ⟨41418752, 41484288, 33685504, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket73611) (.cut 'T' (.paid ticket73852) (.cut 'T' (.paid ticket73855) (.paid ticket73857)))) _ (by decide +kernel)

theorem c35_79_64_4_2743_34 : Collar.PhysicalGood ⟨41484288, 41549824, 33685504, 33751040, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73610) (.paid ticket73613)) _ (by decide +kernel)

theorem c35_79_64_4_2743_38 : Collar.PhysicalGood ⟨41484288, 41549824, 33751040, 33816576, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73851) (.paid ticket73854)) (.cut 'Y' (.paid ticket73779) (.cut 'T' (.paid ticket73936) (.cut 'T' (.paid ticket73937) (.paid ticket73939))))) _ (by decide +kernel)

theorem c35_79_64_4_2743_49 : Collar.PhysicalGood ⟨41484288, 41549824, 33751040, 33816576, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73782) (.cut 'T' (.paid ticket73940) (.paid ticket73941))) (.cut 'Y' (.cut 'T' (.paid ticket73781) (.paid ticket73783)) (.cut 'T' (.paid ticket73940) (.paid ticket73941)))) _ (by decide +kernel)

theorem c35_79_64_4_2743_64 : Collar.PhysicalGood ⟨41418752, 41484288, 33685504, 33751040, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73616) (.paid ticket73619)) _ (by decide +kernel)

theorem c35_79_64_4_2743_68 : Collar.PhysicalGood ⟨41418752, 41484288, 33751040, 33816576, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73858) (.cut 'Y' (.paid ticket73785) (.cut 'T' (.paid ticket73942) (.paid ticket73944)))) _ (by decide +kernel)

theorem c35_79_64_4_2743_75 : Collar.PhysicalGood ⟨41418752, 41484288, 33751040, 33816576, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73788) (.cut 'T' (.paid ticket73945) (.paid ticket73947))) (.cut 'Y' (.cut 'T' (.paid ticket73787) (.paid ticket73789)) (.cut 'T' (.cut 'X' (.paid ticket73945) (.paid ticket73945)) (.paid ticket73947)))) _ (by decide +kernel)

theorem c35_79_64_4_2743_90 : Collar.PhysicalGood ⟨41484288, 41549824, 33685504, 33816576, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73616) (.cut 'X' (.paid ticket73619) (.cut 'Y' (.paid ticket73554) (.paid ticket73738)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73784) (.paid ticket73786)) (.cut 'T' (.paid ticket73942) (.paid ticket73944))) (.paid ticket73858)) (.paid ticket73861))) _ (by decide +kernel)

theorem c35_79_64_4_2743_1 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33685504, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨41418752, 41549824, 33554432, 33685504, 5767168, 5963776⟩ ⟨41418752, 41549824, 33554432, 33685504, 5963776, 6160384⟩ rfl c35_79_64_4_2743_2 c35_79_64_4_2743_5

theorem c35_79_64_4_2743_37 : Collar.PhysicalGood ⟨41484288, 41549824, 33751040, 33816576, 5767168, 5963776⟩ :=
  fork 'T' _ ⟨41484288, 41549824, 33751040, 33816576, 5767168, 5865472⟩ ⟨41484288, 41549824, 33751040, 33816576, 5865472, 5963776⟩ rfl c35_79_64_4_2743_38 c35_79_64_4_2743_49

theorem c35_79_64_4_2743_33 : Collar.PhysicalGood ⟨41484288, 41549824, 33685504, 33816576, 5767168, 5963776⟩ :=
  fork 'Y' _ ⟨41484288, 41549824, 33685504, 33751040, 5767168, 5963776⟩ ⟨41484288, 41549824, 33751040, 33816576, 5767168, 5963776⟩ rfl c35_79_64_4_2743_34 c35_79_64_4_2743_37

theorem c35_79_64_4_2743_25 : Collar.PhysicalGood ⟨41418752, 41549824, 33685504, 33816576, 5767168, 5963776⟩ :=
  fork 'X' _ ⟨41418752, 41484288, 33685504, 33816576, 5767168, 5963776⟩ ⟨41484288, 41549824, 33685504, 33816576, 5767168, 5963776⟩ rfl c35_79_64_4_2743_26 c35_79_64_4_2743_33

theorem c35_79_64_4_2743_67 : Collar.PhysicalGood ⟨41418752, 41484288, 33751040, 33816576, 5963776, 6160384⟩ :=
  fork 'T' _ ⟨41418752, 41484288, 33751040, 33816576, 5963776, 6062080⟩ ⟨41418752, 41484288, 33751040, 33816576, 6062080, 6160384⟩ rfl c35_79_64_4_2743_68 c35_79_64_4_2743_75

theorem c35_79_64_4_2743_63 : Collar.PhysicalGood ⟨41418752, 41484288, 33685504, 33816576, 5963776, 6160384⟩ :=
  fork 'Y' _ ⟨41418752, 41484288, 33685504, 33751040, 5963776, 6160384⟩ ⟨41418752, 41484288, 33751040, 33816576, 5963776, 6160384⟩ rfl c35_79_64_4_2743_64 c35_79_64_4_2743_67

theorem c35_79_64_4_2743_62 : Collar.PhysicalGood ⟨41418752, 41549824, 33685504, 33816576, 5963776, 6160384⟩ :=
  fork 'X' _ ⟨41418752, 41484288, 33685504, 33816576, 5963776, 6160384⟩ ⟨41484288, 41549824, 33685504, 33816576, 5963776, 6160384⟩ rfl c35_79_64_4_2743_63 c35_79_64_4_2743_90

theorem c35_79_64_4_2743_24 : Collar.PhysicalGood ⟨41418752, 41549824, 33685504, 33816576, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨41418752, 41549824, 33685504, 33816576, 5767168, 5963776⟩ ⟨41418752, 41549824, 33685504, 33816576, 5963776, 6160384⟩ rfl c35_79_64_4_2743_25 c35_79_64_4_2743_62

theorem c35_79_64_4_2743_0 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33816576, 5767168, 6160384⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 33554432, 33685504, 5767168, 6160384⟩ ⟨41418752, 41549824, 33685504, 33816576, 5767168, 6160384⟩ rfl c35_79_64_4_2743_1 c35_79_64_4_2743_24

theorem m35_79_64_4_2743 : Collar.PhysicalGood ⟨41418752, 41549824, 33554432, 33816576, 5767168, 6160384⟩ := c35_79_64_4_2743_0

#print axioms m35_79_64_4_2743

end SqPack.Funded.Crop.PackedWall.Cert
