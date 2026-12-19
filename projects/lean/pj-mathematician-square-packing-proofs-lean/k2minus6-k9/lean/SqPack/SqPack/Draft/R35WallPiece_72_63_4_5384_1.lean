import SqPack.Draft.R32WArea1608
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1622
import SqPack.Draft.R32WArea1626
import SqPack.Draft.R32WArea1635
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1662
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1676
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1692
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R32WArea1715
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_5384_115 : Collar.PhysicalGood ⟨37997568, 37998592, 33311744, 33312768, 4719616, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51472) (.paid ticket51474)) (.cut 'T' (.cut 'X' (.paid ticket51932) (.paid ticket51932)) (.paid ticket51933))) (.paid ticket51704)) (.paid ticket51705)) _ (by decide +kernel)

theorem c35_72_63_4_5384_130 : Collar.PhysicalGood ⟨37994496, 37996544, 33312768, 33316864, 4710400, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52673) (.paid ticket52674)) (.cut 'T' (.paid ticket54572) (.cut 'X' (.paid ticket54574) (.cut 'Y' (.paid ticket54145) (.cut 'T' (.paid ticket54887) (.paid ticket54889)))))) _ (by decide +kernel)

theorem c35_72_63_4_5384_145 : Collar.PhysicalGood ⟨37996544, 37998592, 33312768, 33314816, 4710400, 4713472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52673) (.cut 'Y' (.cut 'T' (.paid ticket52327) (.paid ticket52329)) (.cut 'T' (.paid ticket53639) (.cut 'X' (.paid ticket53641) (.cut 'Y' (.paid ticket53368) (.paid ticket53872)))))) _ (by decide +kernel)

theorem c35_72_63_4_5384_159 : Collar.PhysicalGood ⟨37996544, 37997568, 33312768, 33314816, 4713472, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52332) (.cut 'T' (.paid ticket53642) (.paid ticket53644))) _ (by decide +kernel)

theorem c35_72_63_4_5384_165 : Collar.PhysicalGood ⟨37997568, 37998592, 33312768, 33313792, 4713472, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52331) (.cut 'Y' (.paid ticket52048) (.cut 'T' (.paid ticket53193) (.paid ticket53195)))) (.cut 'X' (.paid ticket52334) (.cut 'Y' (.cut 'T' (.paid ticket52051) (.cut 'X' (.paid ticket52052) (.paid ticket52052))) (.paid ticket53196)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_182 : Collar.PhysicalGood ⟨37997568, 37998592, 33313792, 33314816, 4713472, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket53642) (.paid ticket53644)) _ (by decide +kernel)

theorem c35_72_63_4_5384_186 : Collar.PhysicalGood ⟨37996544, 37998592, 33314816, 33316864, 4710400, 4713472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54142) (.cut 'T' (.paid ticket54883) (.cut 'T' (.paid ticket54885) (.paid ticket54886)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54141) (.paid ticket54141)) (.paid ticket54143)) (.paid ticket54884))) _ (by decide +kernel)

theorem c35_72_63_4_5384_201 : Collar.PhysicalGood ⟨37996544, 37998592, 33314816, 33316864, 4713472, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54144) (.paid ticket54146)) (.paid ticket54888)) (.paid ticket54574)) _ (by decide +kernel)

theorem c35_72_63_4_5384_210 : Collar.PhysicalGood ⟨37994496, 37996544, 33312768, 33314816, 4716544, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52676) (.cut 'X' (.paid ticket52679) (.cut 'Y' (.cut 'T' (.paid ticket52339) (.paid ticket52341)) (.cut 'T' (.paid ticket53648) (.cut 'X' (.paid ticket53650) (.paid ticket53650)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
