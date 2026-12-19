import SqPack.Draft.R34WallWindow72_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_50_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_15 : Collar.PhysicalGood ⟨37748736, 37879808, 26476544, 26607616, 131072, 524288⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_19 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "XYTLLTXLYLLLYLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_36 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_45 : Collar.PhysicalGood ⟨37879808, 38010880, 26476544, 26738688, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_57 : Collar.PhysicalGood ⟨38010880, 38273024, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_71 : Collar.PhysicalGood ⟨38010880, 38141952, 26476544, 26738688, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_83 : Collar.PhysicalGood ⟨38141952, 38273024, 26476544, 26607616, 131072, 524288⟩ :=
  Fast.good "TXLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_89 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "XYLLYLTXLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_100 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 327680, 524288⟩ :=
  Fast.good "XYTLLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_1_0_18 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 26607616, 26738688, 131072, 327680⟩ ⟨37748736, 37879808, 26607616, 26738688, 327680, 524288⟩ rfl c35_72_50_1_0_19 c35_72_50_1_0_36

theorem c35_72_50_1_0_14 : Collar.PhysicalGood ⟨37748736, 37879808, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 26476544, 26607616, 131072, 524288⟩ ⟨37748736, 37879808, 26607616, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_15 c35_72_50_1_0_18

theorem c35_72_50_1_0_13 : Collar.PhysicalGood ⟨37748736, 38010880, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 26476544, 26738688, 131072, 524288⟩ ⟨37879808, 38010880, 26476544, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_14 c35_72_50_1_0_45

theorem c35_72_50_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 26214400, 26476544, 131072, 524288⟩ ⟨37748736, 38010880, 26476544, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_2 c35_72_50_1_0_13

theorem c35_72_50_1_0_88 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 131072, 524288⟩ :=
  fork 'T' _ ⟨38141952, 38273024, 26607616, 26738688, 131072, 327680⟩ ⟨38141952, 38273024, 26607616, 26738688, 327680, 524288⟩ rfl c35_72_50_1_0_89 c35_72_50_1_0_100

theorem c35_72_50_1_0_82 : Collar.PhysicalGood ⟨38141952, 38273024, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 26476544, 26607616, 131072, 524288⟩ ⟨38141952, 38273024, 26607616, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_83 c35_72_50_1_0_88

theorem c35_72_50_1_0_70 : Collar.PhysicalGood ⟨38010880, 38273024, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 26476544, 26738688, 131072, 524288⟩ ⟨38141952, 38273024, 26476544, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_71 c35_72_50_1_0_82

theorem c35_72_50_1_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 26214400, 26476544, 131072, 524288⟩ ⟨38010880, 38273024, 26476544, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_57 c35_72_50_1_0_70

theorem c35_72_50_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 26214400, 26738688, 131072, 524288⟩ ⟨38010880, 38273024, 26214400, 26738688, 131072, 524288⟩ rfl c35_72_50_1_0_1 c35_72_50_1_0_56

theorem m35_72_50_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 131072, 524288⟩ := c35_72_50_1_0_0

#print axioms m35_72_50_1_0

end SqPack.Funded.Crop.PackedWall.Cert
