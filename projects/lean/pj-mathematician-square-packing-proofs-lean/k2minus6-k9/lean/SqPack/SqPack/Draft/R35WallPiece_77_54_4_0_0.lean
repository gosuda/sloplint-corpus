import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_4_0_3 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11212) (.paid ticket11211)) (.cut 'Y' (.cut 'X' (.paid ticket11127) (.paid ticket11127)) (.cut 'X' (.paid ticket13964) (.paid ticket13964)))) _ (by decide +kernel)

theorem c35_77_54_4_0_14 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 4587520, 4980736⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11131) (.cut 'T' (.paid ticket11129) (.paid ticket11134))) (.cut 'X' (.paid ticket13970) (.paid ticket13969))) (.cut 'X' (.cut 'Y' (.paid ticket11137) (.paid ticket13975)) (.cut 'Y' (.cut 'T' (.paid ticket11136) (.paid ticket11139)) (.paid ticket13975)))) _ (by decide +kernel)

theorem c35_77_54_4_0_35 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11141) (.paid ticket13978)) (.cut 'X' (.paid ticket11217) (.cut 'Y' (.cut 'T' (.paid ticket11140) (.paid ticket11144)) (.paid ticket13978)))) _ (by decide +kernel)

theorem c35_77_54_4_0_46 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11146) (.paid ticket13983)) (.cut 'Y' (.cut 'T' (.paid ticket11145) (.paid ticket11147)) (.paid ticket13983))) _ (by decide +kernel)

theorem c35_77_54_4_0_55 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11149) (.paid ticket13986)) (.cut 'Y' (.paid ticket11150) (.paid ticket13986))) (.cut 'X' (.cut 'Y' (.paid ticket11154) (.paid ticket13990)) (.cut 'Y' (.cut 'T' (.paid ticket11153) (.paid ticket11155)) (.paid ticket13990)))) _ (by decide +kernel)

theorem c35_77_54_4_0_75 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11157) (.cut 'T' (.paid ticket11156) (.paid ticket11159))) (.cut 'X' (.paid ticket13993) (.paid ticket13993))) _ (by decide +kernel)

theorem c35_77_54_4_0_84 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11161) (.cut 'T' (.paid ticket11160) (.cut 'Y' (.paid ticket10997) (.paid ticket12816)))) (.cut 'X' (.paid ticket13999) (.paid ticket13999))) _ (by decide +kernel)

theorem c35_77_54_4_0_96 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11163) (.paid ticket11166)) (.cut 'T' (.cut 'X' (.paid ticket11163) (.paid ticket11163)) (.paid ticket11166))) (.cut 'X' (.paid ticket14003) (.paid ticket14003))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
