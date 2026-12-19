import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R32WArea1225
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R32WArea1227
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_339 : Collar.PhysicalGood ⟨38387712, 38404096, 32751616, 32768000, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39246) (.paid ticket39249)) _ (by decide +kernel)

theorem c35_73_62_4_5_345 : Collar.PhysicalGood ⟨38371328, 38387712, 32735232, 32751616, 4440064, 4464640⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39133) (.cut 'Y' (.cut 'T' (.paid ticket39107) (.paid ticket39108)) (.cut 'T' (.cut 'X' (.paid ticket39202) (.paid ticket39202)) (.cut 'T' (.paid ticket39204) (.paid ticket39205))))) _ (by decide +kernel)

theorem c35_73_62_4_5_358 : Collar.PhysicalGood ⟨38371328, 38387712, 32735232, 32751616, 4464640, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39109) (.paid ticket39110)) (.cut 'T' (.paid ticket39206) (.paid ticket39207))) (.cut 'Y' (.cut 'T' (.paid ticket39109) (.paid ticket39110)) (.cut 'T' (.paid ticket39206) (.paid ticket39207)))) _ (by decide +kernel)

theorem c35_73_62_4_5_373 : Collar.PhysicalGood ⟨38371328, 38387712, 32751616, 32768000, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39215) (.paid ticket39216)) (.paid ticket39273)) (.paid ticket39251)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39217) (.paid ticket39218)) (.paid ticket39274)) (.paid ticket39254))) _ (by decide +kernel)

theorem c35_73_62_4_5_388 : Collar.PhysicalGood ⟨38387712, 38404096, 32735232, 32768000, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39107) (.paid ticket39108)) (.paid ticket39203)) (.paid ticket39133)) (.paid ticket39134)) (.paid ticket39252)) _ (by decide +kernel)

theorem c35_73_62_4_5_401 : Collar.PhysicalGood ⟨38338560, 38371328, 32702464, 32735232, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38898) (.cut 'Y' (.paid ticket38872) (.cut 'T' (.paid ticket39058) (.paid ticket39060)))) (.cut 'X' (.paid ticket38899) (.cut 'Y' (.paid ticket38875) (.cut 'T' (.paid ticket39061) (.paid ticket39062))))) _ (by decide +kernel)

theorem c35_73_62_4_5_418 : Collar.PhysicalGood ⟨38338560, 38354944, 32735232, 32768000, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39136) (.paid ticket39139)) (.cut 'T' (.paid ticket39257) (.paid ticket39259))) _ (by decide +kernel)

theorem c35_73_62_4_5_426 : Collar.PhysicalGood ⟨38354944, 38371328, 32735232, 32751616, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39135) (.paid ticket39137)) (.cut 'X' (.cut 'T' (.paid ticket39138) (.paid ticket39140)) (.cut 'Y' (.paid ticket39114) (.cut 'T' (.paid ticket39210) (.paid ticket39211))))) _ (by decide +kernel)

theorem c35_73_62_4_5_440 : Collar.PhysicalGood ⟨38354944, 38371328, 32751616, 32768000, 4489216, 4513792⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39257) (.cut 'Y' (.cut 'T' (.paid ticket39219) (.paid ticket39220)) (.cut 'T' (.paid ticket39275) (.paid ticket39276)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
