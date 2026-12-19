import SqPack.Draft.R32WArea570
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea585
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2290_12 : Collar.PhysicalGood ⟨39321600, 39354368, 28966912, 28971008, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18258) (.paid ticket18260)) (.cut 'X' (.cut 'T' (.paid ticket18258) (.paid ticket18260)) (.paid ticket18259))) _ (by decide +kernel)

theorem c35_75_55_1_2290_21 : Collar.PhysicalGood ⟨39321600, 39354368, 28966912, 28971008, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket18262) (.cut 'X' (.cut 'T' (.paid ticket18261) (.paid ticket18263)) (.cut 'X' (.cut 'T' (.paid ticket18261) (.paid ticket18263)) (.paid ticket18262)))) _ (by decide +kernel)

theorem c35_75_55_1_2290_32 : Collar.PhysicalGood ⟨39321600, 39354368, 28971008, 28975104, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18669) (.paid ticket18671)) (.paid ticket18673)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18669) (.paid ticket18671)) (.paid ticket18673)) (.cut 'T' (.paid ticket18670) (.cut 'X' (.cut 'T' (.paid ticket18672) (.paid ticket18674)) (.paid ticket18673))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_52 : Collar.PhysicalGood ⟨39321600, 39354368, 28975104, 28979200, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18695) (.paid ticket18697)) (.paid ticket18699)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18695) (.paid ticket18697)) (.paid ticket18699)) (.cut 'T' (.paid ticket18696) (.cut 'X' (.cut 'T' (.paid ticket18698) (.paid ticket18700)) (.paid ticket18699))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_71 : Collar.PhysicalGood ⟨39321600, 39354368, 28979200, 28983296, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18731) (.paid ticket18733)) (.paid ticket18735)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18731) (.paid ticket18733)) (.paid ticket18735)) (.cut 'T' (.paid ticket18732) (.cut 'X' (.cut 'T' (.paid ticket18734) (.paid ticket18736)) (.paid ticket18735))))) _ (by decide +kernel)

theorem c35_75_55_1_2290_92 : Collar.PhysicalGood ⟨39321600, 39354368, 28983296, 28987392, 131072, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18748) (.paid ticket18750)) (.paid ticket18751)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18748) (.paid ticket18750)) (.paid ticket18751)) (.cut 'T' (.paid ticket18749) (.cut 'X' (.paid ticket18751) (.paid ticket18751))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
