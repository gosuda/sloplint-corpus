import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1607
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R32WArea1634
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_972 : Collar.PhysicalGood ⟨38002688, 38003712, 33311744, 33312768, 4696576, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51436) (.paid ticket51437)) (.cut 'T' (.paid ticket51900) (.cut 'X' (.paid ticket51901) (.paid ticket51901)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51436) (.paid ticket51436)) (.paid ticket51437)) (.cut 'T' (.paid ticket51900) (.paid ticket51901)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_992 : Collar.PhysicalGood ⟨38003712, 38004736, 33310720, 33311744, 4695040, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket50776) (.paid ticket50776)) (.cut 'Y' (.paid ticket50613) (.paid ticket51332))) (.paid ticket50779)) (.paid ticket50780)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1003 : Collar.PhysicalGood ⟨38003712, 38004736, 33311744, 33312768, 4695040, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51434) (.paid ticket51435)) (.paid ticket51898)) (.paid ticket51680)) (.paid ticket51681)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1013 : Collar.PhysicalGood ⟨38004736, 38006784, 33308672, 33310720, 4691968, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket49048) (.cut 'T' (.cut 'T' (.paid ticket50386) (.paid ticket50387)) (.paid ticket50388))) (.paid ticket49249)) (.paid ticket49251)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1024 : Collar.PhysicalGood ⟨38004736, 38006784, 33310720, 33312768, 4691968, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50774) (.paid ticket50775)) (.cut 'T' (.paid ticket51678) (.paid ticket51679))) (.paid ticket51084)) (.paid ticket51085)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1039 : Collar.PhysicalGood ⟨38002688, 38004736, 33312768, 33314816, 4685824, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52657) (.cut 'Y' (.cut 'T' (.paid ticket52294) (.cut 'X' (.paid ticket52297) (.cut 'Y' (.paid ticket52024) (.cut 'T' (.paid ticket53175) (.paid ticket53176))))) (.cut 'T' (.cut 'X' (.paid ticket53613) (.paid ticket53613)) (.paid ticket53615)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1057 : Collar.PhysicalGood ⟨38002688, 38003712, 33312768, 33314816, 4688896, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52299) (.paid ticket52302)) (.cut 'T' (.paid ticket53616) (.cut 'X' (.paid ticket53618) (.paid ticket53618)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
