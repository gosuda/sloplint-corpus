import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea984
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_925_0 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31981568, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29049) (.cut 'X' (.paid ticket29050) (.paid ticket29050))) (.cut 'T' (.cut 'X' (.paid ticket31000) (.paid ticket31000)) (.cut 'X' (.paid ticket31002) (.cut 'Y' (.paid ticket30945) (.cut 'T' (.paid ticket31505) (.paid ticket31506)))))) _ (by decide +kernel)

theorem m35_74_60_3_925 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31981568, 2097152, 2359296⟩ := c35_74_60_3_925_0

#print axioms m35_74_60_3_925

end SqPack.Funded.Crop.PackedWall.Cert
