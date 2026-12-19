import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_6685_881 : Collar.PhysicalGood ⟨37797888, 37814272, 18546688, 18612224, 229376, 278528⟩ :=
  Fast.good "TLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_6685_884 : Collar.PhysicalGood ⟨37748736, 37814272, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XLXYTLLLYTLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
