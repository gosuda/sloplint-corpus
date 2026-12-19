import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_1096 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33071104, 5668864, 5681152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42255) (.cut 'T' (.paid ticket42814) (.paid ticket42815))) (.cut 'Y' (.cut 'T' (.paid ticket42254) (.paid ticket42256)) (.cut 'T' (.paid ticket42814) (.paid ticket42815)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1109 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33071104, 5681152, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42257) (.cut 'T' (.paid ticket42816) (.paid ticket42817))) (.paid ticket42372)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1116 : Collar.PhysicalGood ⟨37961728, 37969920, 33071104, 33079296, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43255) (.paid ticket43256)) (.paid ticket43790)) (.paid ticket43369)) (.paid ticket43372)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1125 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33079296, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42371) (.paid ticket42372)) (.paid ticket43370)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1130 : Collar.PhysicalGood ⟨37961728, 37978112, 33062912, 33079296, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42258) (.paid ticket42819)) (.paid ticket42373)) (.paid ticket42375)) (.cut 'T' (.paid ticket43373) (.paid ticket43374))) (.paid ticket42483)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1143 : Collar.PhysicalGood ⟨37961728, 37978112, 33079296, 33095680, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44091) (.paid ticket44093)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1150 : Collar.PhysicalGood ⟨37945344, 37953536, 33062912, 33079296, 5718016, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42378) (.paid ticket42380)) (.cut 'T' (.paid ticket43375) (.cut 'X' (.paid ticket43376) (.cut 'Y' (.cut 'T' (.paid ticket43263) (.paid ticket43264)) (.paid ticket43794))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1164 : Collar.PhysicalGood ⟨37953536, 37961728, 33062912, 33071104, 5718016, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42260) (.cut 'T' (.paid ticket42823) (.paid ticket42824))) (.cut 'T' (.paid ticket42377) (.paid ticket42379))) (.cut 'X' (.cut 'Y' (.paid ticket42261) (.cut 'T' (.paid ticket42825) (.paid ticket42826))) (.paid ticket42380))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1181 : Collar.PhysicalGood ⟨37953536, 37961728, 33071104, 33079296, 5718016, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43375) (.paid ticket43376)) _ (by decide +kernel)

theorem c35_72_63_4_38912_1185 : Collar.PhysicalGood ⟨37945344, 37953536, 33062912, 33079296, 5742592, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket42381) (.paid ticket42383)) (.cut 'X' (.paid ticket42384) (.cut 'Y' (.paid ticket42262) (.paid ticket42827)))) (.cut 'T' (.cut 'X' (.paid ticket43377) (.paid ticket43377)) (.paid ticket43379))) _ (by decide +kernel)

theorem c35_72_63_4_38912_1200 : Collar.PhysicalGood ⟨37953536, 37961728, 33062912, 33079296, 5742592, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42382) (.paid ticket42384)) (.paid ticket43378)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
