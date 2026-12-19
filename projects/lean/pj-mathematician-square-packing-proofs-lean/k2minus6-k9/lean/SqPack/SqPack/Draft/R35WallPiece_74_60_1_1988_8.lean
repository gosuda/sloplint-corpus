import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea985
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea991
import SqPack.Draft.R32WArea993
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_868 : Collar.PhysicalGood ⟨39256064, 39321600, 31940608, 31948800, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket31587) (.cut 'X' (.cut 'T' (.paid ticket31586) (.paid ticket31588)) (.cut 'T' (.paid ticket31586) (.paid ticket31588)))) (.paid ticket31587)) _ (by decide +kernel)

theorem c35_74_60_1_1988_881 : Collar.PhysicalGood ⟨39256064, 39321600, 31948800, 31956992, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket31590) (.cut 'X' (.cut 'T' (.paid ticket31589) (.paid ticket31591)) (.cut 'T' (.paid ticket31589) (.paid ticket31591)))) (.paid ticket31590)) _ (by decide +kernel)

theorem c35_74_60_1_1988_892 : Collar.PhysicalGood ⟨39256064, 39321600, 31956992, 31965184, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket31716) (.cut 'X' (.cut 'T' (.paid ticket31715) (.paid ticket31718)) (.cut 'T' (.cut 'T' (.paid ticket31714) (.paid ticket31717)) (.paid ticket31718)))) (.paid ticket31716)) _ (by decide +kernel)

theorem c35_74_60_1_1988_906 : Collar.PhysicalGood ⟨39256064, 39321600, 31965184, 31973376, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket31721) (.cut 'X' (.cut 'T' (.paid ticket31720) (.paid ticket31723)) (.cut 'T' (.cut 'T' (.paid ticket31719) (.paid ticket31722)) (.paid ticket31723)))) (.paid ticket31721)) _ (by decide +kernel)

theorem c35_74_60_1_1988_920 : Collar.PhysicalGood ⟨39256064, 39288832, 31973376, 31981568, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31785) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31784) (.cut 'T' (.paid ticket31786) (.paid ticket31788))) (.cut 'T' (.paid ticket31789) (.paid ticket31791))) (.cut 'T' (.cut 'T' (.paid ticket31784) (.paid ticket31787)) (.paid ticket31790)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_937 : Collar.PhysicalGood ⟨39288832, 39321600, 31973376, 31981568, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket31784) (.paid ticket31784)) (.paid ticket31784)) (.paid ticket31787)) (.paid ticket31790)) _ (by decide +kernel)

theorem c35_74_60_1_1988_947 : Collar.PhysicalGood ⟨39190528, 39321600, 31916032, 31948800, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket31364) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31363) (.paid ticket31365)) (.paid ticket31366)) (.paid ticket31364))) (.cut 'X' (.paid ticket31538) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31537) (.paid ticket31539)) (.paid ticket31540)) (.paid ticket31538)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_967 : Collar.PhysicalGood ⟨39190528, 39321600, 31948800, 31965184, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31597) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket31595) (.paid ticket31598)) (.paid ticket31596)) (.paid ticket31599)) (.paid ticket31597))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
