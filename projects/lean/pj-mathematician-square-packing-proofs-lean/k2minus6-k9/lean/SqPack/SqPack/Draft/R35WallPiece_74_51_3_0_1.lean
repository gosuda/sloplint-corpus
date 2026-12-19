import SqPack.Draft.R32WArea44
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_110 : Collar.PhysicalGood ⟨38862848, 38928384, 27000832, 27262976, 2162688, 2228224⟩ :=
  Fast.good "YTLLTYTLLTLLYTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_129 : Collar.PhysicalGood ⟨38928384, 39059456, 27000832, 27262976, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket1433)))) _ (by decide +kernel)

theorem c35_74_51_3_0_140 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'Y' (.ordinary "TLL") (.cut 'X' (.cut 'T' (.paid ticket1431) (.paid ticket1432)) (.ordinary "XTLLTLL")))) _ (by decide +kernel)

theorem c35_74_51_3_0_160 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 2228224, 2359296⟩ :=
  Fast.good "XTYYXLLXLLLXLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_180 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27131904, 2228224, 2293760⟩ :=
  Fast.good "XTXLLXLYLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_191 : Collar.PhysicalGood ⟨38797312, 39059456, 27000832, 27131904, 2293760, 2359296⟩ :=
  Fast.good "XTXLXXLLLXLXYLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_208 : Collar.PhysicalGood ⟨39059456, 39321600, 27000832, 27131904, 2228224, 2359296⟩ :=
  Fast.good "TLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
