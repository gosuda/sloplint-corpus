import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_6832_8 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32047104, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31905) (.cut 'T' (.paid ticket32536) (.cut 'X' (.paid ticket32537) (.cut 'Y' (.paid ticket32456) (.paid ticket32722))))) (.paid ticket32000)) _ (by decide +kernel)

theorem c35_74_61_2_6832_19 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32047104, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31906) (.cut 'X' (.paid ticket31907) (.paid ticket31907))) (.cut 'T' (.cut 'X' (.paid ticket32538) (.paid ticket32538)) (.paid ticket32539))) (.paid ticket32002)) _ (by decide +kernel)

theorem c35_74_61_2_6832_34 : Collar.PhysicalGood ⟨39059456, 39092224, 32047104, 32112640, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33027) (.cut 'Y' (.paid ticket32920) (.cut 'T' (.paid ticket33349) (.paid ticket33350)))) (.cut 'X' (.paid ticket33028) (.paid ticket33028))) (.cut 'T' (.cut 'X' (.paid ticket33711) (.paid ticket33711)) (.paid ticket33712))) _ (by decide +kernel)

theorem c35_74_61_2_6832_51 : Collar.PhysicalGood ⟨39092224, 39124992, 32047104, 32112640, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33156) (.paid ticket33158)) _ (by decide +kernel)

theorem c35_74_61_2_6832_54 : Collar.PhysicalGood ⟨39059456, 39124992, 32047104, 32112640, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket33029) (.paid ticket33031)) (.paid ticket33032)) (.cut 'T' (.paid ticket33713) (.paid ticket33715))) (.cut 'Y' (.cut 'T' (.paid ticket33030) (.paid ticket33032)) (.paid ticket33714))) _ (by decide +kernel)

theorem c35_74_61_2_6832_69 : Collar.PhysicalGood ⟨39124992, 39190528, 31981568, 32112640, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32000) (.paid ticket32002)) (.cut 'T' (.paid ticket33157) (.paid ticket33159))) _ (by decide +kernel)

theorem c35_74_61_2_6832_78 : Collar.PhysicalGood ⟨39059456, 39124992, 31981568, 32047104, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31908) (.paid ticket31909)) (.cut 'T' (.paid ticket32540) (.paid ticket32541))) (.paid ticket32003)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31910) (.paid ticket31911)) (.cut 'T' (.paid ticket32542) (.paid ticket32543))) (.paid ticket32004))) _ (by decide +kernel)

theorem c35_74_61_2_6832_98 : Collar.PhysicalGood ⟨39059456, 39124992, 32047104, 32112640, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33033) (.paid ticket33034)) (.cut 'T' (.paid ticket33716) (.paid ticket33717))) (.cut 'T' (.paid ticket33160) (.paid ticket33162))) _ (by decide +kernel)

theorem c35_74_61_2_6832_109 : Collar.PhysicalGood ⟨39059456, 39124992, 32047104, 32112640, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33036) (.paid ticket33039)) (.cut 'T' (.paid ticket33719) (.paid ticket33722))) (.paid ticket33165)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
