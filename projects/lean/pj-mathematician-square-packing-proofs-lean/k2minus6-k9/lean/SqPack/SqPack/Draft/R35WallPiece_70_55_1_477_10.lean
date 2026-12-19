import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_1068 : Collar.PhysicalGood ⟨37175296, 37191680, 28897280, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16934) _ (by decide +kernel)

theorem c35_70_55_1_477_1070 : Collar.PhysicalGood ⟨37158912, 37191680, 28884992, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16621) (.cut 'X' (.paid ticket16621) (.paid ticket16621))) (.cut 'X' (.paid ticket16624) (.cut 'X' (.cut 'X' (.paid ticket16624) (.paid ticket16624)) (.paid ticket16624)))) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) _ (by decide +kernel)

theorem c35_70_55_1_477_1087 : Collar.PhysicalGood ⟨37158912, 37191680, 28884992, 28901376, 217088, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16589) (.paid ticket16589)) (.paid ticket16589)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16855) (.paid ticket16859)) (.paid ticket16856)) (.paid ticket16856))) _ (by decide +kernel)

theorem c35_70_55_1_477_1104 : Collar.PhysicalGood ⟨37191680, 37195776, 28884992, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845)))) _ (by decide +kernel)

theorem c35_70_55_1_477_1115 : Collar.PhysicalGood ⟨37195776, 37199872, 28884992, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845)))) _ (by decide +kernel)

theorem c35_70_55_1_477_1126 : Collar.PhysicalGood ⟨37199872, 37208064, 28884992, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) _ (by decide +kernel)

theorem c35_70_55_1_477_1131 : Collar.PhysicalGood ⟨37208064, 37224448, 28884992, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16615) (.paid ticket16615)) (.paid ticket16615)) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) _ (by decide +kernel)

theorem c35_70_55_1_477_1140 : Collar.PhysicalGood ⟨37191680, 37224448, 28884992, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16621) (.paid ticket16624)) (.paid ticket16626)) (.cut 'T' (.paid ticket16622) (.paid ticket16626))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
