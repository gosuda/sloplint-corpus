import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea900
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea915
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea929
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_430 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31735808, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28759) (.paid ticket28760)) (.cut 'T' (.paid ticket29195) (.paid ticket29196))) (.paid ticket28820)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28761) (.paid ticket28762)) (.paid ticket29198)) (.paid ticket28822))) _ (by decide +kernel)

theorem c35_74_60_2_7708_447 : Collar.PhysicalGood ⟨39075840, 39092224, 31735808, 31752192, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29265) (.paid ticket29266)) (.paid ticket29419)) (.paid ticket29309)) (.paid ticket29311)) _ (by decide +kernel)

theorem c35_74_60_2_7708_459 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31735808, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28823) (.cut 'Y' (.cut 'T' (.paid ticket28763) (.paid ticket28764)) (.cut 'T' (.cut 'X' (.paid ticket29200) (.paid ticket29200)) (.paid ticket29201)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_470 : Collar.PhysicalGood ⟨39059456, 39075840, 31719424, 31735808, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket28766) (.cut 'T' (.paid ticket29202) (.paid ticket29203))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28765) (.paid ticket28765)) (.paid ticket28767)) (.cut 'T' (.paid ticket29202) (.paid ticket29203)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_486 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29269) (.paid ticket29270)) (.cut 'T' (.paid ticket29423) (.paid ticket29424))) (.cut 'Y' (.cut 'T' (.paid ticket29269) (.paid ticket29270)) (.cut 'T' (.paid ticket29423) (.paid ticket29424)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_501 : Collar.PhysicalGood ⟨39059456, 39075840, 31735808, 31752192, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29271) (.paid ticket29272)) (.cut 'T' (.paid ticket29425) (.paid ticket29427))) (.cut 'Y' (.cut 'T' (.paid ticket29271) (.paid ticket29272)) (.paid ticket29426))) _ (by decide +kernel)

theorem c35_74_60_2_7708_514 : Collar.PhysicalGood ⟨39075840, 39092224, 31719424, 31752192, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28823) (.paid ticket28824)) (.cut 'T' (.paid ticket29313) (.paid ticket29314))) _ (by decide +kernel)

theorem c35_74_60_2_7708_525 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29501) (.cut 'T' (.paid ticket29750) (.paid ticket29751))) (.cut 'Y' (.cut 'T' (.paid ticket29500) (.paid ticket29502)) (.cut 'T' (.paid ticket29750) (.paid ticket29751)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
