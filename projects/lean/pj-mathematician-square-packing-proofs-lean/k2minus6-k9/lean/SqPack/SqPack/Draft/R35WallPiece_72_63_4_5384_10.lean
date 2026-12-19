import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1767
import SqPack.Draft.R32WArea1783
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_5384_1087 : Collar.PhysicalGood ⟨37994496, 38002688, 33316864, 33325056, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55392) (.paid ticket55393)) (.paid ticket56571)) (.paid ticket55786)) (.paid ticket55787)) (.cut 'T' (.paid ticket57088) (.paid ticket57090))) (.cut 'Y' (.cut 'T' (.paid ticket55786) (.paid ticket55787)) (.paid ticket57089))) _ (by decide +kernel)

theorem c35_72_63_4_5384_1107 : Collar.PhysicalGood ⟨38002688, 38010880, 33308672, 33316864, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49511) (.paid ticket49513)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52673) (.paid ticket52674)) (.paid ticket54573)) (.paid ticket53015)) (.paid ticket53016))) (.paid ticket49769)) (.cut 'T' (.paid ticket49771) (.paid ticket49773))) _ (by decide +kernel)

theorem c35_72_63_4_5384_1126 : Collar.PhysicalGood ⟨38002688, 38010880, 33316864, 33325056, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55781) (.paid ticket55784)) (.paid ticket57084)) (.paid ticket56181)) (.paid ticket56183)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
