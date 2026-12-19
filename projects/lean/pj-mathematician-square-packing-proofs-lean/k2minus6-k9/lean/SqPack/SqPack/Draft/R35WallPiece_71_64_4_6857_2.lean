import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2171
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2203
import SqPack.Draft.R32WArea2210
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_6857_211 : Collar.PhysicalGood ⟨37455872, 37457920, 33581056, 33583104, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68671) (.cut 'T' (.paid ticket69261) (.paid ticket69264))) (.cut 'Y' (.cut 'T' (.paid ticket68670) (.paid ticket68673)) (.paid ticket69262))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68675) (.paid ticket68677)) (.paid ticket69266)) (.paid ticket68933))) _ (by decide +kernel)

theorem c35_71_64_4_6857_232 : Collar.PhysicalGood ⟨37453824, 37455872, 33579008, 33581056, 6117376, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67607) (.paid ticket67610)) _ (by decide +kernel)

theorem c35_71_64_4_6857_235 : Collar.PhysicalGood ⟨37453824, 37455872, 33581056, 33583104, 6117376, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68935) (.cut 'Y' (.paid ticket68678) (.cut 'T' (.paid ticket69267) (.paid ticket69268)))) (.cut 'X' (.cut 'Y' (.paid ticket68679) (.cut 'T' (.paid ticket69269) (.cut 'X' (.paid ticket69270) (.paid ticket69270)))) (.paid ticket68936))) _ (by decide +kernel)

theorem c35_71_64_4_6857_252 : Collar.PhysicalGood ⟨37455872, 37457920, 33579008, 33583104, 6117376, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67607) (.paid ticket67607)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket67609) (.paid ticket67609)) (.cut 'X' (.paid ticket67611) (.paid ticket67611))) (.paid ticket67612))) (.cut 'T' (.paid ticket68935) (.paid ticket68936))) _ (by decide +kernel)

theorem c35_71_64_4_6857_273 : Collar.PhysicalGood ⟨37453824, 37455872, 33583104, 33585152, 6111232, 6114304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69736) (.paid ticket69738)) (.cut 'Y' (.cut 'T' (.paid ticket69491) (.paid ticket69493)) (.cut 'T' (.cut 'X' (.paid ticket70509) (.paid ticket70509)) (.paid ticket70512)))) _ (by decide +kernel)

theorem c35_71_64_4_6857_286 : Collar.PhysicalGood ⟨37453824, 37455872, 33583104, 33585152, 6114304, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69495) (.cut 'T' (.cut 'T' (.paid ticket70513) (.paid ticket70516)) (.cut 'X' (.paid ticket70517) (.paid ticket70517)))) (.cut 'T' (.paid ticket69739) (.paid ticket69741))) _ (by decide +kernel)

theorem c35_71_64_4_6857_299 : Collar.PhysicalGood ⟨37453824, 37455872, 33585152, 33587200, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket71007) (.paid ticket71009)) (.cut 'Y' (.paid ticket70733) (.paid ticket71325))) (.cut 'X' (.cut 'Y' (.paid ticket70735) (.paid ticket71326)) (.paid ticket71011))) _ (by decide +kernel)

theorem c35_71_64_4_6857_312 : Collar.PhysicalGood ⟨37455872, 37457920, 33583104, 33587200, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69736) (.paid ticket69738)) (.paid ticket69740)) (.cut 'T' (.paid ticket71008) (.paid ticket71011))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
