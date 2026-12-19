import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
import SqPack.Draft.R32WArea659
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_1_0_229 : Collar.PhysicalGood ⟨39272448, 39288832, 29917184, 29949952, 155648, 180224⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21027) (.paid ticket21083)) (.cut 'Y' (.paid ticket21027) (.paid ticket21083))) (.cut 'X' (.paid ticket21044) (.paid ticket21044))) _ (by decide +kernel)

theorem c35_74_57_1_0_242 : Collar.PhysicalGood ⟨39256064, 39288832, 29917184, 29933568, 180224, 204800⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21021) (.cut 'Y' (.paid ticket21063) (.cut 'X' (.cut 'X' (.paid ticket21070) (.paid ticket21070)) (.paid ticket21070)))) (.paid ticket21034)) _ (by decide +kernel)

theorem c35_74_57_1_0_255 : Collar.PhysicalGood ⟨39256064, 39288832, 29933568, 29941760, 180224, 192512⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21073) (.paid ticket21073)) (.paid ticket21073)) (.cut 'X' (.cut 'X' (.paid ticket21095) (.paid ticket21095)) (.paid ticket21095))) _ (by decide +kernel)

theorem c35_74_57_1_0_266 : Collar.PhysicalGood ⟨39256064, 39288832, 29941760, 29949952, 180224, 192512⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21096) (.paid ticket21096)) (.paid ticket21096)) (.cut 'X' (.cut 'X' (.paid ticket21099) (.paid ticket21099)) (.paid ticket21099))) _ (by decide +kernel)

theorem c35_74_57_1_0_277 : Collar.PhysicalGood ⟨39256064, 39288832, 29933568, 29949952, 192512, 204800⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21074) (.paid ticket21098)) (.cut 'Y' (.paid ticket21074) (.paid ticket21098))) _ (by decide +kernel)

theorem c35_74_57_1_0_284 : Collar.PhysicalGood ⟨39256064, 39288832, 29917184, 29949952, 204800, 229376⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21046) (.cut 'X' (.paid ticket21046) (.paid ticket21046))) (.paid ticket21047)) _ (by decide +kernel)

theorem c35_74_57_1_0_296 : Collar.PhysicalGood ⟨39288832, 39297024, 29917184, 29949952, 131072, 143360⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21018) (.paid ticket21019)) (.cut 'T' (.paid ticket21064) (.paid ticket21066))) (.cut 'T' (.paid ticket21075) (.paid ticket21080))) _ (by decide +kernel)

theorem c35_74_57_1_0_307 : Collar.PhysicalGood ⟨39288832, 39297024, 29917184, 29949952, 143360, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21024) (.paid ticket21025)) (.paid ticket21081)) (.cut 'Y' (.cut 'T' (.paid ticket21024) (.paid ticket21025)) (.paid ticket21081))) _ (by decide +kernel)

theorem c35_74_57_1_0_318 : Collar.PhysicalGood ⟨39297024, 39305216, 29917184, 29949952, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21018) (.paid ticket21019)) (.cut 'T' (.paid ticket21064) (.paid ticket21066))) (.paid ticket21076)) (.paid ticket21041)) _ (by decide +kernel)

theorem c35_74_57_1_0_329 : Collar.PhysicalGood ⟨39305216, 39321600, 29917184, 29949952, 131072, 155648⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21037) (.paid ticket21037)) (.paid ticket21041)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
