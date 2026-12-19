import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1457
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1750
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1791
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_322 : Collar.PhysicalGood ⟨37781504, 37789696, 33316864, 33325056, 5595136, 5607424⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56291) (.cut 'Y' (.cut 'T' (.paid ticket56011) (.paid ticket56013)) (.cut 'T' (.cut 'X' (.paid ticket57328) (.cut 'Y' (.paid ticket56942) (.paid ticket57483))) (.cut 'X' (.paid ticket57329) (.paid ticket57329))))) _ (by decide +kernel)

theorem c35_72_63_4_47584_337 : Collar.PhysicalGood ⟨37781504, 37789696, 33316864, 33325056, 5607424, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56015) (.cut 'T' (.paid ticket57330) (.cut 'X' (.paid ticket57331) (.cut 'Y' (.paid ticket56943) (.paid ticket57484))))) (.cut 'Y' (.cut 'T' (.paid ticket56014) (.cut 'T' (.paid ticket56016) (.paid ticket56017))) (.cut 'T' (.paid ticket57330) (.paid ticket57331)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_356 : Collar.PhysicalGood ⟨37789696, 37797888, 33308672, 33325056, 5595136, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49883) (.paid ticket49883)) (.paid ticket49885)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket56010) (.paid ticket56012)) (.paid ticket56013)) (.cut 'T' (.paid ticket57328) (.paid ticket57329))) (.paid ticket56291)) (.paid ticket56292))) _ (by decide +kernel)

theorem c35_72_63_4_47584_376 : Collar.PhysicalGood ⟨37797888, 37814272, 33292288, 33308672, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46471) (.cut 'T' (.paid ticket47740) (.paid ticket47741))) (.paid ticket46622)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46472) (.paid ticket46474)) (.cut 'T' (.paid ticket47742) (.paid ticket47743))) (.paid ticket46623))) _ (by decide +kernel)

theorem c35_72_63_4_47584_393 : Collar.PhysicalGood ⟨37797888, 37814272, 33308672, 33325056, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49880) (.paid ticket49882)) (.cut 'T' (.paid ticket56289) (.paid ticket56290))) (.paid ticket50070)) (.paid ticket50071)) _ (by decide +kernel)

theorem c35_72_63_4_47584_406 : Collar.PhysicalGood ⟨37781504, 37797888, 33292288, 33308672, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket46624) (.paid ticket46627)) (.cut 'Y' (.paid ticket46475) (.cut 'T' (.paid ticket47744) (.paid ticket47745)))) (.cut 'X' (.cut 'Y' (.paid ticket46476) (.cut 'T' (.paid ticket47746) (.paid ticket47747))) (.paid ticket46628))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
