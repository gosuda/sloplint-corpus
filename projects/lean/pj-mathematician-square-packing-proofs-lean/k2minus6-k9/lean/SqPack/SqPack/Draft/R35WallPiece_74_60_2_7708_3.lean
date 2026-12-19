import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea934
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_326 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31784960, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29495) (.paid ticket29496)) (.paid ticket29745)) (.paid ticket29559)) (.paid ticket29560)) (.cut 'T' (.paid ticket29900) (.paid ticket29902))) _ (by decide +kernel)

theorem c35_74_60_2_7708_340 : Collar.PhysicalGood ⟨39092224, 39124992, 31719424, 31752192, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28814) (.paid ticket28816)) (.cut 'T' (.paid ticket29304) (.paid ticket29306))) (.paid ticket28897)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28818) (.paid ticket28819)) (.cut 'T' (.paid ticket29307) (.paid ticket29308))) (.paid ticket28899))) _ (by decide +kernel)

theorem c35_74_60_2_7708_359 : Collar.PhysicalGood ⟨39092224, 39124992, 31752192, 31784960, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29556) (.paid ticket29558)) (.paid ticket29897)) (.paid ticket29626)) (.paid ticket29627)) _ (by decide +kernel)

theorem c35_74_60_2_7708_374 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31735808, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28820) (.cut 'Y' (.cut 'T' (.paid ticket28759) (.paid ticket28760)) (.cut 'T' (.paid ticket29195) (.paid ticket29196)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_383 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31735808, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28822) (.cut 'Y' (.cut 'T' (.paid ticket28761) (.paid ticket28762)) (.cut 'T' (.paid ticket29197) (.cut 'X' (.paid ticket29199) (.paid ticket29199))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_395 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29309) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29265) (.cut 'Y' (.paid ticket29225) (.paid ticket29373))) (.cut 'X' (.paid ticket29266) (.paid ticket29266))) (.cut 'T' (.cut 'X' (.paid ticket29418) (.paid ticket29418)) (.cut 'X' (.paid ticket29420) (.paid ticket29420))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_414 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29310) (.paid ticket29312)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29267) (.paid ticket29267)) (.cut 'X' (.paid ticket29268) (.paid ticket29268))) (.cut 'T' (.paid ticket29421) (.paid ticket29422)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
