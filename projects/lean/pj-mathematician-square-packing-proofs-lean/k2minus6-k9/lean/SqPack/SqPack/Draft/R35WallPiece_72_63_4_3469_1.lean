import SqPack.Draft.R32WArea1627
import SqPack.Draft.R32WArea1635
import SqPack.Draft.R32WArea1636
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1663
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1676
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1692
import SqPack.Draft.R32WArea1705
import SqPack.Draft.R32WArea1715
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_3469_114 : Collar.PhysicalGood ⟨37992448, 37994496, 33314816, 33316864, 4722688, 4728832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket54580) (.cut 'Y' (.paid ticket54152) (.cut 'T' (.paid ticket54894) (.paid ticket54896)))) (.cut 'X' (.paid ticket54583) (.cut 'Y' (.cut 'T' (.paid ticket54154) (.cut 'X' (.paid ticket54155) (.paid ticket54155))) (.paid ticket54897)))) _ (by decide +kernel)

theorem c35_72_63_4_3469_132 : Collar.PhysicalGood ⟨37990400, 37992448, 33312768, 33316864, 4728832, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52684) (.paid ticket52685)) (.cut 'T' (.paid ticket54585) (.cut 'X' (.paid ticket54586) (.cut 'Y' (.paid ticket54159) (.cut 'T' (.paid ticket54901) (.paid ticket54903)))))) _ (by decide +kernel)

theorem c35_72_63_4_3469_147 : Collar.PhysicalGood ⟨37992448, 37994496, 33312768, 33314816, 4728832, 4731904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52684) (.cut 'Y' (.cut 'T' (.paid ticket52351) (.paid ticket52354)) (.cut 'T' (.cut 'X' (.paid ticket53657) (.cut 'Y' (.paid ticket53369) (.cut 'T' (.paid ticket53873) (.paid ticket53874)))) (.cut 'X' (.paid ticket53659) (.paid ticket53659))))) _ (by decide +kernel)

theorem c35_72_63_4_3469_165 : Collar.PhysicalGood ⟨37992448, 37993472, 33312768, 33314816, 4731904, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52355) (.paid ticket52357)) (.cut 'T' (.paid ticket53660) (.cut 'X' (.paid ticket53662) (.cut 'Y' (.paid ticket53370) (.paid ticket53875))))) _ (by decide +kernel)

theorem c35_72_63_4_3469_178 : Collar.PhysicalGood ⟨37993472, 37994496, 33312768, 33313792, 4731904, 4733440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52355) (.cut 'Y' (.cut 'T' (.paid ticket52076) (.paid ticket52077)) (.cut 'T' (.paid ticket53217) (.paid ticket53219)))) _ (by decide +kernel)

theorem c35_72_63_4_3469_187 : Collar.PhysicalGood ⟨37993472, 37994496, 33312768, 33313792, 4733440, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52079) (.cut 'T' (.paid ticket53220) (.cut 'T' (.paid ticket53222) (.paid ticket53223)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52078) (.paid ticket52078)) (.paid ticket52080)) (.paid ticket53221))) _ (by decide +kernel)

theorem c35_72_63_4_3469_202 : Collar.PhysicalGood ⟨37993472, 37994496, 33313792, 33314816, 4731904, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket53660) (.paid ticket53662)) _ (by decide +kernel)

theorem c35_72_63_4_3469_206 : Collar.PhysicalGood ⟨37992448, 37994496, 33314816, 33316864, 4728832, 4731904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54156) (.paid ticket54157)) (.cut 'T' (.paid ticket54898) (.paid ticket54900))) (.cut 'Y' (.cut 'T' (.paid ticket54156) (.paid ticket54157)) (.paid ticket54899))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
