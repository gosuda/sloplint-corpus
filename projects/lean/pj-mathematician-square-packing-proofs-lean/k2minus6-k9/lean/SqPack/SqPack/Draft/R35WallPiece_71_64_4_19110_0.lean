import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19110_4 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63712) (.paid ticket63715)) (.paid ticket72641)) (.paid ticket63845)) (.cut 'T' (.paid ticket63847) (.paid ticket63849))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73345) (.paid ticket73520)) (.paid ticket73456)) (.paid ticket73459))) _ (by decide +kernel)

theorem c35_71_64_4_19110_23 : Collar.PhysicalGood ⟨37552128, 37617664, 33554432, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63845) (.paid ticket63848)) (.cut 'T' (.paid ticket73456) (.paid ticket73459))) _ (by decide +kernel)

theorem c35_71_64_4_19110_30 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63850) (.paid ticket63853)) (.paid ticket63854)) (.cut 'T' (.paid ticket73460) (.paid ticket73463))) (.cut 'Y' (.cut 'T' (.paid ticket63851) (.paid ticket63854)) (.cut 'T' (.paid ticket73460) (.paid ticket73463)))) _ (by decide +kernel)

theorem c35_71_64_4_19110_48 : Collar.PhysicalGood ⟨37486592, 37617664, 33685504, 33816576, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73689) (.paid ticket73692)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73620) (.paid ticket73620)) (.paid ticket73622)) (.cut 'T' (.paid ticket73863) (.paid ticket73866)))) _ (by decide +kernel)

theorem c35_71_64_4_19110_62 : Collar.PhysicalGood ⟨37486592, 37552128, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73624) (.paid ticket73624)) (.paid ticket73628)) (.cut 'T' (.paid ticket73869) (.paid ticket73873))) _ (by decide +kernel)

theorem c35_71_64_4_19110_71 : Collar.PhysicalGood ⟨37552128, 37617664, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73624) (.paid ticket73628)) (.cut 'T' (.cut 'X' (.paid ticket73869) (.cut 'Y' (.paid ticket73792) (.paid ticket73957))) (.cut 'X' (.cut 'Y' (.paid ticket73793) (.paid ticket73960)) (.cut 'Y' (.paid ticket73793) (.cut 'T' (.paid ticket73959) (.paid ticket73961)))))) _ (by decide +kernel)

theorem c35_71_64_4_19110_92 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63845) (.paid ticket63848)) (.cut 'T' (.paid ticket73456) (.paid ticket73459))) (.cut 'Y' (.cut 'T' (.paid ticket63845) (.paid ticket63848)) (.paid ticket73457))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
