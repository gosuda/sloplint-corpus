import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_21569_424 : Collar.PhysicalGood ⟨38043648, 38060032, 33357824, 33390592, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket59662) (.paid ticket59662)) (.cut 'X' (.paid ticket59664) (.paid ticket59664))) (.paid ticket59665)) (.paid ticket59666)) (.cut 'T' (.paid ticket60164) (.paid ticket60166))) _ (by decide +kernel)

theorem c35_72_63_4_21569_439 : Collar.PhysicalGood ⟨38060032, 38076416, 33357824, 33390592, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59663) (.paid ticket59666)) (.paid ticket60165)) _ (by decide +kernel)

theorem c35_72_63_4_21569_444 : Collar.PhysicalGood ⟨38043648, 38076416, 33390592, 33423360, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60415) (.paid ticket60418)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
