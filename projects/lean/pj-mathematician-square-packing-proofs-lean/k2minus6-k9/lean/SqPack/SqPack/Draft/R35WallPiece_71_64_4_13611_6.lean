import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_670 : Collar.PhysicalGood ⟨37531648, 37535744, 33570816, 33574912, 5840896, 5847040⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65307) (.cut 'Y' (.paid ticket65097) (.cut 'T' (.paid ticket66081) (.cut 'X' (.paid ticket66083) (.paid ticket66083))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_679 : Collar.PhysicalGood ⟨37531648, 37535744, 33570816, 33574912, 5847040, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65100) (.cut 'T' (.paid ticket66084) (.paid ticket66086))) (.cut 'Y' (.cut 'T' (.paid ticket65099) (.cut 'X' (.paid ticket65101) (.paid ticket65101))) (.paid ticket66085))) _ (by decide +kernel)

theorem c35_71_64_4_13611_692 : Collar.PhysicalGood ⟨37531648, 37535744, 33574912, 33579008, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66311) (.paid ticket66314)) (.cut 'T' (.cut 'X' (.paid ticket66980) (.paid ticket66980)) (.paid ticket66982))) (.paid ticket66604)) (.cut 'T' (.paid ticket66605) (.paid ticket66607))) _ (by decide +kernel)

theorem c35_71_64_4_13611_709 : Collar.PhysicalGood ⟨37527552, 37531648, 33570816, 33574912, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65311) (.cut 'Y' (.paid ticket65103) (.cut 'T' (.paid ticket66088) (.paid ticket66091)))) (.cut 'X' (.paid ticket65314) (.cut 'Y' (.cut 'T' (.paid ticket65105) (.paid ticket65107)) (.cut 'T' (.cut 'X' (.paid ticket66092) (.paid ticket66092)) (.paid ticket66094))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_729 : Collar.PhysicalGood ⟨37527552, 37531648, 33574912, 33579008, 5853184, 5859328⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66320) (.cut 'T' (.paid ticket66987) (.cut 'X' (.paid ticket66989) (.paid ticket66989)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66319) (.cut 'Y' (.paid ticket66238) (.paid ticket66816))) (.paid ticket66321)) (.paid ticket66988))) _ (by decide +kernel)

theorem c35_71_64_4_13611_746 : Collar.PhysicalGood ⟨37527552, 37531648, 33574912, 33579008, 5859328, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66322) (.cut 'X' (.paid ticket66324) (.paid ticket66324))) (.cut 'T' (.paid ticket66990) (.paid ticket66991))) (.paid ticket66612)) _ (by decide +kernel)

theorem c35_71_64_4_13611_758 : Collar.PhysicalGood ⟨37531648, 37535744, 33570816, 33574912, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65102) (.paid ticket65104)) (.cut 'T' (.cut 'T' (.paid ticket66087) (.cut 'T' (.paid ticket66089) (.cut 'X' (.paid ticket66090) (.paid ticket66090)))) (.paid ticket66091))) (.paid ticket65311)) (.cut 'T' (.paid ticket65313) (.paid ticket65315))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
