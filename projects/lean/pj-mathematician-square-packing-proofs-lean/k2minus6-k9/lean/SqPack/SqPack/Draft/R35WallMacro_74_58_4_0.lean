import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502))) (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502)))) _ (by decide +kernel)

theorem c35_74_58_4_0_17 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506))) (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.cut 'X' (.paid ticket22504) (.paid ticket22504)) (.paid ticket22506)))) _ (by decide +kernel)

theorem c35_74_58_4_0_35 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 5767168, 6553600⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21720) (.paid ticket21722)) (.cut 'T' (.paid ticket22507) (.paid ticket22509))) (.cut 'Y' (.paid ticket21721) (.cut 'T' (.paid ticket22507) (.paid ticket22509)))) _ (by decide +kernel)

theorem c35_74_58_4_0_48 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 6553600, 7340032⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21723) (.cut 'T' (.paid ticket22510) (.paid ticket22512))) (.cut 'Y' (.paid ticket21723) (.paid ticket22511))) _ (by decide +kernel)

theorem c35_74_58_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 30408704, 30932992, 4194304, 4980736⟩ ⟨38797312, 39321600, 30408704, 30932992, 4980736, 5767168⟩ rfl c35_74_58_4_0_2 c35_74_58_4_0_17

theorem c35_74_58_4_0_34 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 30408704, 30932992, 5767168, 6553600⟩ ⟨38797312, 39321600, 30408704, 30932992, 6553600, 7340032⟩ rfl c35_74_58_4_0_35 c35_74_58_4_0_48

theorem c35_74_58_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 30408704, 30932992, 4194304, 5767168⟩ ⟨38797312, 39321600, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_74_58_4_0_1 c35_74_58_4_0_34

theorem m35_74_58_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 4194304, 7340032⟩ := c35_74_58_4_0_0

#print axioms m35_74_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
