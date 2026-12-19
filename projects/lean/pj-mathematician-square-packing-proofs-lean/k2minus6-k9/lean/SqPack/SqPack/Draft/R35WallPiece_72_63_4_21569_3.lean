import SqPack.Draft.R32WArea1861
import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_21569_324 : Collar.PhysicalGood ⟨38060032, 38076416, 33357824, 33390592, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59657) (.cut 'Y' (.paid ticket59583) (.cut 'T' (.paid ticket60059) (.paid ticket60060)))) (.cut 'X' (.paid ticket59659) (.paid ticket59659))) (.cut 'T' (.paid ticket60158) (.paid ticket60160))) _ (by decide +kernel)

theorem c35_72_63_4_21569_339 : Collar.PhysicalGood ⟨38043648, 38076416, 33390592, 33423360, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60318) (.cut 'T' (.paid ticket60562) (.cut 'X' (.paid ticket60563) (.paid ticket60563)))) (.paid ticket60410)) (.cut 'T' (.paid ticket60411) (.paid ticket60413))) _ (by decide +kernel)

theorem c35_72_63_4_21569_354 : Collar.PhysicalGood ⟨38010880, 38043648, 33357824, 33390592, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59818) (.cut 'X' (.paid ticket59821) (.cut 'Y' (.cut 'T' (.paid ticket59663) (.paid ticket59666)) (.cut 'T' (.cut 'X' (.paid ticket60164) (.cut 'Y' (.paid ticket60125) (.cut 'T' (.paid ticket60273) (.paid ticket60274)))) (.cut 'X' (.paid ticket60166) (.paid ticket60166)))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_374 : Collar.PhysicalGood ⟨38010880, 38043648, 33390592, 33423360, 4292608, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket60414) (.paid ticket60417)) (.cut 'Y' (.cut 'T' (.paid ticket60320) (.cut 'X' (.paid ticket60321) (.paid ticket60321))) (.paid ticket60566))) _ (by decide +kernel)

theorem c35_72_63_4_21569_385 : Collar.PhysicalGood ⟨38010880, 38043648, 33390592, 33423360, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60322) (.paid ticket60323)) (.cut 'T' (.cut 'T' (.paid ticket60567) (.paid ticket60569)) (.paid ticket60570))) (.cut 'Y' (.cut 'T' (.paid ticket60322) (.paid ticket60323)) (.paid ticket60568))) _ (by decide +kernel)

theorem c35_72_63_4_21569_403 : Collar.PhysicalGood ⟨38043648, 38060032, 33357824, 33390592, 4292608, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59660) (.cut 'X' (.paid ticket59661) (.cut 'Y' (.paid ticket59584) (.paid ticket60061)))) (.cut 'T' (.cut 'X' (.paid ticket60161) (.paid ticket60161)) (.paid ticket60163))) _ (by decide +kernel)

theorem c35_72_63_4_21569_416 : Collar.PhysicalGood ⟨38060032, 38076416, 33357824, 33390592, 4292608, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59660) (.paid ticket59661)) (.cut 'T' (.paid ticket60161) (.paid ticket60163))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
