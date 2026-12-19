import SqPack.Draft.R32WArea421
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea448
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2264_6 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13500) (.paid ticket13500)) (.paid ticket13500)) (.cut 'X' (.cut 'X' (.paid ticket14026) (.paid ticket14026)) (.paid ticket14026))) (.cut 'X' (.cut 'X' (.paid ticket13519) (.paid ticket13519)) (.paid ticket13519))) (.paid ticket13515)) _ (by decide +kernel)

theorem c35_71_54_1_2264_25 : Collar.PhysicalGood ⟨37224448, 37486592, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14043) (.paid ticket14043)) (.paid ticket14043)) (.cut 'X' (.cut 'X' (.paid ticket14083) (.paid ticket14083)) (.paid ticket14083))) (.cut 'X' (.paid ticket14056) (.paid ticket14056))) (.paid ticket14050)) _ (by decide +kernel)

theorem c35_71_54_1_2264_43 : Collar.PhysicalGood ⟨37224448, 37486592, 28639232, 28672000, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14090) (.paid ticket14090)) (.paid ticket14090)) (.cut 'X' (.cut 'X' (.paid ticket14259) (.paid ticket14259)) (.paid ticket14259))) (.cut 'X' (.paid ticket14109) (.paid ticket14109))) (.paid ticket14105)) _ (by decide +kernel)

theorem c35_71_54_1_2264_60 : Collar.PhysicalGood ⟨37224448, 37486592, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14275) (.paid ticket14275)) (.paid ticket14275)) (.cut 'X' (.cut 'X' (.paid ticket14349) (.paid ticket14349)) (.paid ticket14349))) (.cut 'X' (.paid ticket14297) (.paid ticket14297))) (.paid ticket14294)) _ (by decide +kernel)

theorem c35_71_54_1_2264_77 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_71_54_1_2264_91 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_71_54_1_2264_93 : Collar.PhysicalGood ⟨37617664, 37683200, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_71_54_1_2264_96 : Collar.PhysicalGood ⟨37683200, 37748736, 28573696, 28606464, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13512) (.cut 'X' (.paid ticket13516) (.paid ticket13516))) (.paid ticket13513)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13498) (.paid ticket13498)) (.paid ticket13498)) (.paid ticket14024)) (.paid ticket14027))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
