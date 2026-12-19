import SqPack.Draft.R32WArea846
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea861
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea866
import SqPack.Draft.R32WArea868
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_566 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27557) (.paid ticket27558)) (.cut 'T' (.cut 'T' (.paid ticket27729) (.paid ticket27731)) (.cut 'X' (.paid ticket27732) (.paid ticket27732)))) (.cut 'Y' (.cut 'T' (.paid ticket27557) (.paid ticket27558)) (.paid ticket27730))) _ (by decide +kernel)

theorem c35_74_60_2_4292_584 : Collar.PhysicalGood ⟨39092224, 39108608, 31621120, 31653888, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket27559) (.paid ticket27560)) (.cut 'X' (.paid ticket27561) (.paid ticket27561))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket27733) (.paid ticket27733)) (.paid ticket27734)) (.cut 'T' (.paid ticket27735) (.paid ticket27736)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_601 : Collar.PhysicalGood ⟨39108608, 39124992, 31621120, 31653888, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27654) (.paid ticket27656)) _ (by decide +kernel)

theorem c35_74_60_2_4292_606 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31621120, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27216) (.cut 'X' (.paid ticket27218) (.cut 'Y' (.paid ticket27149) (.cut 'T' (.paid ticket27494) (.paid ticket27495))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_616 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27657) (.cut 'Y' (.cut 'T' (.paid ticket27562) (.paid ticket27564)) (.cut 'T' (.paid ticket27737) (.paid ticket27738)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_625 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27658) (.cut 'Y' (.cut 'T' (.paid ticket27566) (.paid ticket27568)) (.cut 'T' (.paid ticket27739) (.cut 'X' (.paid ticket27740) (.cut 'Y' (.paid ticket27700) (.cut 'T' (.paid ticket27782) (.paid ticket27783))))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_644 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31604736, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket27144) (.paid ticket27146)) (.cut 'X' (.paid ticket27147) (.cut 'Y' (.paid ticket27103) (.cut 'T' (.paid ticket27427) (.paid ticket27428))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_655 : Collar.PhysicalGood ⟨39092224, 39108608, 31604736, 31621120, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27492) (.cut 'Y' (.cut 'T' (.paid ticket27442) (.paid ticket27443)) (.paid ticket27519))) (.cut 'X' (.paid ticket27493) (.cut 'Y' (.paid ticket27444) (.paid ticket27520)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_668 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31621120, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27145) (.paid ticket27147)) (.cut 'T' (.paid ticket27492) (.paid ticket27493))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
