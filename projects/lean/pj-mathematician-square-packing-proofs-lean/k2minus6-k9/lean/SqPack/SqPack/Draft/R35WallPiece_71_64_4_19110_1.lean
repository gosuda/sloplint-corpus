import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19110_105 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63851) (.paid ticket63854)) (.paid ticket73461)) (.cut 'T' (.paid ticket63944) (.paid ticket63946))) _ (by decide +kernel)

theorem c35_71_64_4_19110_116 : Collar.PhysicalGood ⟨37617664, 37683200, 33685504, 33816576, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73620) (.paid ticket73622)) (.cut 'T' (.cut 'X' (.paid ticket73863) (.cut 'Y' (.paid ticket73790) (.paid ticket73950))) (.cut 'X' (.cut 'Y' (.paid ticket73791) (.paid ticket73954)) (.cut 'Y' (.paid ticket73791) (.cut 'T' (.paid ticket73953) (.paid ticket73955)))))) _ (by decide +kernel)

theorem c35_71_64_4_19110_135 : Collar.PhysicalGood ⟨37683200, 37748736, 33685504, 33816576, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73620) (.paid ticket73622)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73790) (.cut 'T' (.paid ticket73949) (.paid ticket73952))) (.cut 'Y' (.paid ticket73790) (.cut 'T' (.paid ticket73949) (.paid ticket73952)))) (.cut 'T' (.paid ticket73865) (.paid ticket73867)))) _ (by decide +kernel)

theorem c35_71_64_4_19110_155 : Collar.PhysicalGood ⟨37617664, 37683200, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73624) (.paid ticket73628)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73792) (.cut 'T' (.paid ticket73956) (.paid ticket73958))) (.cut 'T' (.paid ticket73868) (.paid ticket73871))) (.cut 'T' (.paid ticket73872) (.paid ticket73874)))) _ (by decide +kernel)

theorem c35_71_64_4_19110_172 : Collar.PhysicalGood ⟨37683200, 37748736, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket73625) (.cut 'T' (.paid ticket73869) (.paid ticket73873))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
