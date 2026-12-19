import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea958
import SqPack.Draft.R32WArea959
import SqPack.Draft.R32WArea960
import SqPack.Draft.R32WArea961
import SqPack.Draft.R32WArea962
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_437 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31834112, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket30596) (.paid ticket30598)) (.paid ticket30597)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30548) (.paid ticket30549)) (.cut 'T' (.paid ticket30687) (.paid ticket30688))) (.paid ticket30599))) _ (by decide +kernel)

theorem c35_74_60_2_985_453 : Collar.PhysicalGood ⟨39043072, 39059456, 31834112, 31850496, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30713) (.paid ticket30714)) (.cut 'T' (.cut 'T' (.paid ticket30788) (.paid ticket30789)) (.paid ticket30790))) (.paid ticket30759)) _ (by decide +kernel)

theorem c35_74_60_2_985_464 : Collar.PhysicalGood ⟨39043072, 39059456, 31834112, 31850496, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30715) (.paid ticket30715)) (.paid ticket30717)) (.cut 'T' (.paid ticket30791) (.paid ticket30792))) (.paid ticket30760)) _ (by decide +kernel)

theorem c35_74_60_2_985_477 : Collar.PhysicalGood ⟨39026688, 39043072, 31817728, 31834112, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30600) (.cut 'X' (.paid ticket30602) (.cut 'Y' (.paid ticket30553) (.cut 'T' (.paid ticket30691) (.paid ticket30692))))) _ (by decide +kernel)

theorem c35_74_60_2_985_487 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30761) (.cut 'Y' (.cut 'T' (.paid ticket30718) (.paid ticket30719)) (.cut 'T' (.paid ticket30793) (.cut 'T' (.paid ticket30794) (.paid ticket30796))))) _ (by decide +kernel)

theorem c35_74_60_2_985_498 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket30762) (.paid ticket30764)) (.cut 'Y' (.cut 'T' (.paid ticket30720) (.cut 'T' (.paid ticket30721) (.paid ticket30723))) (.cut 'T' (.cut 'X' (.paid ticket30797) (.paid ticket30797)) (.cut 'X' (.paid ticket30798) (.paid ticket30798))))) _ (by decide +kernel)

theorem c35_74_60_2_985_517 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31834112, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30550) (.paid ticket30551)) (.cut 'T' (.cut 'X' (.paid ticket30689) (.paid ticket30689)) (.paid ticket30690))) (.paid ticket30600)) _ (by decide +kernel)

theorem c35_74_60_2_985_528 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31834112, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30552) (.paid ticket30554)) (.cut 'T' (.paid ticket30691) (.paid ticket30692))) (.paid ticket30602)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
