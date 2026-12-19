import SqPack.Draft.R32WArea1727
import SqPack.Draft.R32WArea1735
import SqPack.Draft.R32WArea1736
import SqPack.Draft.R32WArea1745
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1764
import SqPack.Draft.R32WArea1771
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_778 : Collar.PhysicalGood ⟨37933056, 37937152, 33320960, 33325056, 4956160, 4962304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56904) (.cut 'T' (.paid ticket57453) (.paid ticket57455))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket56903) (.paid ticket56903)) (.paid ticket56905)) (.paid ticket57454))) _ (by decide +kernel)

theorem c35_72_63_4_10226_791 : Collar.PhysicalGood ⟨37933056, 37937152, 33320960, 33325056, 4962304, 4968448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56906) (.cut 'X' (.paid ticket56907) (.paid ticket56907))) (.paid ticket57456)) (.paid ticket57176)) _ (by decide +kernel)

theorem c35_72_63_4_10226_802 : Collar.PhysicalGood ⟨37928960, 37933056, 33316864, 33320960, 4968448, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55869) (.cut 'X' (.paid ticket55872) (.cut 'Y' (.cut 'T' (.paid ticket55548) (.paid ticket55551)) (.cut 'T' (.paid ticket56697) (.cut 'T' (.paid ticket56699) (.paid ticket56701)))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_816 : Collar.PhysicalGood ⟨37928960, 37933056, 33320960, 33325056, 4968448, 4974592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57178) (.cut 'Y' (.cut 'T' (.paid ticket56908) (.paid ticket56909)) (.paid ticket57457))) _ (by decide +kernel)

theorem c35_72_63_4_10226_823 : Collar.PhysicalGood ⟨37928960, 37933056, 33320960, 33325056, 4974592, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56911) (.cut 'T' (.paid ticket57458) (.paid ticket57460))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket56910) (.paid ticket56910)) (.paid ticket56912)) (.paid ticket57459))) _ (by decide +kernel)

theorem c35_72_63_4_10226_839 : Collar.PhysicalGood ⟨37933056, 37935104, 33316864, 33320960, 4968448, 4974592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55545) (.paid ticket55546)) (.cut 'T' (.paid ticket56694) (.cut 'X' (.paid ticket56696) (.paid ticket56696)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_849 : Collar.PhysicalGood ⟨37935104, 37937152, 33316864, 33318912, 4968448, 4974592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket55282) (.cut 'T' (.paid ticket56455) (.paid ticket56457))) (.cut 'Y' (.cut 'T' (.paid ticket55281) (.paid ticket55283)) (.paid ticket56456))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55284) (.paid ticket55285)) (.paid ticket56458)) (.paid ticket55546))) _ (by decide +kernel)

theorem c35_72_63_4_10226_868 : Collar.PhysicalGood ⟨37935104, 37937152, 33318912, 33320960, 4968448, 4974592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56694) (.paid ticket56696)) _ (by decide +kernel)

theorem c35_72_63_4_10226_873 : Collar.PhysicalGood ⟨37933056, 37935104, 33316864, 33318912, 4974592, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55548) (.cut 'Y' (.cut 'T' (.paid ticket55286) (.paid ticket55287)) (.paid ticket56459))) (.cut 'X' (.cut 'Y' (.paid ticket55288) (.cut 'T' (.paid ticket56460) (.paid ticket56461))) (.cut 'T' (.paid ticket55550) (.paid ticket55552)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
