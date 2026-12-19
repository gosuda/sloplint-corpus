import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea434
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_219 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28573696, 2490368, 2555904⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10876) (.paid ticket10876)) (.cut 'X' (.paid ticket10879) (.paid ticket10879))) (.cut 'T' (.paid ticket12703) (.paid ticket12706))) _ (by decide +kernel)

theorem c35_71_54_3_0_230 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28573696, 2555904, 2621440⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10880) (.paid ticket10880)) (.cut 'X' (.paid ticket10883) (.paid ticket10883))) (.cut 'T' (.paid ticket12707) (.paid ticket12709))) _ (by decide +kernel)

theorem c35_71_54_3_0_241 : Collar.PhysicalGood ⟨37355520, 37486592, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket13911) (.paid ticket13914)) _ (by decide +kernel)

theorem c35_71_54_3_0_245 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11060) (.cut 'Y' (.paid ticket10868) (.paid ticket12697))) (.cut 'X' (.cut 'Y' (.paid ticket10873) (.paid ticket12701)) (.paid ticket11065))) (.cut 'X' (.paid ticket13908) (.paid ticket13908))) _ (by decide +kernel)

theorem c35_71_54_3_0_260 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10877) (.paid ticket10877)) (.cut 'X' (.paid ticket12704) (.paid ticket12704))) (.cut 'X' (.paid ticket11068) (.paid ticket11069))) (.cut 'T' (.paid ticket13912) (.paid ticket13914))) _ (by decide +kernel)

theorem c35_71_54_3_0_282 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28573696, 2621440, 2686976⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10884) (.paid ticket10888)) (.cut 'T' (.paid ticket12710) (.paid ticket12714))) _ (by decide +kernel)

theorem c35_71_54_3_0_289 : Collar.PhysicalGood ⟨37289984, 37355520, 28311552, 28573696, 2621440, 2686976⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10884) (.cut 'X' (.paid ticket10888) (.cut 'Y' (.paid ticket10722) (.paid ticket11927)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket12564) (.paid ticket13284)) (.paid ticket12710)) (.cut 'Y' (.cut 'X' (.paid ticket12565) (.paid ticket12565)) (.paid ticket13286)))) _ (by decide +kernel)

theorem c35_71_54_3_0_309 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28442624, 2621440, 2686976⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10721) (.paid ticket11924)) (.paid ticket10884)) (.cut 'X' (.cut 'X' (.paid ticket10888) (.paid ticket10888)) (.paid ticket10888))) _ (by decide +kernel)

theorem c35_71_54_3_0_320 : Collar.PhysicalGood ⟨37355520, 37486592, 28442624, 28573696, 2621440, 2686976⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12564) (.paid ticket12564)) (.paid ticket13284)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket12465) (.paid ticket12465)) (.paid ticket12992)) (.paid ticket13286))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
