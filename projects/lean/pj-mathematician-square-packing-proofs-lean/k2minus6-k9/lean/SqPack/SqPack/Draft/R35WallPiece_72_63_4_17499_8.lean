import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1599
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1682
import SqPack.Draft.R32WArea1690
import SqPack.Draft.R32WArea1698
import SqPack.Draft.R32WArea1709
import SqPack.Draft.R32WArea1713
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R32WArea1721
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_17499_894 : Collar.PhysicalGood ⟨37947392, 37949440, 33312768, 33316864, 4913152, 4919296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52785) (.paid ticket52786)) (.cut 'T' (.paid ticket54694) (.cut 'X' (.paid ticket54696) (.cut 'Y' (.cut 'T' (.paid ticket54356) (.paid ticket54357)) (.cut 'T' (.paid ticket55080) (.cut 'X' (.paid ticket55081) (.cut 'Y' (.paid ticket54853) (.paid ticket55157)))))))) _ (by decide +kernel)

theorem c35_72_63_4_17499_915 : Collar.PhysicalGood ⟨37949440, 37953536, 33308672, 33312768, 4907008, 4913152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49562) (.cut 'Y' (.paid ticket49352) (.cut 'T' (.paid ticket51175) (.paid ticket51176)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_922 : Collar.PhysicalGood ⟨37949440, 37953536, 33308672, 33312768, 4913152, 4919296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49354) (.cut 'T' (.paid ticket51177) (.paid ticket51178))) (.cut 'Y' (.cut 'T' (.paid ticket49353) (.paid ticket49355)) (.cut 'T' (.cut 'X' (.paid ticket51177) (.paid ticket51177)) (.paid ticket51178)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_940 : Collar.PhysicalGood ⟨37949440, 37951488, 33312768, 33314816, 4907008, 4913152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52781) (.paid ticket52784)) _ (by decide +kernel)

theorem c35_72_63_4_17499_944 : Collar.PhysicalGood ⟨37949440, 37951488, 33314816, 33316864, 4907008, 4910080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54692) (.cut 'Y' (.paid ticket54346) (.cut 'T' (.paid ticket55071) (.paid ticket55073)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_951 : Collar.PhysicalGood ⟨37949440, 37951488, 33314816, 33316864, 4910080, 4913152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54349) (.cut 'T' (.paid ticket55074) (.paid ticket55075))) (.cut 'Y' (.cut 'T' (.paid ticket54348) (.cut 'X' (.paid ticket54350) (.cut 'Y' (.paid ticket54108) (.paid ticket54847)))) (.cut 'T' (.cut 'X' (.paid ticket55074) (.paid ticket55074)) (.paid ticket55075)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_971 : Collar.PhysicalGood ⟨37951488, 37953536, 33312768, 33314816, 4907008, 4913152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52516) (.cut 'T' (.paid ticket53842) (.paid ticket53843))) (.cut 'T' (.cut 'T' (.paid ticket52780) (.paid ticket52782)) (.paid ticket52783))) (.cut 'X' (.cut 'Y' (.paid ticket52517) (.cut 'T' (.paid ticket53844) (.paid ticket53845))) (.paid ticket52784))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
