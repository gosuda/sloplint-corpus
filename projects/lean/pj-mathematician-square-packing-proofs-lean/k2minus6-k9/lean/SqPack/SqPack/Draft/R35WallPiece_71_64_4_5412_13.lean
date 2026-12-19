import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_1405 : Collar.PhysicalGood ⟨37478400, 37486592, 33570816, 33587200, 6062080, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65403) (.paid ticket65405)) (.cut 'T' (.paid ticket66693) (.paid ticket66696))) (.paid ticket65603)) (.cut 'T' (.paid ticket65606) (.paid ticket65608))) (.cut 'T' (.paid ticket68207) (.paid ticket68208))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1423 : Collar.PhysicalGood ⟨37470208, 37478400, 33570816, 33587200, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65409) (.paid ticket65411)) (.cut 'T' (.paid ticket66702) (.paid ticket66705))) (.cut 'Y' (.paid ticket65410) (.paid ticket66703))) (.paid ticket65613)) (.cut 'T' (.paid ticket68209) (.paid ticket68212))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1440 : Collar.PhysicalGood ⟨37478400, 37486592, 33570816, 33587200, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65610) (.paid ticket65613)) (.paid ticket68210)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
