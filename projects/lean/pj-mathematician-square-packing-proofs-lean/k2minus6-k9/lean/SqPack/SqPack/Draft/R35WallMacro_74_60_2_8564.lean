import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_8564_0 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29043) (.paid ticket29045)) (.paid ticket29047)) (.cut 'T' (.paid ticket30998) (.paid ticket30999))) _ (by decide +kernel)

theorem m35_74_60_2_8564 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31981568, 1703936, 2097152⟩ := c35_74_60_2_8564_0

#print axioms m35_74_60_2_8564

end SqPack.Funded.Crop.PackedWall.Cert
