import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R32WArea1284
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2917_107 : Collar.PhysicalGood ⟨38027264, 38043648, 32997376, 33030144, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40907) (.paid ticket40910)) (.cut 'T' (.cut 'X' (.paid ticket41059) (.cut 'Y' (.paid ticket41007) (.cut 'T' (.paid ticket41099) (.paid ticket41100)))) (.cut 'X' (.paid ticket41060) (.cut 'Y' (.paid ticket41008) (.paid ticket41101))))) _ (by decide +kernel)

theorem c35_72_62_4_2917_126 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40722) (.paid ticket40724)) (.cut 'Y' (.cut 'T' (.paid ticket40676) (.paid ticket40677)) (.cut 'T' (.paid ticket40849) (.paid ticket40850)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_137 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40679) (.cut 'T' (.paid ticket40851) (.paid ticket40852))) (.cut 'Y' (.cut 'T' (.paid ticket40678) (.paid ticket40680)) (.cut 'T' (.paid ticket40851) (.paid ticket40852)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_152 : Collar.PhysicalGood ⟨38043648, 38060032, 32997376, 33030144, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40904) (.paid ticket40905)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41005) (.cut 'T' (.paid ticket41096) (.paid ticket41097))) (.paid ticket41056)) (.cut 'X' (.cut 'Y' (.paid ticket41006) (.paid ticket41098)) (.paid ticket41058)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_169 : Collar.PhysicalGood ⟨38060032, 38076416, 32997376, 33030144, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40904) (.paid ticket40905)) (.paid ticket41057)) _ (by decide +kernel)

theorem c35_72_62_4_2917_174 : Collar.PhysicalGood ⟨38043648, 38076416, 32997376, 33030144, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket40906) (.paid ticket40909)) (.cut 'X' (.paid ticket40910) (.paid ticket40910))) (.cut 'T' (.paid ticket41059) (.paid ticket41060))) (.paid ticket40978)) _ (by decide +kernel)

theorem c35_72_62_4_2917_189 : Collar.PhysicalGood ⟨38010880, 38043648, 32964608, 32997376, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40726) (.cut 'T' (.paid ticket40728) (.paid ticket40730))) _ (by decide +kernel)

theorem c35_72_62_4_2917_196 : Collar.PhysicalGood ⟨38010880, 38027264, 32997376, 33030144, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40911) (.paid ticket40913)) (.cut 'T' (.paid ticket41062) (.paid ticket41065))) _ (by decide +kernel)

theorem c35_72_62_4_2917_203 : Collar.PhysicalGood ⟨38027264, 38043648, 32997376, 33030144, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40911) (.paid ticket40913)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41061) (.paid ticket41064)) (.paid ticket41062)) (.cut 'X' (.cut 'Y' (.paid ticket41009) (.paid ticket41102)) (.paid ticket41065)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
