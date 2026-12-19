import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1680
import SqPack.Draft.R32WArea1687
import SqPack.Draft.R32WArea1689
import SqPack.Draft.R32WArea1695
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1708
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1719
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_14660_216 : Collar.PhysicalGood ⟨37965824, 37967872, 33314816, 33316864, 4839424, 4842496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket54654) (.paid ticket54656)) (.cut 'Y' (.cut 'T' (.paid ticket54264) (.cut 'X' (.paid ticket54266) (.cut 'Y' (.cut 'T' (.paid ticket54049) (.paid ticket54050)) (.paid ticket54797)))) (.cut 'T' (.cut 'X' (.paid ticket55009) (.paid ticket55009)) (.paid ticket55011)))) _ (by decide +kernel)

theorem c35_72_63_4_14660_236 : Collar.PhysicalGood ⟨37965824, 37966848, 33314816, 33316864, 4842496, 4845568⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54267) (.paid ticket54269)) (.cut 'T' (.paid ticket55012) (.paid ticket55014))) _ (by decide +kernel)

theorem c35_72_63_4_14660_243 : Collar.PhysicalGood ⟨37966848, 37967872, 33314816, 33316864, 4842496, 4845568⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket54051) (.cut 'T' (.paid ticket54798) (.paid ticket54799))) (.paid ticket54267)) (.cut 'T' (.paid ticket54268) (.paid ticket54270))) (.cut 'T' (.paid ticket55012) (.paid ticket55014))) _ (by decide +kernel)

theorem c35_72_63_4_14660_262 : Collar.PhysicalGood ⟨37967872, 37968896, 33312768, 33313792, 4839424, 4842496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52460) (.paid ticket52462)) _ (by decide +kernel)

theorem c35_72_63_4_14660_266 : Collar.PhysicalGood ⟨37967872, 37968896, 33313792, 33314816, 4839424, 4840960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53779) (.cut 'Y' (.cut 'T' (.paid ticket53506) (.paid ticket53507)) (.cut 'T' (.cut 'X' (.paid ticket54001) (.paid ticket54001)) (.paid ticket54002)))) _ (by decide +kernel)

theorem c35_72_63_4_14660_277 : Collar.PhysicalGood ⟨37967872, 37968896, 33313792, 33314816, 4840960, 4842496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53508) (.cut 'T' (.paid ticket54003) (.cut 'X' (.paid ticket54004) (.paid ticket54004)))) (.paid ticket53780)) _ (by decide +kernel)

theorem c35_72_63_4_14660_286 : Collar.PhysicalGood ⟨37968896, 37969920, 33312768, 33314816, 4839424, 4842496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52460) (.paid ticket52462)) (.cut 'T' (.paid ticket53779) (.paid ticket53780))) _ (by decide +kernel)

theorem c35_72_63_4_14660_293 : Collar.PhysicalGood ⟨37967872, 37969920, 33312768, 33314816, 4842496, 4845568⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52463) (.paid ticket52463)) (.paid ticket52464)) (.cut 'T' (.cut 'T' (.paid ticket53781) (.paid ticket53783)) (.paid ticket53784))) (.paid ticket52743)) _ (by decide +kernel)

theorem c35_72_63_4_14660_307 : Collar.PhysicalGood ⟨37967872, 37969920, 33314816, 33316864, 4839424, 4842496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket54263) (.paid ticket54265)) (.paid ticket54266)) (.cut 'T' (.paid ticket55009) (.paid ticket55011))) (.cut 'Y' (.cut 'T' (.paid ticket54264) (.paid ticket54266)) (.paid ticket55010))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
