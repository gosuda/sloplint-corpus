import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_6 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27000832, 2097152, 2228224⟩ :=
  Fast.good "TYLLYYLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_19 : Collar.PhysicalGood ⟨38797312, 38830080, 27000832, 27262976, 2097152, 2162688⟩ :=
  Fast.good "YTLLTYLTLLYLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_35 : Collar.PhysicalGood ⟨38830080, 38862848, 27000832, 27131904, 2097152, 2162688⟩ :=
  Fast.good "TLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_38 : Collar.PhysicalGood ⟨38830080, 38862848, 27131904, 27262976, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket1650))) (.ordinary "YTLLTXLLXLL")) _ (by decide +kernel)

theorem c35_74_51_3_0_55 : Collar.PhysicalGood ⟨38862848, 38928384, 27000832, 27262976, 2097152, 2162688⟩ :=
  Fast.good "YTLLTYLTLLYLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_72 : Collar.PhysicalGood ⟨38797312, 38862848, 27000832, 27131904, 2162688, 2228224⟩ :=
  Fast.good "TLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_77 : Collar.PhysicalGood ⟨38797312, 38862848, 27131904, 27197440, 2162688, 2195456⟩ :=
  Fast.good "TLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_81 : Collar.PhysicalGood ⟨38797312, 38862848, 27197440, 27262976, 2162688, 2179072⟩ :=
  Fast.good "YXLTLLXLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_92 : Collar.PhysicalGood ⟨38797312, 38862848, 27197440, 27262976, 2179072, 2195456⟩ :=
  Fast.good "YXLTLLXLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_103 : Collar.PhysicalGood ⟨38797312, 38862848, 27131904, 27262976, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1651) (.paid ticket1652))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
