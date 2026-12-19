import SqPack.Draft.R32WArea1533
import SqPack.Draft.R32WArea1543
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1780
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_222 : Collar.PhysicalGood ⟨38092800, 38100992, 33308672, 33325056, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49692) (.paid ticket49694)) (.cut 'T' (.paid ticket56099) (.cut 'X' (.paid ticket56101) (.cut 'Y' (.cut 'T' (.paid ticket55660) (.paid ticket55661)) (.cut 'T' (.paid ticket56959) (.cut 'X' (.paid ticket56960) (.paid ticket56960))))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_241 : Collar.PhysicalGood ⟨38100992, 38109184, 33308672, 33316864, 4243456, 4255744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49692) (.cut 'Y' (.cut 'T' (.paid ticket49382) (.cut 'X' (.paid ticket49383) (.cut 'Y' (.paid ticket49071) (.paid ticket50907)))) (.cut 'T' (.cut 'X' (.paid ticket52878) (.paid ticket52878)) (.paid ticket52880)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_256 : Collar.PhysicalGood ⟨38100992, 38109184, 33308672, 33316864, 4255744, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49384) (.paid ticket49385)) (.cut 'T' (.paid ticket52881) (.cut 'X' (.paid ticket52882) (.paid ticket52882)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49384) (.paid ticket49384)) (.paid ticket49385)) (.cut 'T' (.paid ticket52881) (.paid ticket52882)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_275 : Collar.PhysicalGood ⟨38100992, 38109184, 33316864, 33325056, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket56098) (.paid ticket56100)) (.paid ticket56101)) _ (by decide +kernel)

theorem c35_72_63_4_22018_283 : Collar.PhysicalGood ⟨38092800, 38100992, 33308672, 33316864, 4268032, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49696) (.cut 'Y' (.paid ticket49387) (.cut 'T' (.paid ticket52883) (.paid ticket52885)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_290 : Collar.PhysicalGood ⟨38092800, 38100992, 33308672, 33316864, 4280320, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket49698) (.paid ticket49700)) (.cut 'Y' (.cut 'T' (.paid ticket49389) (.cut 'X' (.paid ticket49390) (.paid ticket49390))) (.cut 'T' (.cut 'X' (.paid ticket52886) (.paid ticket52886)) (.paid ticket52888)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_305 : Collar.PhysicalGood ⟨38092800, 38100992, 33316864, 33325056, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket55662) (.cut 'T' (.paid ticket56961) (.paid ticket56962))) (.cut 'T' (.paid ticket56102) (.paid ticket56105))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55663) (.cut 'X' (.paid ticket55664) (.paid ticket55664))) (.paid ticket56963)) (.paid ticket56106))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
