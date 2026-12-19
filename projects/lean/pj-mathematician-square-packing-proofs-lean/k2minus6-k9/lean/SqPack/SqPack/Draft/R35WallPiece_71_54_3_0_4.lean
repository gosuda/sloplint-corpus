import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea415
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_446 : Collar.PhysicalGood ⟨37289984, 37355520, 28311552, 28442624, 2752512, 2785280⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10730) (.paid ticket11935)) (.cut 'Y' (.cut 'T' (.paid ticket10729) (.paid ticket10731)) (.cut 'T' (.paid ticket11934) (.paid ticket11936)))) _ (by decide +kernel)

theorem c35_71_54_3_0_457 : Collar.PhysicalGood ⟨37289984, 37355520, 28311552, 28442624, 2785280, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10733) (.paid ticket11938)) (.cut 'Y' (.cut 'T' (.paid ticket10732) (.paid ticket10734)) (.cut 'T' (.paid ticket11937) (.paid ticket11939)))) _ (by decide +kernel)

theorem c35_71_54_3_0_468 : Collar.PhysicalGood ⟨37289984, 37355520, 28442624, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12570) (.paid ticket12571)) (.paid ticket13289)) (.cut 'Y' (.cut 'T' (.paid ticket12572) (.paid ticket12574)) (.paid ticket13290))) _ (by decide +kernel)

theorem c35_71_54_3_0_482 : Collar.PhysicalGood ⟨37355520, 37421056, 28311552, 28442624, 2752512, 2785280⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10730) (.cut 'T' (.paid ticket11934) (.paid ticket11936))) _ (by decide +kernel)

theorem c35_71_54_3_0_487 : Collar.PhysicalGood ⟨37355520, 37421056, 28311552, 28442624, 2785280, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10732) (.paid ticket10734)) (.cut 'T' (.paid ticket11937) (.paid ticket11939))) (.cut 'Y' (.cut 'T' (.paid ticket10732) (.paid ticket10734)) (.paid ticket11938))) (.cut 'X' (.paid ticket10895) (.paid ticket10894))) _ (by decide +kernel)

theorem c35_71_54_3_0_504 : Collar.PhysicalGood ⟨37355520, 37421056, 28442624, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12570) (.paid ticket12571)) (.paid ticket13289)) (.cut 'Y' (.cut 'T' (.paid ticket12572) (.paid ticket12574)) (.paid ticket13290))) _ (by decide +kernel)

theorem c35_71_54_3_0_515 : Collar.PhysicalGood ⟨37421056, 37486592, 28311552, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10892) (.paid ticket10894)) (.cut 'T' (.paid ticket12718) (.cut 'Y' (.paid ticket12573) (.paid ticket13290)))) _ (by decide +kernel)

theorem c35_71_54_3_0_526 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10896) (.paid ticket10898)) (.cut 'T' (.paid ticket12721) (.paid ticket12723))) _ (by decide +kernel)

theorem c35_71_54_3_0_534 : Collar.PhysicalGood ⟨37289984, 37322752, 28311552, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10736) (.paid ticket11941)) (.cut 'Y' (.paid ticket10739) (.paid ticket11944))) (.cut 'T' (.cut 'Y' (.paid ticket12576) (.paid ticket13291)) (.cut 'Y' (.paid ticket12579) (.paid ticket13292)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
