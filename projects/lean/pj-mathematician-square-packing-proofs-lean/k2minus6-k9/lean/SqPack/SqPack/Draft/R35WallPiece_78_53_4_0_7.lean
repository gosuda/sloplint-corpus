import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_762 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6249) (.paid ticket7556)) (.cut 'Y' (.cut 'T' (.paid ticket6248) (.paid ticket6250)) (.paid ticket7556))) (.cut 'X' (.cut 'Y' (.paid ticket6252) (.paid ticket7559)) (.cut 'Y' (.paid ticket6252) (.paid ticket7559)))) _ (by decide +kernel)

theorem c35_78_53_4_0_780 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8974) (.paid ticket8973)) (.cut 'X' (.paid ticket8977) (.paid ticket8977))) _ (by decide +kernel)

theorem c35_78_53_4_0_787 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8799) (.paid ticket8799)) (.cut 'X' (.paid ticket10146) (.cut 'T' (.paid ticket10145) (.paid ticket10147)))) (.cut 'Y' (.cut 'X' (.paid ticket8801) (.paid ticket8801)) (.cut 'X' (.paid ticket10149) (.cut 'T' (.paid ticket10148) (.paid ticket10150))))) _ (by decide +kernel)

theorem c35_78_53_4_0_810 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6255) (.paid ticket7561)) (.cut 'Y' (.paid ticket6255) (.paid ticket7561))) (.cut 'Y' (.paid ticket6258) (.paid ticket7562))) _ (by decide +kernel)

theorem c35_78_53_4_0_821 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6255) (.paid ticket7561)) (.cut 'Y' (.paid ticket6255) (.paid ticket7561))) (.cut 'Y' (.cut 'X' (.paid ticket6258) (.paid ticket6258)) (.paid ticket7562))) _ (by decide +kernel)

theorem c35_78_53_4_0_835 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8979) (.cut 'X' (.paid ticket8978) (.paid ticket8978))) (.cut 'X' (.paid ticket8983) (.cut 'X' (.cut 'Y' (.paid ticket8803) (.paid ticket10154)) (.cut 'Y' (.paid ticket8803) (.paid ticket10154))))) _ (by decide +kernel)

theorem c35_78_53_4_0_850 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8802) (.paid ticket10152)) (.cut 'Y' (.paid ticket8802) (.cut 'T' (.paid ticket10151) (.paid ticket10153)))) (.cut 'X' (.cut 'Y' (.paid ticket8803) (.paid ticket10154)) (.cut 'Y' (.paid ticket8803) (.paid ticket10154)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
