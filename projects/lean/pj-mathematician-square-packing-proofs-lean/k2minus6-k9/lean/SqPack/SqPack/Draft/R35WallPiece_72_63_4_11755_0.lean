import SqPack.Draft.R32WArea1863
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1881
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R32WArea1895
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_11755_3 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33390592, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59836) (.cut 'X' (.paid ticket59838) (.cut 'Y' (.paid ticket59704) (.cut 'T' (.paid ticket60202) (.paid ticket60204))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_13 : Collar.PhysicalGood ⟨37879808, 37912576, 33390592, 33423360, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60435) (.cut 'Y' (.cut 'T' (.paid ticket60348) (.paid ticket60350)) (.cut 'T' (.cut 'T' (.paid ticket60595) (.paid ticket60597)) (.cut 'X' (.paid ticket60598) (.paid ticket60598))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_27 : Collar.PhysicalGood ⟨37879808, 37896192, 33390592, 33423360, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket60352) (.cut 'T' (.paid ticket60599) (.cut 'X' (.paid ticket60600) (.cut 'Y' (.paid ticket60553) (.cut 'T' (.paid ticket60645) (.paid ticket60646)))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_38 : Collar.PhysicalGood ⟨37896192, 37912576, 33390592, 33423360, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60351) (.cut 'Y' (.paid ticket60310) (.cut 'T' (.paid ticket60541) (.paid ticket60542)))) (.cut 'X' (.cut 'Y' (.paid ticket60311) (.cut 'T' (.paid ticket60543) (.paid ticket60544))) (.paid ticket60353))) (.cut 'T' (.paid ticket60599) (.paid ticket60600))) _ (by decide +kernel)

theorem c35_72_63_4_11755_60 : Collar.PhysicalGood ⟨37912576, 37928960, 33357824, 33390592, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59699) (.paid ticket59701)) (.cut 'T' (.paid ticket60198) (.cut 'X' (.paid ticket60201) (.cut 'Y' (.paid ticket60140) (.cut 'T' (.paid ticket60290) (.cut 'X' (.paid ticket60291) (.paid ticket60291))))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_77 : Collar.PhysicalGood ⟨37928960, 37945344, 33357824, 33374208, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59699) (.cut 'Y' (.cut 'T' (.paid ticket59623) (.paid ticket59624)) (.cut 'T' (.paid ticket60097) (.cut 'X' (.paid ticket60098) (.paid ticket60098))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_88 : Collar.PhysicalGood ⟨37928960, 37945344, 33357824, 33374208, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59626) (.cut 'T' (.paid ticket60099) (.paid ticket60101))) (.cut 'Y' (.cut 'T' (.paid ticket59625) (.paid ticket59627)) (.paid ticket60100))) _ (by decide +kernel)

theorem c35_72_63_4_11755_99 : Collar.PhysicalGood ⟨37928960, 37945344, 33374208, 33390592, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60197) (.paid ticket60200)) (.paid ticket60201)) _ (by decide +kernel)

theorem c35_72_63_4_11755_106 : Collar.PhysicalGood ⟨37912576, 37928960, 33357824, 33374208, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59702) (.paid ticket59705)) (.cut 'X' (.paid ticket59707) (.cut 'Y' (.cut 'T' (.paid ticket59630) (.paid ticket59631)) (.paid ticket60103)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
