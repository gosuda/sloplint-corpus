import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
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

theorem c35_79_64_4_8296_3 : Collar.PhysicalGood ⟨41549824, 41615360, 33685504, 33751040, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73610) (.cut 'Y' (.paid ticket73551) (.cut 'T' (.paid ticket73735) (.paid ticket73736)))) (.cut 'X' (.cut 'T' (.paid ticket73612) (.paid ticket73614)) (.cut 'T' (.paid ticket73612) (.paid ticket73614)))) _ (by decide +kernel)

theorem c35_79_64_4_8296_18 : Collar.PhysicalGood ⟨41549824, 41615360, 33751040, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73778) (.paid ticket73780)) (.cut 'T' (.paid ticket73936) (.paid ticket73938))) (.paid ticket73852)) (.paid ticket73856)) _ (by decide +kernel)

theorem c35_79_64_4_8296_29 : Collar.PhysicalGood ⟨41615360, 41680896, 33685504, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73610) (.paid ticket73613)) (.paid ticket73853)) _ (by decide +kernel)

theorem c35_79_64_4_8296_34 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73552) (.paid ticket73553)) (.paid ticket73737)) (.paid ticket73616)) (.paid ticket73619)) (.paid ticket73859)) (.paid ticket73688)) _ (by decide +kernel)

theorem c35_79_64_4_8296_2 : Collar.PhysicalGood ⟨41549824, 41615360, 33685504, 33816576, 5767168, 5963776⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 33685504, 33751040, 5767168, 5963776⟩ ⟨41549824, 41615360, 33751040, 33816576, 5767168, 5963776⟩ rfl c35_79_64_4_8296_3 c35_79_64_4_8296_18

theorem c35_79_64_4_8296_1 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 5767168, 5963776⟩ :=
  fork 'X' _ ⟨41549824, 41615360, 33685504, 33816576, 5767168, 5963776⟩ ⟨41615360, 41680896, 33685504, 33816576, 5767168, 5963776⟩ rfl c35_79_64_4_8296_2 c35_79_64_4_8296_29

theorem c35_79_64_4_8296_0 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨41549824, 41680896, 33685504, 33816576, 5767168, 5963776⟩ ⟨41549824, 41680896, 33685504, 33816576, 5963776, 6160384⟩ rfl c35_79_64_4_8296_1 c35_79_64_4_8296_34

theorem m35_79_64_4_8296 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 5767168, 6160384⟩ := c35_79_64_4_8296_0

#print axioms m35_79_64_4_8296

end SqPack.Funded.Crop.PackedWall.Cert
