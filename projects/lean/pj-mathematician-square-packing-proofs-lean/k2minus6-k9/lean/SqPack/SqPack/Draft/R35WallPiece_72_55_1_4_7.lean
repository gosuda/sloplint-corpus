import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4_776 : Collar.PhysicalGood ⟨37748736, 37781504, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924))) _ (by decide +kernel)

theorem c35_72_55_1_4_789 : Collar.PhysicalGood ⟨37781504, 37797888, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.cut 'Y' (.cut 'T' (.paid ticket17119) (.cut 'X' (.paid ticket17122) (.paid ticket17122))) (.paid ticket17919))) _ (by decide +kernel)

theorem c35_72_55_1_4_802 : Collar.PhysicalGood ⟨37781504, 37797888, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17123) (.cut 'X' (.paid ticket17123) (.paid ticket17123))) (.paid ticket17125)) (.paid ticket17924)) _ (by decide +kernel)

theorem c35_72_55_1_4_811 : Collar.PhysicalGood ⟨37797888, 37814272, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17173) (.paid ticket17176)) _ (by decide +kernel)

theorem c35_72_55_1_4_815 : Collar.PhysicalGood ⟨37748736, 37781504, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17177) (.cut 'Y' (.paid ticket17129) (.paid ticket17931))) _ (by decide +kernel)

theorem c35_72_55_1_4_821 : Collar.PhysicalGood ⟨37781504, 37797888, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927)) (.cut 'Y' (.cut 'T' (.paid ticket17126) (.paid ticket17127)) (.paid ticket17927))) (.cut 'Y' (.paid ticket17129) (.paid ticket17931))) _ (by decide +kernel)

theorem c35_72_55_1_4_836 : Collar.PhysicalGood ⟨37797888, 37814272, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927)) (.paid ticket17177)) (.cut 'X' (.cut 'Y' (.paid ticket17129) (.paid ticket17931)) (.cut 'Y' (.paid ticket17129) (.paid ticket17931)))) _ (by decide +kernel)

theorem c35_72_55_1_4_851 : Collar.PhysicalGood ⟨37814272, 37879808, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17173) (.paid ticket17176)) (.cut 'T' (.paid ticket17177) (.paid ticket17179))) _ (by decide +kernel)

theorem c35_72_55_1_4_858 : Collar.PhysicalGood ⟨37879808, 38010880, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17174) (.cut 'X' (.cut 'T' (.paid ticket17177) (.paid ticket17179)) (.paid ticket17178))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
