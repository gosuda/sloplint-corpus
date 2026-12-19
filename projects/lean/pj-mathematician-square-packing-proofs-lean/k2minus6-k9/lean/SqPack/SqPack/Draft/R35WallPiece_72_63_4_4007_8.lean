import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1607
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1618
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_870 : Collar.PhysicalGood ⟨38002688, 38004736, 33308672, 33310720, 4691968, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket49248) (.paid ticket49250)) (.cut 'X' (.paid ticket49251) (.cut 'Y' (.paid ticket49049) (.cut 'T' (.paid ticket50389) (.cut 'X' (.paid ticket50390) (.paid ticket50390)))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_885 : Collar.PhysicalGood ⟨38002688, 38003712, 33310720, 33312768, 4691968, 4695040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50774) (.paid ticket50775)) (.cut 'T' (.paid ticket51678) (.cut 'X' (.paid ticket51679) (.cut 'Y' (.paid ticket51432) (.cut 'T' (.paid ticket51894) (.paid ticket51896)))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_899 : Collar.PhysicalGood ⟨38003712, 38004736, 33310720, 33311744, 4691968, 4695040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50774) (.cut 'Y' (.paid ticket50611) (.cut 'T' (.paid ticket51329) (.paid ticket51330)))) (.cut 'X' (.paid ticket50775) (.cut 'Y' (.paid ticket50612) (.paid ticket51331)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_913 : Collar.PhysicalGood ⟨38003712, 38004736, 33311744, 33312768, 4691968, 4693504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51429) (.cut 'T' (.paid ticket51892) (.paid ticket51893))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51428) (.paid ticket51428)) (.paid ticket51430)) (.cut 'T' (.paid ticket51892) (.paid ticket51893)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_928 : Collar.PhysicalGood ⟨38003712, 38004736, 33311744, 33312768, 4693504, 4695040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51431) (.cut 'X' (.paid ticket51433) (.paid ticket51433))) (.cut 'T' (.paid ticket51894) (.paid ticket51896))) (.cut 'Y' (.cut 'T' (.paid ticket51431) (.paid ticket51433)) (.paid ticket51895))) _ (by decide +kernel)

theorem c35_72_63_4_4007_945 : Collar.PhysicalGood ⟨38002688, 38003712, 33310720, 33311744, 4695040, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50777) (.cut 'X' (.paid ticket50780) (.cut 'Y' (.paid ticket50614) (.cut 'T' (.paid ticket51333) (.paid ticket51334))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_955 : Collar.PhysicalGood ⟨38002688, 38003712, 33311744, 33312768, 4695040, 4696576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51680) (.cut 'Y' (.cut 'T' (.paid ticket51434) (.cut 'X' (.paid ticket51435) (.cut 'Y' (.paid ticket51349) (.cut 'T' (.paid ticket51807) (.paid ticket51808))))) (.cut 'T' (.cut 'X' (.paid ticket51897) (.paid ticket51897)) (.paid ticket51899)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
