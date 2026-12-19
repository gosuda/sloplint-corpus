import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2319
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21340_111 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63952) (.paid ticket63952)) (.paid ticket63955)) (.paid ticket73705)) _ (by decide +kernel)

theorem c35_71_64_4_21340_123 : Collar.PhysicalGood ⟨37486592, 37552128, 33816576, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74135) (.cut 'X' (.paid ticket74137) (.cut 'Y' (.cut 'T' (.paid ticket74076) (.paid ticket74077)) (.cut 'T' (.paid ticket74277) (.paid ticket74278))))) (.cut 'T' (.cut 'T' (.paid ticket74329) (.paid ticket74333)) (.paid ticket74339))) _ (by decide +kernel)

theorem c35_71_64_4_21340_143 : Collar.PhysicalGood ⟨37552128, 37584896, 33816576, 33882112, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74074) (.paid ticket74075)) (.cut 'T' (.paid ticket74275) (.paid ticket74276))) _ (by decide +kernel)

theorem c35_71_64_4_21340_150 : Collar.PhysicalGood ⟨37584896, 37617664, 33816576, 33882112, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74074) (.cut 'Y' (.paid ticket74025) (.cut 'T' (.paid ticket74222) (.paid ticket74224)))) (.cut 'X' (.cut 'Y' (.paid ticket74026) (.cut 'T' (.paid ticket74226) (.paid ticket74227))) (.paid ticket74075))) (.cut 'T' (.paid ticket74275) (.paid ticket74276))) _ (by decide +kernel)

theorem c35_71_64_4_21340_170 : Collar.PhysicalGood ⟨37552128, 37584896, 33816576, 33882112, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74076) (.cut 'Y' (.paid ticket74027) (.cut 'T' (.paid ticket74228) (.paid ticket74229)))) (.cut 'X' (.cut 'Y' (.paid ticket74028) (.cut 'T' (.paid ticket74230) (.paid ticket74231))) (.paid ticket74077))) (.cut 'T' (.paid ticket74277) (.paid ticket74278))) _ (by decide +kernel)

theorem c35_71_64_4_21340_189 : Collar.PhysicalGood ⟨37584896, 37617664, 33816576, 33882112, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74076) (.paid ticket74077)) (.cut 'T' (.cut 'X' (.paid ticket74277) (.paid ticket74277)) (.paid ticket74278))) _ (by decide +kernel)

theorem c35_71_64_4_21340_198 : Collar.PhysicalGood ⟨37552128, 37617664, 33882112, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74330) (.paid ticket74339)) _ (by decide +kernel)

theorem c35_71_64_4_21340_205 : Collar.PhysicalGood ⟨37486592, 37519360, 33816576, 33882112, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74078) (.paid ticket74079)) (.cut 'T' (.paid ticket74279) (.paid ticket74280))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
