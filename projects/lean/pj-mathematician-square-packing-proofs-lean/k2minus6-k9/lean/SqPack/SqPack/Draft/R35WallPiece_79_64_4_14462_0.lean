import SqPack.Draft.R32WArea2237
import SqPack.Draft.R32WArea2238
import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2273
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14462_5 : Collar.PhysicalGood ⟨41615360, 41623552, 33587200, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72179) (.cut 'T' (.paid ticket72182) (.paid ticket72184))) (.cut 'T' (.paid ticket73067) (.cut 'T' (.paid ticket73069) (.paid ticket73071)))) _ (by decide +kernel)

theorem c35_79_64_4_14462_18 : Collar.PhysicalGood ⟨41623552, 41631744, 33587200, 33595392, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72178) (.paid ticket72181)) (.cut 'Y' (.cut 'T' (.paid ticket71854) (.cut 'T' (.paid ticket71855) (.paid ticket71857))) (.paid ticket72887))) _ (by decide +kernel)

theorem c35_79_64_4_14462_30 : Collar.PhysicalGood ⟨41623552, 41627648, 33587200, 33595392, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71859) (.paid ticket71862)) (.cut 'T' (.paid ticket72888) (.paid ticket72890))) _ (by decide +kernel)

theorem c35_79_64_4_14462_39 : Collar.PhysicalGood ⟨41627648, 41631744, 33587200, 33591296, 6172672, 6178816⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71615) (.paid ticket71616)) (.paid ticket72761)) (.cut 'Y' (.cut 'T' (.paid ticket71615) (.paid ticket71616)) (.paid ticket72761))) _ (by decide +kernel)

theorem c35_79_64_4_14462_50 : Collar.PhysicalGood ⟨41627648, 41631744, 33587200, 33591296, 6178816, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71617) (.paid ticket71618)) (.paid ticket71619)) (.paid ticket72762)) (.paid ticket71862)) _ (by decide +kernel)

theorem c35_79_64_4_14462_59 : Collar.PhysicalGood ⟨41627648, 41631744, 33591296, 33595392, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72889) _ (by decide +kernel)

theorem c35_79_64_4_14462_60 : Collar.PhysicalGood ⟨41623552, 41631744, 33595392, 33603584, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73067) (.paid ticket73070)) _ (by decide +kernel)

theorem c35_79_64_4_14462_66 : Collar.PhysicalGood ⟨41615360, 41623552, 33587200, 33595392, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72185) (.paid ticket72187)) (.cut 'Y' (.cut 'T' (.paid ticket71864) (.paid ticket71868)) (.cut 'T' (.paid ticket72891) (.paid ticket72893)))) _ (by decide +kernel)

theorem c35_79_64_4_14462_78 : Collar.PhysicalGood ⟨41615360, 41619456, 33587200, 33595392, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71871) (.paid ticket71874)) (.cut 'T' (.paid ticket72894) (.paid ticket72896))) _ (by decide +kernel)

theorem c35_79_64_4_14462_87 : Collar.PhysicalGood ⟨41619456, 41623552, 33587200, 33591296, 6197248, 6203392⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket71871) (.cut 'Y' (.cut 'T' (.paid ticket71624) (.paid ticket71625)) (.paid ticket72765))) _ (by decide +kernel)

theorem c35_79_64_4_14462_94 : Collar.PhysicalGood ⟨41619456, 41623552, 33587200, 33591296, 6203392, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71627) (.paid ticket71629)) (.paid ticket72766)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71626) (.paid ticket71628)) (.paid ticket71629)) (.paid ticket72766))) _ (by decide +kernel)

theorem c35_79_64_4_14462_107 : Collar.PhysicalGood ⟨41619456, 41623552, 33591296, 33595392, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72895) _ (by decide +kernel)

theorem c35_79_64_4_14462_108 : Collar.PhysicalGood ⟨41615360, 41623552, 33595392, 33603584, 6184960, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73072) (.paid ticket73074)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
