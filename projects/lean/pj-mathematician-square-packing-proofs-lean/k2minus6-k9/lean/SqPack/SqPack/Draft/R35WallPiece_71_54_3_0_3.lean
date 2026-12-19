import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_335 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10890) (.cut 'T' (.paid ticket12715) (.paid ticket12717))) _ (by decide +kernel)

theorem c35_71_54_3_0_341 : Collar.PhysicalGood ⟨37289984, 37322752, 28311552, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10889) (.paid ticket10891)) (.cut 'T' (.cut 'Y' (.paid ticket12566) (.paid ticket13287)) (.cut 'Y' (.cut 'T' (.paid ticket12567) (.paid ticket12569)) (.paid ticket13288)))) _ (by decide +kernel)

theorem c35_71_54_3_0_355 : Collar.PhysicalGood ⟨37322752, 37355520, 28311552, 28442624, 2686976, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10723) (.paid ticket10725)) (.cut 'T' (.paid ticket11929) (.paid ticket11931))) (.cut 'Y' (.cut 'T' (.paid ticket10726) (.paid ticket10728)) (.cut 'T' (.paid ticket11932) (.paid ticket11933)))) _ (by decide +kernel)

theorem c35_71_54_3_0_370 : Collar.PhysicalGood ⟨37322752, 37355520, 28442624, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket12566) (.paid ticket13287)) (.cut 'Y' (.paid ticket12568) (.paid ticket13288))) _ (by decide +kernel)

theorem c35_71_54_3_0_379 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28442624, 2686976, 2719744⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10724) (.paid ticket11930)) (.paid ticket10889)) (.paid ticket10889)) _ (by decide +kernel)

theorem c35_71_54_3_0_386 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28442624, 2719744, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10727) (.cut 'T' (.paid ticket11932) (.paid ticket11933))) (.cut 'X' (.cut 'Y' (.paid ticket10727) (.cut 'T' (.paid ticket11932) (.paid ticket11933))) (.paid ticket10891))) (.paid ticket10891)) _ (by decide +kernel)

theorem c35_71_54_3_0_401 : Collar.PhysicalGood ⟨37355520, 37486592, 28442624, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12467) (.paid ticket12469)) (.paid ticket12468)) (.paid ticket12995)) (.paid ticket13287)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12567) (.paid ticket12569)) (.paid ticket12568)) (.paid ticket13288))) _ (by decide +kernel)

theorem c35_71_54_3_0_418 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13740) (.paid ticket13742)) (.paid ticket14678)) (.cut 'Y' (.cut 'T' (.paid ticket13743) (.paid ticket13745)) (.paid ticket14680))) (.cut 'T' (.paid ticket13915) (.cut 'Y' (.paid ticket13744) (.paid ticket14680)))) _ (by decide +kernel)

theorem c35_71_54_3_0_439 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10893) (.cut 'T' (.paid ticket12718) (.paid ticket12720))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
