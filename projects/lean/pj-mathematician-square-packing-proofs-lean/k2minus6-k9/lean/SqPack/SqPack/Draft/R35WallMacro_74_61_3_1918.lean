import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1918_1 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32243712, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32096) (.paid ticket32097)) (.cut 'T' (.paid ticket34714) (.paid ticket34716))) (.paid ticket32150)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32098) (.paid ticket32099)) (.cut 'T' (.paid ticket34718) (.paid ticket34719))) (.paid ticket32153))) _ (by decide +kernel)

theorem c35_74_61_3_1918_20 : Collar.PhysicalGood ⟨39059456, 39321600, 32243712, 32505856, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36661) (.paid ticket36662)) (.paid ticket37503)) (.paid ticket36718)) (.paid ticket36720)) _ (by decide +kernel)

theorem c35_74_61_3_1918_0 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 31981568, 32243712, 2097152, 2621440⟩ ⟨39059456, 39321600, 32243712, 32505856, 2097152, 2621440⟩ rfl c35_74_61_3_1918_1 c35_74_61_3_1918_20

theorem m35_74_61_3_1918 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 2097152, 2621440⟩ := c35_74_61_3_1918_0

#print axioms m35_74_61_3_1918

end SqPack.Funded.Crop.PackedWall.Cert
