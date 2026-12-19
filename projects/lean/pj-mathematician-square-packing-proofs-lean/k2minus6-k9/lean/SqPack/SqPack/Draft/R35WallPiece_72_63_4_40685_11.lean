import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_1180 : Collar.PhysicalGood ⟨37814272, 37830656, 33357824, 33390592, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59744) (.cut 'Y' (.paid ticket59650) (.paid ticket60123))) (.cut 'T' (.cut 'T' (.paid ticket59745) (.cut 'X' (.paid ticket59747) (.paid ticket59747))) (.paid ticket59748))) (.cut 'T' (.paid ticket60232) (.paid ticket60234))) _ (by decide +kernel)

theorem c35_72_63_4_40685_1197 : Collar.PhysicalGood ⟨37830656, 37847040, 33357824, 33390592, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59744) (.paid ticket59746)) (.paid ticket60233)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1202 : Collar.PhysicalGood ⟨37814272, 37847040, 33357824, 33390592, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59749) (.paid ticket59751)) (.paid ticket60236)) (.paid ticket59858)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1209 : Collar.PhysicalGood ⟨37814272, 37847040, 33390592, 33423360, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60456) (.paid ticket60459)) _ (by decide +kernel)

theorem c35_72_63_4_40685_1212 : Collar.PhysicalGood ⟨37847040, 37879808, 33357824, 33423360, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59857) (.paid ticket59858)) (.paid ticket60457)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
