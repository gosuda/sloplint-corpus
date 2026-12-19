import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea939
import SqPack.Draft.R32WArea941
import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea949
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_538 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29503) (.paid ticket29504)) (.cut 'T' (.paid ticket29752) (.paid ticket29754))) (.cut 'Y' (.cut 'T' (.paid ticket29503) (.paid ticket29504)) (.paid ticket29753))) _ (by decide +kernel)

theorem c35_74_60_2_7708_551 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29870) (.paid ticket29871)) (.cut 'T' (.paid ticket30048) (.paid ticket30049))) (.paid ticket29903)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29872) (.paid ticket29873)) (.paid ticket30050)) (.paid ticket29904))) _ (by decide +kernel)

theorem c35_74_60_2_7708_568 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31784960, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29561) (.paid ticket29562)) (.cut 'T' (.paid ticket29903) (.paid ticket29904))) _ (by decide +kernel)

theorem c35_74_60_2_7708_577 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29505) (.paid ticket29506)) (.cut 'T' (.paid ticket29755) (.paid ticket29756))) (.paid ticket29563)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29507) (.paid ticket29508)) (.paid ticket29757)) (.paid ticket29564))) _ (by decide +kernel)

theorem c35_74_60_2_7708_594 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29905) (.paid ticket29906)) _ (by decide +kernel)

theorem c35_74_60_2_7708_597 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31784960, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29629) (.paid ticket29631)) _ (by decide +kernel)

theorem c35_74_60_2_7708_600 : Collar.PhysicalGood ⟨39092224, 39124992, 31719424, 31784960, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28901) (.paid ticket28902)) (.cut 'T' (.paid ticket29628) (.paid ticket29630))) _ (by decide +kernel)

theorem c35_74_60_2_7708_614 : Collar.PhysicalGood ⟨39059456, 39075840, 31784960, 31801344, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30184) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30135) (.paid ticket30135)) (.paid ticket30136)) (.cut 'T' (.paid ticket30373) (.paid ticket30374)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_625 : Collar.PhysicalGood ⟨39059456, 39075840, 31784960, 31801344, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30137) (.paid ticket30138)) (.cut 'T' (.paid ticket30375) (.paid ticket30377))) (.cut 'Y' (.cut 'T' (.paid ticket30137) (.paid ticket30138)) (.paid ticket30376))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
