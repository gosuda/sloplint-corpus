import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36684_1 : Collar.PhysicalGood ⟨37879808, 37945344, 33030144, 33095680, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41387) (.cut 'X' (.paid ticket41390) (.cut 'Y' (.cut 'T' (.paid ticket41312) (.paid ticket41313)) (.cut 'T' (.paid ticket42549) (.paid ticket42550))))) _ (by decide +kernel)

theorem c35_72_63_4_36684_13 : Collar.PhysicalGood ⟨37879808, 37945344, 33095680, 33161216, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44516) (.cut 'Y' (.cut 'T' (.paid ticket44423) (.paid ticket44425)) (.cut 'T' (.paid ticket44718) (.cut 'T' (.paid ticket44720) (.paid ticket44722))))) _ (by decide +kernel)

theorem c35_72_63_4_36684_25 : Collar.PhysicalGood ⟨37879808, 37912576, 33095680, 33161216, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44428) (.cut 'T' (.paid ticket44724) (.paid ticket44727))) _ (by decide +kernel)

theorem c35_72_63_4_36684_31 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33128448, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44427) (.cut 'T' (.paid ticket44429) (.paid ticket44430))) _ (by decide +kernel)

theorem c35_72_63_4_36684_37 : Collar.PhysicalGood ⟨37912576, 37945344, 33128448, 33161216, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44724) (.cut 'Y' (.cut 'T' (.paid ticket44656) (.paid ticket44657)) (.cut 'T' (.paid ticket44767) (.paid ticket44768)))) _ (by decide +kernel)

theorem c35_72_63_4_36684_46 : Collar.PhysicalGood ⟨37912576, 37945344, 33128448, 33161216, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44659) (.cut 'T' (.paid ticket44769) (.paid ticket44771))) (.cut 'Y' (.cut 'T' (.paid ticket44658) (.paid ticket44660)) (.paid ticket44770))) _ (by decide +kernel)

theorem c35_72_63_4_36684_36 : Collar.PhysicalGood ⟨37912576, 37945344, 33128448, 33161216, 5472256, 5570560⟩ :=
  fork 'T' _ ⟨37912576, 37945344, 33128448, 33161216, 5472256, 5521408⟩ ⟨37912576, 37945344, 33128448, 33161216, 5521408, 5570560⟩ rfl c35_72_63_4_36684_37 c35_72_63_4_36684_46

theorem c35_72_63_4_36684_30 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33161216, 5472256, 5570560⟩ :=
  fork 'Y' _ ⟨37912576, 37945344, 33095680, 33128448, 5472256, 5570560⟩ ⟨37912576, 37945344, 33128448, 33161216, 5472256, 5570560⟩ rfl c35_72_63_4_36684_31 c35_72_63_4_36684_36

theorem c35_72_63_4_36684_24 : Collar.PhysicalGood ⟨37879808, 37945344, 33095680, 33161216, 5472256, 5570560⟩ :=
  fork 'X' _ ⟨37879808, 37912576, 33095680, 33161216, 5472256, 5570560⟩ ⟨37912576, 37945344, 33095680, 33161216, 5472256, 5570560⟩ rfl c35_72_63_4_36684_25 c35_72_63_4_36684_30

theorem c35_72_63_4_36684_12 : Collar.PhysicalGood ⟨37879808, 37945344, 33095680, 33161216, 5373952, 5570560⟩ :=
  fork 'T' _ ⟨37879808, 37945344, 33095680, 33161216, 5373952, 5472256⟩ ⟨37879808, 37945344, 33095680, 33161216, 5472256, 5570560⟩ rfl c35_72_63_4_36684_13 c35_72_63_4_36684_24

theorem c35_72_63_4_36684_0 : Collar.PhysicalGood ⟨37879808, 37945344, 33030144, 33161216, 5373952, 5570560⟩ :=
  fork 'Y' _ ⟨37879808, 37945344, 33030144, 33095680, 5373952, 5570560⟩ ⟨37879808, 37945344, 33095680, 33161216, 5373952, 5570560⟩ rfl c35_72_63_4_36684_1 c35_72_63_4_36684_12

theorem m35_72_63_4_36684 : Collar.PhysicalGood ⟨37879808, 37945344, 33030144, 33161216, 5373952, 5570560⟩ := c35_72_63_4_36684_0

#print axioms m35_72_63_4_36684

end SqPack.Funded.Crop.PackedWall.Cert
