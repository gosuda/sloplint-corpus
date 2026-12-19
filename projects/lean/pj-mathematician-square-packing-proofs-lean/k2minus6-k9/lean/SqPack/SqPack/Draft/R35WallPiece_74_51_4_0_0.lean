import SqPack.Draft.R32WArea30
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_4_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.ordinary "YLL") (.paid ticket964))) _ (by decide +kernel)

theorem c35_74_51_4_0_18 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.good "XYTLLTLLYTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_32 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 4390912, 4587520⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_47 : Collar.PhysicalGood ⟨38797312, 39321600, 27000832, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket965) (.paid ticket967)) (.paid ticket966)) _ (by decide +kernel)

theorem c35_74_51_4_0_54 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 4587520, 4784128⟩ :=
  Fast.good "XTYLLYLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_65 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 4784128, 4980736⟩ :=
  Fast.good "XTYLLYXLLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_78 : Collar.PhysicalGood ⟨38797312, 39321600, 27000832, 27262976, 4587520, 4980736⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket968) (.paid ticket970)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket971) (.paid ticket973)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_51_4_0_94 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.good "XXYTLLLYTLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_107 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.good "XYTLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_114 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.paid ticket974) (.paid ticket976)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
