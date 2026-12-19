import SqPack.Draft.R32WArea2235
import SqPack.Draft.R32WArea2238
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_1091 : Collar.PhysicalGood ⟨41607168, 41615360, 33587200, 33595392, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71883) (.paid ticket71886)) (.paid ticket72901)) (.cut 'Y' (.cut 'T' (.paid ticket71883) (.cut 'X' (.paid ticket71886) (.cut 'Y' (.cut 'T' (.paid ticket71639) (.paid ticket71641)) (.paid ticket72770)))) (.cut 'T' (.paid ticket72900) (.paid ticket72902)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1110 : Collar.PhysicalGood ⟨41607168, 41615360, 33595392, 33603584, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73075) (.paid ticket73077)) _ (by decide +kernel)

theorem c35_79_64_4_9564_1116 : Collar.PhysicalGood ⟨41598976, 41607168, 33587200, 33595392, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72195) (.cut 'Y' (.cut 'T' (.paid ticket71889) (.paid ticket71892)) (.paid ticket72904))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1123 : Collar.PhysicalGood ⟨41598976, 41607168, 33587200, 33595392, 6246400, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72196) (.paid ticket72198)) (.cut 'Y' (.cut 'T' (.paid ticket71895) (.cut 'T' (.paid ticket71900) (.paid ticket71902))) (.cut 'T' (.cut 'T' (.paid ticket72906) (.paid ticket72908)) (.paid ticket72909)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1138 : Collar.PhysicalGood ⟨41598976, 41607168, 33595392, 33603584, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73078) (.paid ticket73078)) (.paid ticket73080)) _ (by decide +kernel)

theorem c35_79_64_4_9564_1146 : Collar.PhysicalGood ⟨41607168, 41611264, 33587200, 33595392, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71889) (.cut 'X' (.paid ticket71892) (.cut 'Y' (.cut 'T' (.paid ticket71644) (.paid ticket71646)) (.paid ticket72772)))) (.cut 'T' (.paid ticket72903) (.paid ticket72905))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1161 : Collar.PhysicalGood ⟨41611264, 41615360, 33587200, 33591296, 6234112, 6240256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71642) (.paid ticket71643)) (.paid ticket72771)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71544) (.paid ticket72710)) (.paid ticket71642)) (.paid ticket71643)) (.paid ticket72771))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1176 : Collar.PhysicalGood ⟨41611264, 41615360, 33587200, 33591296, 6240256, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71644) (.paid ticket71644)) (.cut 'T' (.paid ticket71645) (.paid ticket71647))) (.paid ticket72772)) (.paid ticket71892)) _ (by decide +kernel)

theorem c35_79_64_4_9564_1187 : Collar.PhysicalGood ⟨41611264, 41615360, 33591296, 33595392, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72904) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
