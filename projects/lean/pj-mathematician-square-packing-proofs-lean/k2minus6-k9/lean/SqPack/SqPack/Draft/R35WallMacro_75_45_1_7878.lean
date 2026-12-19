import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_7878_4 : Collar.PhysicalGood ⟨39370752, 39374848, 23625728, 23642112, 143360, 149504⟩ :=
  Fast.good "XYLYLLYLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_15 : Collar.PhysicalGood ⟨39374848, 39378944, 23625728, 23642112, 143360, 149504⟩ :=
  Fast.good "XYLYLLYLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_27 : Collar.PhysicalGood ⟨39378944, 39383040, 23625728, 23642112, 143360, 149504⟩ :=
  Fast.good "XYLYLLYLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_38 : Collar.PhysicalGood ⟨39383040, 39387136, 23625728, 23642112, 143360, 149504⟩ :=
  Fast.good "XYLYLLYLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_49 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23642112, 149504, 155648⟩ :=
  Fast.good "L" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_50 : Collar.PhysicalGood ⟨39370752, 39387136, 23642112, 23658496, 143360, 155648⟩ :=
  Fast.good "L" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7878_3 : Collar.PhysicalGood ⟨39370752, 39378944, 23625728, 23642112, 143360, 149504⟩ :=
  fork 'X' _ ⟨39370752, 39374848, 23625728, 23642112, 143360, 149504⟩ ⟨39374848, 39378944, 23625728, 23642112, 143360, 149504⟩ rfl c35_75_45_1_7878_4 c35_75_45_1_7878_15

theorem c35_75_45_1_7878_26 : Collar.PhysicalGood ⟨39378944, 39387136, 23625728, 23642112, 143360, 149504⟩ :=
  fork 'X' _ ⟨39378944, 39383040, 23625728, 23642112, 143360, 149504⟩ ⟨39383040, 39387136, 23625728, 23642112, 143360, 149504⟩ rfl c35_75_45_1_7878_27 c35_75_45_1_7878_38

theorem c35_75_45_1_7878_2 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23642112, 143360, 149504⟩ :=
  fork 'X' _ ⟨39370752, 39378944, 23625728, 23642112, 143360, 149504⟩ ⟨39378944, 39387136, 23625728, 23642112, 143360, 149504⟩ rfl c35_75_45_1_7878_3 c35_75_45_1_7878_26

theorem c35_75_45_1_7878_1 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23642112, 143360, 155648⟩ :=
  fork 'T' _ ⟨39370752, 39387136, 23625728, 23642112, 143360, 149504⟩ ⟨39370752, 39387136, 23625728, 23642112, 149504, 155648⟩ rfl c35_75_45_1_7878_2 c35_75_45_1_7878_49

theorem c35_75_45_1_7878_0 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23658496, 143360, 155648⟩ :=
  fork 'Y' _ ⟨39370752, 39387136, 23625728, 23642112, 143360, 155648⟩ ⟨39370752, 39387136, 23642112, 23658496, 143360, 155648⟩ rfl c35_75_45_1_7878_1 c35_75_45_1_7878_50

theorem m35_75_45_1_7878 : Collar.PhysicalGood ⟨39370752, 39387136, 23625728, 23658496, 143360, 155648⟩ := c35_75_45_1_7878_0

#print axioms m35_75_45_1_7878

end SqPack.Funded.Crop.PackedWall.Cert
