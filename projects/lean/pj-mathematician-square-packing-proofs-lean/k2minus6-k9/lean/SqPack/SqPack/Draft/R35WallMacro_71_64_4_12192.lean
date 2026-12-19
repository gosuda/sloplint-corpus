import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12192_5 : Collar.PhysicalGood ⟨37421056, 37437440, 33554432, 33570816, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63399) (.cut 'T' (.cut 'X' (.paid ticket64532) (.cut 'Y' (.paid ticket64349) (.paid ticket64916))) (.cut 'X' (.cut 'Y' (.paid ticket64350) (.cut 'T' (.paid ticket64917) (.paid ticket64918))) (.paid ticket64533)))) (.paid ticket63550)) (.paid ticket63552)) _ (by decide +kernel)

theorem c35_71_64_4_12192_25 : Collar.PhysicalGood ⟨37421056, 37437440, 33570816, 33587200, 6258688, 6283264⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65646) (.paid ticket65651)) (.paid ticket65653)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67952) (.paid ticket67956)) (.paid ticket70182)) (.paid ticket68250)) (.paid ticket68252))) (.cut 'Y' (.paid ticket65648) (.paid ticket68251))) _ (by decide +kernel)

theorem c35_71_64_4_12192_44 : Collar.PhysicalGood ⟨37421056, 37437440, 33570816, 33587200, 6283264, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65656) (.paid ticket65658)) (.paid ticket68254)) (.paid ticket65900)) _ (by decide +kernel)

theorem c35_71_64_4_12192_51 : Collar.PhysicalGood ⟨37437440, 37453824, 33554432, 33587200, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63550) (.paid ticket63552)) (.cut 'T' (.paid ticket65898) (.paid ticket65900))) _ (by decide +kernel)

theorem c35_71_64_4_12192_58 : Collar.PhysicalGood ⟨37421056, 37453824, 33554432, 33587200, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63554) (.paid ticket63557)) (.cut 'T' (.paid ticket65901) (.paid ticket65903))) (.paid ticket63721)) _ (by decide +kernel)

theorem c35_71_64_4_12192_67 : Collar.PhysicalGood ⟨37421056, 37453824, 33587200, 33619968, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72458) (.paid ticket72460)) (.paid ticket72462)) (.paid ticket73229)) (.paid ticket72646)) (.paid ticket72649)) _ (by decide +kernel)

theorem c35_71_64_4_12192_78 : Collar.PhysicalGood ⟨37453824, 37486592, 33554432, 33619968, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63718) (.paid ticket63721)) (.cut 'T' (.paid ticket72646) (.paid ticket72649))) _ (by decide +kernel)

theorem c35_71_64_4_12192_24 : Collar.PhysicalGood ⟨37421056, 37437440, 33570816, 33587200, 6258688, 6307840⟩ :=
  fork 'T' _ ⟨37421056, 37437440, 33570816, 33587200, 6258688, 6283264⟩ ⟨37421056, 37437440, 33570816, 33587200, 6283264, 6307840⟩ rfl c35_71_64_4_12192_25 c35_71_64_4_12192_44

theorem c35_71_64_4_12192_4 : Collar.PhysicalGood ⟨37421056, 37437440, 33554432, 33587200, 6258688, 6307840⟩ :=
  fork 'Y' _ ⟨37421056, 37437440, 33554432, 33570816, 6258688, 6307840⟩ ⟨37421056, 37437440, 33570816, 33587200, 6258688, 6307840⟩ rfl c35_71_64_4_12192_5 c35_71_64_4_12192_24

theorem c35_71_64_4_12192_3 : Collar.PhysicalGood ⟨37421056, 37453824, 33554432, 33587200, 6258688, 6307840⟩ :=
  fork 'X' _ ⟨37421056, 37437440, 33554432, 33587200, 6258688, 6307840⟩ ⟨37437440, 37453824, 33554432, 33587200, 6258688, 6307840⟩ rfl c35_71_64_4_12192_4 c35_71_64_4_12192_51

theorem c35_71_64_4_12192_2 : Collar.PhysicalGood ⟨37421056, 37453824, 33554432, 33587200, 6258688, 6356992⟩ :=
  fork 'T' _ ⟨37421056, 37453824, 33554432, 33587200, 6258688, 6307840⟩ ⟨37421056, 37453824, 33554432, 33587200, 6307840, 6356992⟩ rfl c35_71_64_4_12192_3 c35_71_64_4_12192_58

theorem c35_71_64_4_12192_1 : Collar.PhysicalGood ⟨37421056, 37453824, 33554432, 33619968, 6258688, 6356992⟩ :=
  fork 'Y' _ ⟨37421056, 37453824, 33554432, 33587200, 6258688, 6356992⟩ ⟨37421056, 37453824, 33587200, 33619968, 6258688, 6356992⟩ rfl c35_71_64_4_12192_2 c35_71_64_4_12192_67

theorem c35_71_64_4_12192_0 : Collar.PhysicalGood ⟨37421056, 37486592, 33554432, 33619968, 6258688, 6356992⟩ :=
  fork 'X' _ ⟨37421056, 37453824, 33554432, 33619968, 6258688, 6356992⟩ ⟨37453824, 37486592, 33554432, 33619968, 6258688, 6356992⟩ rfl c35_71_64_4_12192_1 c35_71_64_4_12192_78

theorem m35_71_64_4_12192 : Collar.PhysicalGood ⟨37421056, 37486592, 33554432, 33619968, 6258688, 6356992⟩ := c35_71_64_4_12192_0

#print axioms m35_71_64_4_12192

end SqPack.Funded.Crop.PackedWall.Cert
