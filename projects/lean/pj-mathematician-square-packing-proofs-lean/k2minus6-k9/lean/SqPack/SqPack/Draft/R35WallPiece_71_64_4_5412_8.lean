import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2076
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_867 : Collar.PhysicalGood ⟨37462016, 37466112, 33570816, 33574912, 6086656, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65409) (.paid ticket65411)) _ (by decide +kernel)

theorem c35_71_64_4_5412_871 : Collar.PhysicalGood ⟨37462016, 37466112, 33574912, 33579008, 6086656, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66702) (.cut 'Y' (.paid ticket66455) (.cut 'T' (.paid ticket67108) (.paid ticket67110)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_878 : Collar.PhysicalGood ⟨37462016, 37466112, 33574912, 33579008, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66459) (.cut 'T' (.paid ticket67111) (.paid ticket67112))) (.cut 'Y' (.cut 'T' (.paid ticket66458) (.paid ticket66461)) (.cut 'T' (.cut 'X' (.paid ticket67111) (.cut 'Y' (.paid ticket66905) (.paid ticket67267))) (.paid ticket67112)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_896 : Collar.PhysicalGood ⟨37466112, 37470208, 33570816, 33574912, 6086656, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65409) (.cut 'Y' (.paid ticket65203) (.cut 'T' (.paid ticket66201) (.paid ticket66202)))) (.cut 'X' (.cut 'Y' (.paid ticket65204) (.cut 'T' (.paid ticket66203) (.paid ticket66204))) (.paid ticket65411))) _ (by decide +kernel)

theorem c35_71_64_4_5412_913 : Collar.PhysicalGood ⟨37466112, 37468160, 33574912, 33579008, 6086656, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66454) (.cut 'X' (.paid ticket66456) (.cut 'Y' (.paid ticket66267) (.cut 'T' (.paid ticket66856) (.paid ticket66858))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66904) (.cut 'T' (.paid ticket67265) (.paid ticket67266))) (.paid ticket67108)) (.paid ticket67110))) _ (by decide +kernel)

theorem c35_71_64_4_5412_932 : Collar.PhysicalGood ⟨37468160, 37470208, 33574912, 33579008, 6086656, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66454) (.paid ticket66456)) (.paid ticket67109)) _ (by decide +kernel)

theorem c35_71_64_4_5412_937 : Collar.PhysicalGood ⟨37466112, 37470208, 33574912, 33579008, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket66457) (.paid ticket66460)) (.paid ticket66458)) (.paid ticket66461)) (.cut 'T' (.paid ticket67111) (.paid ticket67112))) (.paid ticket66705)) _ (by decide +kernel)

theorem c35_71_64_4_5412_952 : Collar.PhysicalGood ⟨37462016, 37466112, 33570816, 33574912, 6098944, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65412) (.cut 'X' (.paid ticket65414) (.cut 'Y' (.paid ticket65205) (.paid ticket66205)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_961 : Collar.PhysicalGood ⟨37462016, 37464064, 33574912, 33579008, 6098944, 6105088⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66462) (.paid ticket66464)) (.cut 'T' (.cut 'X' (.paid ticket67113) (.cut 'Y' (.paid ticket66906) (.cut 'T' (.paid ticket67268) (.paid ticket67269)))) (.cut 'X' (.cut 'Y' (.paid ticket66907) (.cut 'T' (.paid ticket67270) (.paid ticket67271))) (.paid ticket67114)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
