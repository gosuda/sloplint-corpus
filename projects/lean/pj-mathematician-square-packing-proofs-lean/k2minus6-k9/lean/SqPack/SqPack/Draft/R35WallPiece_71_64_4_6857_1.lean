import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_6857_109 : Collar.PhysicalGood ⟨37457920, 37462016, 33574912, 33579008, 6117376, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66473) (.paid ticket66475)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66912) (.cut 'T' (.paid ticket67277) (.paid ticket67278))) (.paid ticket67120)) (.paid ticket67122))) (.cut 'Y' (.paid ticket66474) (.paid ticket67121))) _ (by decide +kernel)

theorem c35_71_64_4_6857_128 : Collar.PhysicalGood ⟨37453824, 37457920, 33570816, 33574912, 6123520, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65419) (.paid ticket65422)) _ (by decide +kernel)

theorem c35_71_64_4_6857_132 : Collar.PhysicalGood ⟨37453824, 37457920, 33574912, 33579008, 6123520, 6129664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66477) (.cut 'T' (.paid ticket67123) (.paid ticket67126))) (.cut 'Y' (.cut 'T' (.paid ticket66476) (.paid ticket66478)) (.cut 'T' (.cut 'X' (.paid ticket67123) (.cut 'Y' (.paid ticket66913) (.paid ticket67279))) (.paid ticket67126)))) _ (by decide +kernel)

theorem c35_71_64_4_6857_150 : Collar.PhysicalGood ⟨37453824, 37455872, 33574912, 33579008, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66480) (.paid ticket66483)) (.cut 'T' (.cut 'X' (.paid ticket67129) (.cut 'Y' (.paid ticket66914) (.cut 'T' (.paid ticket67280) (.paid ticket67281)))) (.cut 'X' (.cut 'T' (.paid ticket67131) (.paid ticket67133)) (.paid ticket67132)))) _ (by decide +kernel)

theorem c35_71_64_4_6857_167 : Collar.PhysicalGood ⟨37455872, 37457920, 33574912, 33579008, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket66479) (.paid ticket66482)) (.paid ticket66483)) (.cut 'T' (.paid ticket67129) (.paid ticket67132))) _ (by decide +kernel)

theorem c35_71_64_4_6857_176 : Collar.PhysicalGood ⟨37457920, 37462016, 33570816, 33579008, 6123520, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket65418) (.paid ticket65421)) (.paid ticket65419)) (.paid ticket65422)) (.cut 'T' (.cut 'T' (.paid ticket66721) (.paid ticket66723)) (.paid ticket66724))) _ (by decide +kernel)

theorem c35_71_64_4_6857_194 : Collar.PhysicalGood ⟨37453824, 37455872, 33579008, 33583104, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67605) (.cut 'T' (.paid ticket68930) (.cut 'T' (.paid ticket68932) (.paid ticket68934)))) _ (by decide +kernel)

theorem c35_71_64_4_6857_202 : Collar.PhysicalGood ⟨37455872, 37457920, 33579008, 33581056, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67604) (.cut 'X' (.paid ticket67606) (.cut 'Y' (.paid ticket67363) (.cut 'T' (.paid ticket68524) (.paid ticket68526))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
