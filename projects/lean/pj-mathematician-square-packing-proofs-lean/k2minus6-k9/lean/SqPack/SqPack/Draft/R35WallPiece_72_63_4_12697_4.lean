import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1666
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1670
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1686
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_443 : Collar.PhysicalGood ⟨37974016, 37975040, 33312768, 33313792, 4811776, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52438) (.paid ticket52439)) _ (by decide +kernel)

theorem c35_72_63_4_12697_446 : Collar.PhysicalGood ⟨37974016, 37975040, 33313792, 33314816, 4811776, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket53755) (.cut 'Y' (.paid ticket53463) (.cut 'T' (.paid ticket53956) (.paid ticket53958)))) (.cut 'X' (.paid ticket53756) (.cut 'Y' (.cut 'T' (.paid ticket53465) (.cut 'X' (.paid ticket53466) (.paid ticket53466))) (.cut 'T' (.paid ticket53959) (.paid ticket53961))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_466 : Collar.PhysicalGood ⟨37975040, 37976064, 33312768, 33313792, 4811776, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52198) (.cut 'T' (.paid ticket53341) (.paid ticket53342))) (.paid ticket52438)) (.paid ticket52439)) _ (by decide +kernel)

theorem c35_72_63_4_12697_476 : Collar.PhysicalGood ⟨37975040, 37976064, 33313792, 33314816, 4811776, 4813312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53462) (.cut 'Y' (.paid ticket53366) (.paid ticket53870))) (.paid ticket53464)) (.paid ticket53957)) (.cut 'Y' (.paid ticket53463) (.paid ticket53957))) _ (by decide +kernel)

theorem c35_72_63_4_12697_489 : Collar.PhysicalGood ⟨37975040, 37976064, 33313792, 33314816, 4813312, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53465) (.paid ticket53466)) (.paid ticket53960)) (.paid ticket53756)) _ (by decide +kernel)

theorem c35_72_63_4_12697_497 : Collar.PhysicalGood ⟨37974016, 37976064, 33314816, 33316864, 4808704, 4811776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54223) (.cut 'X' (.paid ticket54224) (.cut 'Y' (.paid ticket54040) (.paid ticket54787)))) (.cut 'T' (.cut 'X' (.paid ticket54977) (.paid ticket54977)) (.paid ticket54979))) (.cut 'Y' (.cut 'T' (.paid ticket54223) (.paid ticket54224)) (.paid ticket54978))) _ (by decide +kernel)

theorem c35_72_63_4_12697_516 : Collar.PhysicalGood ⟨37974016, 37976064, 33314816, 33316864, 4811776, 4814848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket54041) (.cut 'T' (.paid ticket54788) (.paid ticket54789))) (.paid ticket54225)) (.paid ticket54226)) (.cut 'T' (.paid ticket54980) (.paid ticket54982))) (.cut 'Y' (.cut 'T' (.paid ticket54225) (.paid ticket54226)) (.paid ticket54981))) _ (by decide +kernel)

theorem c35_72_63_4_12697_539 : Collar.PhysicalGood ⟨37976064, 37977088, 33312768, 33313792, 4808704, 4811776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket52433) (.paid ticket52433)) (.cut 'Y' (.paid ticket52196) (.paid ticket53338))) (.paid ticket52436)) (.paid ticket52437)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
