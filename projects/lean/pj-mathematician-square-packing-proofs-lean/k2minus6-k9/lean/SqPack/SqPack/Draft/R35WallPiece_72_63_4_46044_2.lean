import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46044_235 : Collar.PhysicalGood ⟨37912576, 37945344, 33292288, 33357824, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46763) (.paid ticket46764)) (.cut 'T' (.paid ticket58359) (.paid ticket58360))) _ (by decide +kernel)

theorem c35_72_63_4_46044_242 : Collar.PhysicalGood ⟨37879808, 37945344, 33292288, 33357824, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46765) (.paid ticket46767)) (.paid ticket46769)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58190) (.paid ticket58193)) (.paid ticket59328)) (.paid ticket58361)) (.paid ticket58362))) (.paid ticket46904)) _ (by decide +kernel)

theorem c35_72_63_4_46044_259 : Collar.PhysicalGood ⟨37879808, 37945344, 33357824, 33423360, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59853) (.paid ticket59856)) (.paid ticket60452)) (.cut 'T' (.paid ticket59988) (.paid ticket59991))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59857) (.paid ticket59858)) (.paid ticket60457)) (.paid ticket59993))) _ (by decide +kernel)

theorem c35_72_63_4_46044_276 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33423360, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46902) (.paid ticket46904)) (.cut 'T' (.paid ticket59989) (.cut 'T' (.paid ticket59992) (.paid ticket59994)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
