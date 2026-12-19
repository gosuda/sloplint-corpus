import SqPack.Draft.R32WArea846
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea856
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea858
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea887
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_452 : Collar.PhysicalGood ⟨39157760, 39190528, 31588352, 31653888, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27208) (.paid ticket27212)) (.paid ticket27651)) _ (by decide +kernel)

theorem c35_74_60_2_4292_457 : Collar.PhysicalGood ⟨39124992, 39190528, 31653888, 31719424, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27913) (.paid ticket27915)) (.cut 'T' (.paid ticket28395) (.paid ticket28397))) (.paid ticket27998)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27916) (.paid ticket27917)) (.cut 'T' (.paid ticket28398) (.paid ticket28399))) (.paid ticket28000))) _ (by decide +kernel)

theorem c35_74_60_2_4292_480 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31653888, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27214) (.paid ticket27215)) (.cut 'T' (.paid ticket27653) (.cut 'T' (.paid ticket27654) (.paid ticket27656)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_492 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31621120, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27137) (.paid ticket27139)) (.cut 'T' (.paid ticket27485) (.paid ticket27487))) _ (by decide +kernel)

theorem c35_74_60_2_4292_501 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31604736, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27097) (.paid ticket27098)) (.cut 'T' (.paid ticket27421) (.paid ticket27422))) (.cut 'T' (.paid ticket27136) (.paid ticket27138))) _ (by decide +kernel)

theorem c35_74_60_2_4292_512 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31604736, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27099) (.paid ticket27100)) (.cut 'T' (.cut 'X' (.paid ticket27423) (.paid ticket27423)) (.paid ticket27424))) (.paid ticket27139)) _ (by decide +kernel)

theorem c35_74_60_2_4292_523 : Collar.PhysicalGood ⟨39108608, 39124992, 31604736, 31621120, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27438) (.paid ticket27439)) (.paid ticket27517)) (.paid ticket27485)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27440) (.paid ticket27441)) (.paid ticket27518)) (.paid ticket27487))) _ (by decide +kernel)

theorem c35_74_60_2_4292_539 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31621120, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27140) (.paid ticket27142)) (.cut 'T' (.paid ticket27489) (.paid ticket27491))) _ (by decide +kernel)

theorem c35_74_60_2_4292_546 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31621120, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27101) (.paid ticket27102)) (.cut 'T' (.paid ticket27425) (.paid ticket27426))) (.paid ticket27140)) (.cut 'T' (.paid ticket27141) (.paid ticket27143))) (.cut 'T' (.cut 'T' (.paid ticket27488) (.paid ticket27490)) (.paid ticket27491))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
