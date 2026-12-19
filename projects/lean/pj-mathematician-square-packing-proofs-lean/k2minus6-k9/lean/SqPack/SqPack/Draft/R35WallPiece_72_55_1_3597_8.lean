import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_869 : Collar.PhysicalGood ⟨38207488, 38223872, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.paid ticket17601)) (.cut 'Y' (.cut 'T' (.paid ticket17083) (.paid ticket17085)) (.cut 'T' (.paid ticket17604) (.paid ticket17606)))) (.paid ticket17924)) _ (by decide +kernel)

theorem c35_72_55_1_3597_884 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17080) (.paid ticket17601)) (.cut 'Y' (.paid ticket17084) (.paid ticket17605))) (.paid ticket17924)) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924))) _ (by decide +kernel)

theorem c35_72_55_1_3597_899 : Collar.PhysicalGood ⟨38240256, 38273024, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17123) (.cut 'Y' (.paid ticket17084) (.paid ticket17605))) (.paid ticket17924)) (.paid ticket17176)) _ (by decide +kernel)

theorem c35_72_55_1_3597_911 : Collar.PhysicalGood ⟨38207488, 38223872, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.cut 'T' (.paid ticket17608) (.paid ticket17612))) (.paid ticket17927)) (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.cut 'T' (.paid ticket17608) (.paid ticket17612))) (.paid ticket17927))) _ (by decide +kernel)

theorem c35_72_55_1_3597_926 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.cut 'T' (.paid ticket17608) (.paid ticket17612))) (.paid ticket17927)) (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927))) _ (by decide +kernel)

theorem c35_72_55_1_3597_939 : Collar.PhysicalGood ⟨38240256, 38273024, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927)) (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.cut 'T' (.paid ticket17608) (.paid ticket17612))) (.paid ticket17927))) (.paid ticket17177)) _ (by decide +kernel)

theorem c35_72_55_1_3597_955 : Collar.PhysicalGood ⟨38207488, 38240256, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket17128) (.paid ticket17128)) (.paid ticket17128)) (.paid ticket17128)) (.paid ticket17130)) (.cut 'T' (.paid ticket17930) (.paid ticket17932))) _ (by decide +kernel)

theorem c35_72_55_1_3597_968 : Collar.PhysicalGood ⟨38240256, 38273024, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket17129) (.paid ticket17931)) (.cut 'Y' (.paid ticket17129) (.paid ticket17931))) (.paid ticket17179)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
