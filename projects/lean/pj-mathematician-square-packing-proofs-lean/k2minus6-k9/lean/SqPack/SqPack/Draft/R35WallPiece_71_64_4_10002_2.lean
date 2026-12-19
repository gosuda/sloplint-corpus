import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2230
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_243 : Collar.PhysicalGood ⟨37431296, 37433344, 33585152, 33587200, 6194176, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70807) (.cut 'X' (.paid ticket70809) (.cut 'Y' (.paid ticket70716) (.paid ticket71314)))) (.cut 'T' (.paid ticket71374) (.paid ticket71376))) (.paid ticket71073)) _ (by decide +kernel)

theorem c35_71_64_4_10002_259 : Collar.PhysicalGood ⟨37433344, 37435392, 33579008, 33583104, 6184960, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67921) (.paid ticket67923)) _ (by decide +kernel)

theorem c35_71_64_4_10002_262 : Collar.PhysicalGood ⟨37435392, 37437440, 33579008, 33583104, 6184960, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67658) (.paid ticket67661)) (.cut 'T' (.cut 'X' (.paid ticket68992) (.cut 'Y' (.paid ticket68705) (.cut 'T' (.paid ticket69316) (.paid ticket69318)))) (.cut 'X' (.cut 'T' (.paid ticket68993) (.paid ticket68995)) (.paid ticket68994)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_280 : Collar.PhysicalGood ⟨37433344, 37435392, 33579008, 33583104, 6191104, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67664) (.cut 'T' (.paid ticket68997) (.cut 'X' (.paid ticket69000) (.cut 'Y' (.paid ticket68707) (.paid ticket69320))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_289 : Collar.PhysicalGood ⟨37435392, 37437440, 33579008, 33583104, 6191104, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67663) (.cut 'X' (.paid ticket67665) (.paid ticket67665))) (.cut 'T' (.cut 'T' (.paid ticket68996) (.paid ticket68999)) (.paid ticket69000))) _ (by decide +kernel)

theorem c35_71_64_4_10002_303 : Collar.PhysicalGood ⟨37433344, 37435392, 33583104, 33585152, 6184960, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69805) (.cut 'Y' (.paid ticket69564) (.cut 'T' (.paid ticket70598) (.paid ticket70600)))) (.cut 'X' (.paid ticket69808) (.cut 'Y' (.cut 'T' (.paid ticket69566) (.paid ticket69569)) (.cut 'T' (.cut 'T' (.paid ticket70601) (.paid ticket70603)) (.paid ticket70605))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_323 : Collar.PhysicalGood ⟨37433344, 37435392, 33585152, 33587200, 6184960, 6188032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70797) (.paid ticket70798)) (.cut 'T' (.paid ticket71365) (.paid ticket71367))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70797) (.paid ticket70797)) (.paid ticket70798)) (.paid ticket71366))) _ (by decide +kernel)

theorem c35_71_64_4_10002_338 : Collar.PhysicalGood ⟨37433344, 37435392, 33585152, 33587200, 6188032, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70800) (.cut 'Y' (.paid ticket70715) (.paid ticket71313))) (.paid ticket70803)) (.paid ticket71369)) (.paid ticket71071)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
