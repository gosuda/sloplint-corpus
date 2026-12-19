import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52441_3 : Collar.PhysicalGood ⟨38076416, 38109184, 33030144, 33095680, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41194) (.paid ticket41197)) (.paid ticket41198)) (.cut 'T' (.paid ticket41793) (.paid ticket41794))) (.paid ticket41303)) (.cut 'T' (.paid ticket41304) (.paid ticket41306))) (.cut 'T' (.paid ticket42540) (.paid ticket42541))) _ (by decide +kernel)

theorem c35_72_63_4_52441_22 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33095680, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket41384) _ (by decide +kernel)

theorem c35_72_63_4_52441_23 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33095680, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41307) (.paid ticket41309)) (.paid ticket42543)) (.paid ticket41386)) _ (by decide +kernel)

theorem c35_72_63_4_52441_30 : Collar.PhysicalGood ⟨38076416, 38141952, 33095680, 33161216, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44511) (.paid ticket44514)) _ (by decide +kernel)

theorem c35_72_63_4_52441_2 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33095680, 5177344, 5275648⟩ :=
  fork 'X' _ ⟨38076416, 38109184, 33030144, 33095680, 5177344, 5275648⟩ ⟨38109184, 38141952, 33030144, 33095680, 5177344, 5275648⟩ rfl c35_72_63_4_52441_3 c35_72_63_4_52441_22

theorem c35_72_63_4_52441_1 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33095680, 5177344, 5373952⟩ :=
  fork 'T' _ ⟨38076416, 38141952, 33030144, 33095680, 5177344, 5275648⟩ ⟨38076416, 38141952, 33030144, 33095680, 5275648, 5373952⟩ rfl c35_72_63_4_52441_2 c35_72_63_4_52441_23

theorem c35_72_63_4_52441_0 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33161216, 5177344, 5373952⟩ :=
  fork 'Y' _ ⟨38076416, 38141952, 33030144, 33095680, 5177344, 5373952⟩ ⟨38076416, 38141952, 33095680, 33161216, 5177344, 5373952⟩ rfl c35_72_63_4_52441_1 c35_72_63_4_52441_30

theorem m35_72_63_4_52441 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33161216, 5177344, 5373952⟩ := c35_72_63_4_52441_0

#print axioms m35_72_63_4_52441

end SqPack.Funded.Crop.PackedWall.Cert
