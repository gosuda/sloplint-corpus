import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1671
import SqPack.Draft.R32WArea1680
import SqPack.Draft.R32WArea1686
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1695
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_752 : Collar.PhysicalGood ⟨37970944, 37971968, 33314816, 33316864, 4824064, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54241) (.cut 'T' (.paid ticket54240) (.paid ticket54242))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54044) (.paid ticket54045)) (.paid ticket54792)) (.paid ticket54243))) (.cut 'T' (.paid ticket54994) (.paid ticket54996))) _ (by decide +kernel)

theorem c35_72_63_4_12697_773 : Collar.PhysicalGood ⟨37971968, 37972992, 33312768, 33313792, 4820992, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52445) (.paid ticket52446)) _ (by decide +kernel)

theorem c35_72_63_4_12697_777 : Collar.PhysicalGood ⟨37971968, 37972992, 33313792, 33314816, 4820992, 4822528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53763) (.cut 'Y' (.cut 'T' (.paid ticket53476) (.paid ticket53477)) (.cut 'T' (.paid ticket53974) (.cut 'X' (.paid ticket53976) (.paid ticket53976))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_788 : Collar.PhysicalGood ⟨37971968, 37972992, 33313792, 33314816, 4822528, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53479) (.cut 'T' (.paid ticket53977) (.paid ticket53978))) (.cut 'Y' (.cut 'T' (.paid ticket53478) (.cut 'X' (.paid ticket53480) (.paid ticket53480))) (.cut 'T' (.paid ticket53977) (.paid ticket53978)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_804 : Collar.PhysicalGood ⟨37972992, 37974016, 33312768, 33313792, 4820992, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52202) (.cut 'T' (.paid ticket53349) (.paid ticket53350))) (.paid ticket52445)) (.paid ticket52446)) _ (by decide +kernel)

theorem c35_72_63_4_12697_813 : Collar.PhysicalGood ⟨37972992, 37974016, 33313792, 33314816, 4820992, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53476) (.paid ticket53476)) (.paid ticket53477)) (.paid ticket53975)) (.paid ticket53763)) (.paid ticket53764)) _ (by decide +kernel)

theorem c35_72_63_4_12697_826 : Collar.PhysicalGood ⟨37971968, 37972992, 33312768, 33313792, 4824064, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52447) (.cut 'Y' (.paid ticket52203) (.paid ticket53351))) (.cut 'X' (.cut 'Y' (.paid ticket52204) (.cut 'T' (.paid ticket53352) (.paid ticket53353))) (.paid ticket52448))) _ (by decide +kernel)

theorem c35_72_63_4_12697_840 : Collar.PhysicalGood ⟨37971968, 37972992, 33313792, 33314816, 4824064, 4825600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53481) (.paid ticket53482)) (.cut 'T' (.cut 'X' (.paid ticket53979) (.paid ticket53979)) (.paid ticket53980))) (.paid ticket53765)) _ (by decide +kernel)

theorem c35_72_63_4_12697_851 : Collar.PhysicalGood ⟨37971968, 37972992, 33313792, 33314816, 4825600, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket53483) (.paid ticket53485)) (.paid ticket53486)) (.paid ticket53982)) (.paid ticket53766)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
