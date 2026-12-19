import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_1181 : Collar.PhysicalGood ⟨37847040, 37879808, 33292288, 33357824, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46774) (.paid ticket46775)) (.cut 'T' (.paid ticket58366) (.paid ticket58368))) _ (by decide +kernel)

theorem c35_72_63_4_46373_1189 : Collar.PhysicalGood ⟨37814272, 37879808, 33357824, 33423360, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59859) (.paid ticket59862)) (.cut 'T' (.paid ticket60460) (.paid ticket60463))) (.cut 'Y' (.cut 'T' (.paid ticket59859) (.paid ticket59862)) (.paid ticket60461))) _ (by decide +kernel)

theorem c35_72_63_4_46373_1202 : Collar.PhysicalGood ⟨37814272, 37879808, 33357824, 33423360, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59865) (.paid ticket59868)) (.paid ticket60467)) (.cut 'T' (.paid ticket59997) (.paid ticket59999))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
