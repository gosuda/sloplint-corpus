import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1780
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_21569_116 : Collar.PhysicalGood ⟨38068224, 38076416, 33316864, 33325056, 4378624, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55681) (.cut 'T' (.paid ticket55682) (.paid ticket55684))) (.cut 'T' (.cut 'X' (.paid ticket56980) (.paid ticket56980)) (.paid ticket56982))) (.cut 'Y' (.cut 'T' (.paid ticket55681) (.paid ticket55683)) (.paid ticket56981))) _ (by decide +kernel)

theorem c35_72_63_4_21569_135 : Collar.PhysicalGood ⟨38043648, 38060032, 33325056, 33357824, 4292608, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket58109) (.cut 'T' (.paid ticket59243) (.paid ticket59244))) _ (by decide +kernel)

theorem c35_72_63_4_21569_141 : Collar.PhysicalGood ⟨38060032, 38076416, 33325056, 33341440, 4292608, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket58107) (.paid ticket58110)) (.cut 'X' (.paid ticket58111) (.cut 'Y' (.cut 'T' (.paid ticket57764) (.paid ticket57766)) (.cut 'T' (.paid ticket58754) (.cut 'X' (.paid ticket58756) (.paid ticket58756)))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_157 : Collar.PhysicalGood ⟨38060032, 38076416, 33341440, 33357824, 4292608, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59243) (.cut 'Y' (.cut 'T' (.paid ticket59098) (.cut 'X' (.paid ticket59099) (.cut 'Y' (.paid ticket59081) (.paid ticket59427)))) (.paid ticket59447))) _ (by decide +kernel)

theorem c35_72_63_4_21569_168 : Collar.PhysicalGood ⟨38060032, 38076416, 33341440, 33357824, 4317184, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59100) (.paid ticket59101)) (.cut 'T' (.paid ticket59448) (.cut 'X' (.paid ticket59450) (.paid ticket59450)))) (.cut 'Y' (.cut 'T' (.paid ticket59100) (.paid ticket59101)) (.paid ticket59449))) _ (by decide +kernel)

theorem c35_72_63_4_21569_185 : Collar.PhysicalGood ⟨38043648, 38060032, 33325056, 33341440, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58113) (.cut 'X' (.paid ticket58115) (.cut 'Y' (.paid ticket57771) (.cut 'T' (.paid ticket58759) (.paid ticket58761))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_195 : Collar.PhysicalGood ⟨38043648, 38060032, 33341440, 33357824, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59246) (.cut 'Y' (.paid ticket59103) (.cut 'T' (.paid ticket59451) (.cut 'T' (.paid ticket59453) (.paid ticket59454))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_204 : Collar.PhysicalGood ⟨38043648, 38060032, 33341440, 33357824, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59106) (.cut 'T' (.paid ticket59455) (.paid ticket59457))) (.cut 'Y' (.cut 'T' (.paid ticket59105) (.cut 'X' (.paid ticket59107) (.paid ticket59107))) (.cut 'T' (.paid ticket59455) (.paid ticket59457)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
