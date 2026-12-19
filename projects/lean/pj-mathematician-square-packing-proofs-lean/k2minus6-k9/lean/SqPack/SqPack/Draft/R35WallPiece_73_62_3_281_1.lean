import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1197
import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_281_110 : Collar.PhysicalGood ⟨38469632, 38502400, 32636928, 32702464, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38123) (.cut 'T' (.paid ticket38125) (.paid ticket38126))) (.cut 'T' (.paid ticket38517) (.cut 'X' (.paid ticket38519) (.cut 'Y' (.cut 'T' (.paid ticket38463) (.paid ticket38465)) (.paid ticket38703))))) _ (by decide +kernel)

theorem c35_73_62_3_281_128 : Collar.PhysicalGood ⟨38502400, 38518784, 32636928, 32669696, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38088) (.paid ticket38089)) (.cut 'T' (.paid ticket38273) (.cut 'X' (.paid ticket38274) (.cut 'Y' (.cut 'T' (.paid ticket38241) (.paid ticket38242)) (.paid ticket38320))))) _ (by decide +kernel)

theorem c35_73_62_3_281_141 : Collar.PhysicalGood ⟨38518784, 38535168, 32636928, 32669696, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38088) (.paid ticket38089)) (.cut 'T' (.paid ticket38273) (.paid ticket38274))) _ (by decide +kernel)

theorem c35_73_62_3_281_150 : Collar.PhysicalGood ⟨38502400, 38518784, 32636928, 32653312, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38090) (.cut 'T' (.paid ticket38091) (.paid ticket38092))) _ (by decide +kernel)

theorem c35_73_62_3_281_156 : Collar.PhysicalGood ⟨38502400, 38518784, 32653312, 32669696, 3899392, 3915776⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38244) (.cut 'T' (.paid ticket38321) (.paid ticket38323))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38243) (.paid ticket38243)) (.paid ticket38245)) (.paid ticket38322))) _ (by decide +kernel)

theorem c35_73_62_3_281_169 : Collar.PhysicalGood ⟨38502400, 38518784, 32653312, 32669696, 3915776, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38246) (.paid ticket38248)) (.cut 'T' (.paid ticket38324) (.cut 'X' (.paid ticket38326) (.paid ticket38326)))) (.cut 'Y' (.paid ticket38247) (.paid ticket38325))) _ (by decide +kernel)

theorem c35_73_62_3_281_182 : Collar.PhysicalGood ⟨38518784, 38535168, 32636928, 32669696, 3899392, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38125) (.paid ticket38126)) _ (by decide +kernel)

theorem c35_73_62_3_281_185 : Collar.PhysicalGood ⟨38502400, 38535168, 32669696, 32702464, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38461) (.paid ticket38462)) (.paid ticket38702)) (.paid ticket38517)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38463) (.paid ticket38463)) (.cut 'T' (.paid ticket38464) (.paid ticket38466))) (.paid ticket38703)) (.paid ticket38519))) _ (by decide +kernel)

theorem c35_73_62_3_281_204 : Collar.PhysicalGood ⟨38469632, 38535168, 32702464, 32768000, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket38919) (.paid ticket38922)) (.paid ticket38920)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38878) (.paid ticket38879)) (.paid ticket39150)) (.paid ticket38923))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
