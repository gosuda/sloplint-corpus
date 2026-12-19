import SqPack.Draft.R32WArea1540
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1597
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_1309 : Collar.PhysicalGood ⟨37986304, 37990400, 33308672, 33312768, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49288) (.paid ticket49290)) (.cut 'T' (.paid ticket51123) (.paid ticket51124))) (.paid ticket49531)) (.paid ticket49532)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1320 : Collar.PhysicalGood ⟨37986304, 37990400, 33312768, 33316864, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52706) (.paid ticket52708)) (.cut 'T' (.paid ticket54613) (.paid ticket54615))) (.paid ticket53027)) (.paid ticket53028)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1331 : Collar.PhysicalGood ⟨37990400, 37994496, 33308672, 33316864, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49778) (.paid ticket49780)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1335 : Collar.PhysicalGood ⟨37986304, 37994496, 33316864, 33325056, 4759552, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55409) (.paid ticket55411)) (.paid ticket56589)) (.paid ticket55796)) (.paid ticket55798)) (.cut 'T' (.paid ticket57101) (.paid ticket57103))) (.cut 'Y' (.cut 'T' (.paid ticket55796) (.paid ticket55798)) (.paid ticket57102))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1354 : Collar.PhysicalGood ⟨37986304, 37994496, 33316864, 33325056, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55800) (.paid ticket55802)) (.paid ticket57106)) (.cut 'T' (.paid ticket56190) (.paid ticket56192))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
