import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1632
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_975 : Collar.PhysicalGood ⟨38021120, 38023168, 33308672, 33312768, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49216) (.paid ticket49219)) (.cut 'T' (.paid ticket51053) (.paid ticket51054))) _ (by decide +kernel)

theorem c35_72_63_4_32172_983 : Collar.PhysicalGood ⟨38019072, 38023168, 33312768, 33316864, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52237) (.paid ticket52238)) (.paid ticket53552)) (.paid ticket52620)) (.paid ticket52621)) (.cut 'T' (.paid ticket54513) (.paid ticket54515))) (.cut 'Y' (.cut 'T' (.paid ticket52620) (.paid ticket52621)) (.paid ticket54514))) _ (by decide +kernel)

theorem c35_72_63_4_32172_1002 : Collar.PhysicalGood ⟨38019072, 38023168, 33312768, 33316864, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52623) (.paid ticket52626)) (.paid ticket54517)) (.cut 'T' (.paid ticket52992) (.paid ticket52994))) _ (by decide +kernel)

theorem c35_72_63_4_32172_1011 : Collar.PhysicalGood ⟨38023168, 38027264, 33308672, 33316864, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket49212) (.cut 'T' (.paid ticket51051) (.paid ticket51052))) (.paid ticket49489)) (.paid ticket49490)) (.cut 'T' (.paid ticket52991) (.paid ticket52993))) _ (by decide +kernel)

theorem c35_72_63_4_32172_1025 : Collar.PhysicalGood ⟨38019072, 38027264, 33316864, 33325056, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket55749) (.paid ticket55751)) (.paid ticket55752)) (.cut 'T' (.paid ticket57043) (.paid ticket57045))) (.cut 'Y' (.cut 'T' (.paid ticket55750) (.paid ticket55752)) (.paid ticket57044))) _ (by decide +kernel)

theorem c35_72_63_4_32172_1040 : Collar.PhysicalGood ⟨38019072, 38027264, 33316864, 33325056, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55753) (.paid ticket55756)) (.paid ticket57048)) (.cut 'T' (.paid ticket56166) (.paid ticket56168))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
