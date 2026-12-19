import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19045_2 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63838) (.paid ticket63840)) (.paid ticket63841)) (.cut 'T' (.paid ticket73445) (.paid ticket73447))) (.cut 'Y' (.cut 'T' (.paid ticket63839) (.paid ticket63841)) (.paid ticket73446))) _ (by decide +kernel)

theorem c35_71_64_4_19045_17 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.cut 'T' (.paid ticket73449) (.paid ticket73453))) (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.paid ticket73450))) _ (by decide +kernel)

theorem c35_71_64_4_19045_31 : Collar.PhysicalGood ⟨37617664, 37748736, 33685504, 33816576, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket73685) (.cut 'Y' (.cut 'T' (.paid ticket73610) (.paid ticket73613)) (.paid ticket73853))) _ (by decide +kernel)

theorem c35_71_64_4_19045_39 : Collar.PhysicalGood ⟨37617664, 37683200, 33685504, 33816576, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket73615) (.paid ticket73618)) (.paid ticket73619)) (.paid ticket73859)) _ (by decide +kernel)

theorem c35_71_64_4_19045_46 : Collar.PhysicalGood ⟨37683200, 37748736, 33685504, 33816576, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73616) (.paid ticket73619)) (.cut 'T' (.cut 'X' (.paid ticket73858) (.cut 'Y' (.paid ticket73785) (.paid ticket73943))) (.cut 'X' (.cut 'Y' (.paid ticket73788) (.paid ticket73946)) (.cut 'Y' (.paid ticket73788) (.cut 'T' (.paid ticket73945) (.paid ticket73947)))))) _ (by decide +kernel)

theorem c35_71_64_4_19045_1 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33685504, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 33554432, 33685504, 5767168, 5963776⟩ ⟨37617664, 37748736, 33554432, 33685504, 5963776, 6160384⟩ rfl c35_71_64_4_19045_2 c35_71_64_4_19045_17

theorem c35_71_64_4_19045_38 : Collar.PhysicalGood ⟨37617664, 37748736, 33685504, 33816576, 5963776, 6160384⟩ :=
  fork 'X' _ ⟨37617664, 37683200, 33685504, 33816576, 5963776, 6160384⟩ ⟨37683200, 37748736, 33685504, 33816576, 5963776, 6160384⟩ rfl c35_71_64_4_19045_39 c35_71_64_4_19045_46

theorem c35_71_64_4_19045_30 : Collar.PhysicalGood ⟨37617664, 37748736, 33685504, 33816576, 5767168, 6160384⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 33685504, 33816576, 5767168, 5963776⟩ ⟨37617664, 37748736, 33685504, 33816576, 5963776, 6160384⟩ rfl c35_71_64_4_19045_31 c35_71_64_4_19045_38

theorem c35_71_64_4_19045_0 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33816576, 5767168, 6160384⟩ :=
  fork 'Y' _ ⟨37617664, 37748736, 33554432, 33685504, 5767168, 6160384⟩ ⟨37617664, 37748736, 33685504, 33816576, 5767168, 6160384⟩ rfl c35_71_64_4_19045_1 c35_71_64_4_19045_30

theorem m35_71_64_4_19045 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33816576, 5767168, 6160384⟩ := c35_71_64_4_19045_0

#print axioms m35_71_64_4_19045

end SqPack.Funded.Crop.PackedWall.Cert
