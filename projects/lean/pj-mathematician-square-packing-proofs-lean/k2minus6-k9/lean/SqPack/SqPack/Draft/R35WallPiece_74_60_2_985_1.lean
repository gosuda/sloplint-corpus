import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea991
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_103 : Collar.PhysicalGood ⟨38928384, 39059456, 31719424, 31850496, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28981) (.paid ticket28983)) (.cut 'T' (.paid ticket30289) (.paid ticket30290))) (.cut 'Y' (.cut 'T' (.paid ticket28981) (.paid ticket28983)) (.cut 'T' (.paid ticket30289) (.paid ticket30290)))) _ (by decide +kernel)

theorem c35_74_60_2_985_118 : Collar.PhysicalGood ⟨38928384, 39059456, 31719424, 31850496, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28984) (.paid ticket28985)) (.paid ticket30292)) (.cut 'Y' (.cut 'T' (.paid ticket28984) (.paid ticket28985)) (.cut 'T' (.paid ticket30291) (.paid ticket30293)))) _ (by decide +kernel)

theorem c35_74_60_2_985_132 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30928) (.paid ticket30929)) (.cut 'T' (.paid ticket31488) (.paid ticket31490))) (.cut 'T' (.paid ticket30990) (.paid ticket30993))) _ (by decide +kernel)

theorem c35_74_60_2_985_144 : Collar.PhysicalGood ⟨38928384, 38993920, 31850496, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket30931) (.cut 'T' (.paid ticket31492) (.paid ticket31494))) _ (by decide +kernel)

theorem c35_74_60_2_985_149 : Collar.PhysicalGood ⟨38993920, 39059456, 31850496, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30930) (.paid ticket30932)) (.cut 'T' (.paid ticket31492) (.cut 'X' (.paid ticket31494) (.cut 'Y' (.paid ticket31437) (.cut 'T' (.paid ticket31681) (.cut 'X' (.paid ticket31682) (.cut 'Y' (.paid ticket31608) (.cut 'T' (.paid ticket31741) (.paid ticket31742))))))))) _ (by decide +kernel)

theorem c35_74_60_2_985_170 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31850496, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28987) (.paid ticket28989)) (.paid ticket30296)) (.cut 'Y' (.cut 'T' (.paid ticket28987) (.paid ticket28989)) (.paid ticket30296))) (.cut 'X' (.cut 'T' (.paid ticket29046) (.paid ticket29048)) (.paid ticket29047))) _ (by decide +kernel)

theorem c35_74_60_2_985_187 : Collar.PhysicalGood ⟨38797312, 38928384, 31850496, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30998) (.cut 'X' (.paid ticket30999) (.paid ticket30999))) _ (by decide +kernel)

theorem c35_74_60_2_985_195 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28987) (.paid ticket28989)) (.cut 'T' (.paid ticket30295) (.paid ticket30298))) _ (by decide +kernel)

theorem c35_74_60_2_985_203 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31784960, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket28986) (.paid ticket28988)) (.cut 'X' (.paid ticket28989) (.cut 'Y' (.cut 'T' (.paid ticket28894) (.paid ticket28896)) (.cut 'T' (.paid ticket29623) (.paid ticket29625))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
