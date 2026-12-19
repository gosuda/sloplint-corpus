import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1866
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_1075 : Collar.PhysicalGood ⟨37863424, 37879808, 33325056, 33357824, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58194) (.paid ticket58197)) (.paid ticket59331)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1084 : Collar.PhysicalGood ⟨37814272, 37847040, 33357824, 33390592, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59739) (.cut 'T' (.paid ticket60227) (.paid ticket60228))) (.cut 'Y' (.cut 'T' (.paid ticket59738) (.cut 'X' (.paid ticket59741) (.cut 'Y' (.paid ticket59648) (.paid ticket60120)))) (.cut 'T' (.cut 'X' (.paid ticket60227) (.paid ticket60227)) (.paid ticket60228)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1104 : Collar.PhysicalGood ⟨37814272, 37830656, 33357824, 33390592, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59742) (.paid ticket59743)) (.cut 'T' (.cut 'X' (.paid ticket60229) (.cut 'Y' (.paid ticket60148) (.paid ticket60302))) (.paid ticket60231))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1115 : Collar.PhysicalGood ⟨37830656, 37847040, 33357824, 33390592, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket59649) (.cut 'T' (.paid ticket60121) (.paid ticket60122))) (.paid ticket59742)) (.paid ticket59743)) (.cut 'T' (.paid ticket60229) (.paid ticket60231))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1129 : Collar.PhysicalGood ⟨37814272, 37847040, 33390592, 33423360, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60370) (.cut 'Y' (.paid ticket60315) (.paid ticket60549))) (.paid ticket60372)) (.cut 'T' (.paid ticket60617) (.paid ticket60618))) (.cut 'T' (.paid ticket60450) (.paid ticket60453))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1144 : Collar.PhysicalGood ⟨37814272, 37847040, 33390592, 33423360, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60373) (.paid ticket60375)) (.paid ticket60620)) (.paid ticket60454)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1153 : Collar.PhysicalGood ⟨37847040, 37879808, 33357824, 33390592, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59737) (.paid ticket59740)) (.paid ticket59741)) (.cut 'T' (.paid ticket60227) (.paid ticket60228))) (.cut 'T' (.paid ticket59852) (.paid ticket59855))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1166 : Collar.PhysicalGood ⟨37847040, 37879808, 33357824, 33390592, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59742) (.paid ticket59743)) (.paid ticket60230)) (.paid ticket59856)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1173 : Collar.PhysicalGood ⟨37847040, 37879808, 33390592, 33423360, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60451) (.paid ticket60454)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
