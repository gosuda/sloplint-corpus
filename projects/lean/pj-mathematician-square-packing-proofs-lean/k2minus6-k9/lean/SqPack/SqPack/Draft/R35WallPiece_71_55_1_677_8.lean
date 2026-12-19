import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_878 : Collar.PhysicalGood ⟨37707776, 37715968, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16568) (.paid ticket16569)) (.paid ticket16829)) (.paid ticket16610)) (.cut 'T' (.paid ticket16611) (.paid ticket16613))) _ (by decide +kernel)

theorem c35_71_55_1_677_894 : Collar.PhysicalGood ⟨37715968, 37748736, 28868608, 28872704, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16123) (.paid ticket16128)) (.cut 'X' (.paid ticket16124) (.paid ticket16124))) _ (by decide +kernel)

theorem c35_71_55_1_677_901 : Collar.PhysicalGood ⟨37715968, 37748736, 28872704, 28876800, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16285) (.paid ticket16291)) (.paid ticket16286)) (.cut 'X' (.paid ticket16295) (.paid ticket16295))) (.cut 'X' (.cut 'T' (.paid ticket16286) (.paid ticket16295)) (.paid ticket16287))) _ (by decide +kernel)

theorem c35_71_55_1_677_917 : Collar.PhysicalGood ⟨37715968, 37748736, 28876800, 28880896, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16327) (.paid ticket16332)) (.paid ticket16328)) (.cut 'X' (.cut 'T' (.paid ticket16334) (.cut 'Y' (.paid ticket16322) (.paid ticket16407))) (.paid ticket16335))) (.cut 'X' (.cut 'T' (.paid ticket16328) (.paid ticket16335)) (.paid ticket16329))) _ (by decide +kernel)

theorem c35_71_55_1_677_936 : Collar.PhysicalGood ⟨37715968, 37748736, 28880896, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16433) (.paid ticket16433)) (.cut 'X' (.paid ticket16440) (.paid ticket16440))) (.cut 'X' (.paid ticket16434) (.paid ticket16434))) _ (by decide +kernel)

theorem c35_71_55_1_677_947 : Collar.PhysicalGood ⟨37715968, 37748736, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16599) (.paid ticket16599)) (.cut 'X' (.paid ticket16603) (.paid ticket16603))) (.cut 'X' (.paid ticket16600) (.paid ticket16600))) _ (by decide +kernel)

theorem c35_71_55_1_677_961 : Collar.PhysicalGood ⟨37715968, 37720064, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_71_55_1_677_972 : Collar.PhysicalGood ⟨37720064, 37724160, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
