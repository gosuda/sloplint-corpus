import SqPack.Draft.R32WArea1541
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1618
import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1681
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1689
import SqPack.Draft.R32WArea1696
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1719
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_14660_432 : Collar.PhysicalGood ⟨37963776, 37964800, 33312768, 33314816, 4854784, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52474) (.cut 'T' (.paid ticket53796) (.cut 'X' (.paid ticket53798) (.cut 'Y' (.paid ticket53518) (.cut 'T' (.paid ticket54021) (.cut 'X' (.paid ticket54022) (.paid ticket54022))))))) _ (by decide +kernel)

theorem c35_72_63_4_14660_445 : Collar.PhysicalGood ⟨37964800, 37965824, 33312768, 33314816, 4854784, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52473) (.cut 'X' (.paid ticket52475) (.paid ticket52475))) (.cut 'T' (.cut 'T' (.paid ticket53795) (.paid ticket53797)) (.paid ticket53798))) _ (by decide +kernel)

theorem c35_72_63_4_14660_458 : Collar.PhysicalGood ⟨37963776, 37964800, 33314816, 33316864, 4851712, 4854784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54278) (.cut 'T' (.paid ticket54279) (.paid ticket54281))) (.cut 'T' (.cut 'X' (.paid ticket55021) (.paid ticket55021)) (.paid ticket55023))) _ (by decide +kernel)

theorem c35_72_63_4_14660_469 : Collar.PhysicalGood ⟨37964800, 37965824, 33314816, 33316864, 4851712, 4854784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket54057) (.paid ticket54804)) (.paid ticket54278)) (.cut 'T' (.paid ticket54279) (.paid ticket54281))) (.cut 'T' (.paid ticket55021) (.paid ticket55023))) _ (by decide +kernel)

theorem c35_72_63_4_14660_483 : Collar.PhysicalGood ⟨37963776, 37964800, 33314816, 33316864, 4854784, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54282) (.cut 'Y' (.cut 'T' (.paid ticket54058) (.paid ticket54059)) (.paid ticket54805))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54060) (.paid ticket54061)) (.paid ticket54806)) (.paid ticket54283))) (.cut 'T' (.paid ticket55024) (.paid ticket55026))) _ (by decide +kernel)

theorem c35_72_63_4_14660_502 : Collar.PhysicalGood ⟨37964800, 37965824, 33314816, 33316864, 4854784, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54282) (.paid ticket54283)) (.paid ticket55025)) _ (by decide +kernel)

theorem c35_72_63_4_14660_510 : Collar.PhysicalGood ⟨37965824, 37967872, 33308672, 33312768, 4845568, 4851712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49327) (.cut 'T' (.paid ticket51153) (.cut 'X' (.paid ticket51154) (.cut 'Y' (.paid ticket50899) (.cut 'T' (.paid ticket51793) (.paid ticket51794)))))) _ (by decide +kernel)

theorem c35_72_63_4_14660_521 : Collar.PhysicalGood ⟨37967872, 37969920, 33308672, 33312768, 4845568, 4851712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49326) (.cut 'X' (.paid ticket49328) (.paid ticket49328))) (.cut 'T' (.paid ticket51153) (.paid ticket51154))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
