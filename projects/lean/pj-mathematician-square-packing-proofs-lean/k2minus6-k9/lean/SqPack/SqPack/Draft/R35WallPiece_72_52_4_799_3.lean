import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_321 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4692) (.cut 'Y' (.cut 'Y' (.paid ticket5253) (.cut 'X' (.paid ticket5544) (.cut 'T' (.paid ticket5543) (.paid ticket5545)))) (.cut 'X' (.paid ticket5664) (.paid ticket5664)))) (.cut 'Y' (.paid ticket4697) (.cut 'X' (.paid ticket5463) (.paid ticket5463)))) _ (by decide +kernel)

theorem c35_72_52_4_799_340 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4692) (.paid ticket5459)) (.cut 'X' (.paid ticket4923) (.paid ticket4923))) (.paid ticket4925)) _ (by decide +kernel)

theorem c35_72_52_4_799_351 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2058) (.paid ticket2058)) (.cut 'X' (.paid ticket2789) (.paid ticket2789))) (.cut 'Y' (.cut 'X' (.paid ticket2062) (.paid ticket2062)) (.cut 'X' (.paid ticket2794) (.paid ticket2795)))) _ (by decide +kernel)

theorem c35_72_52_4_799_366 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3590) (.paid ticket4928)) (.cut 'Y' (.paid ticket3590) (.cut 'T' (.paid ticket4927) (.paid ticket4929)))) (.cut 'Y' (.cut 'X' (.paid ticket3595) (.paid ticket3595)) (.cut 'X' (.paid ticket4931) (.paid ticket4931)))) _ (by decide +kernel)

theorem c35_72_52_4_799_386 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2057) (.paid ticket2059)) (.cut 'T' (.paid ticket2788) (.cut 'Y' (.paid ticket2608) (.paid ticket3089)))) _ (by decide +kernel)

theorem c35_72_52_4_799_397 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27394048, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket1897) (.cut 'T' (.paid ticket2388) (.paid ticket2390))) (.cut 'Y' (.cut 'T' (.paid ticket1896) (.paid ticket1898)) (.cut 'T' (.cut 'X' (.paid ticket2388) (.paid ticket2388)) (.paid ticket2390)))) _ (by decide +kernel)

theorem c35_72_52_4_799_413 : Collar.PhysicalGood ⟨38141952, 38207488, 27262976, 27394048, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket1900) (.paid ticket2392)) (.paid ticket2059)) _ (by decide +kernel)

theorem c35_72_52_4_799_418 : Collar.PhysicalGood ⟨38207488, 38273024, 27262976, 27394048, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1899) (.paid ticket1901)) (.cut 'T' (.paid ticket2391) (.paid ticket2393))) (.cut 'Y' (.cut 'T' (.paid ticket1899) (.paid ticket1901)) (.cut 'T' (.paid ticket2391) (.paid ticket2393)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
