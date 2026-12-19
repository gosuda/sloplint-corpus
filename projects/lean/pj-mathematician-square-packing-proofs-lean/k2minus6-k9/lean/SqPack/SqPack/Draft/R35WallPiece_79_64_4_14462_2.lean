import SqPack.Draft.R32WArea2238
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14462_231 : Collar.PhysicalGood ⟨41615360, 41619456, 33587200, 33591296, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71637) (.cut 'X' (.paid ticket71638) (.paid ticket71638))) (.paid ticket72769)) (.cut 'T' (.paid ticket71882) (.paid ticket71884))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71639) (.paid ticket71641)) (.paid ticket72770)) (.paid ticket71886))) _ (by decide +kernel)

theorem c35_79_64_4_14462_250 : Collar.PhysicalGood ⟨41615360, 41619456, 33591296, 33595392, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72901) _ (by decide +kernel)

theorem c35_79_64_4_14462_251 : Collar.PhysicalGood ⟨41619456, 41623552, 33587200, 33595392, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72192) (.paid ticket72194)) _ (by decide +kernel)

theorem c35_79_64_4_14462_254 : Collar.PhysicalGood ⟨41615360, 41623552, 33595392, 33603584, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73076) _ (by decide +kernel)

theorem c35_79_64_4_14462_255 : Collar.PhysicalGood ⟨41623552, 41631744, 33587200, 33603584, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72191) (.paid ticket72191)) (.paid ticket72193)) (.paid ticket73076)) _ (by decide +kernel)

theorem c35_79_64_4_14462_262 : Collar.PhysicalGood ⟨41615360, 41631744, 33587200, 33603584, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71889) (.paid ticket71892)) (.paid ticket72904)) (.paid ticket72195)) (.paid ticket72197)) (.paid ticket73079)) (.paid ticket72456)) _ (by decide +kernel)

theorem c35_79_64_4_14462_275 : Collar.PhysicalGood ⟨41615360, 41631744, 33603584, 33619968, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73226) _ (by decide +kernel)

theorem c35_79_64_4_14462_276 : Collar.PhysicalGood ⟨41631744, 41648128, 33587200, 33619968, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72642) (.paid ticket72644)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
