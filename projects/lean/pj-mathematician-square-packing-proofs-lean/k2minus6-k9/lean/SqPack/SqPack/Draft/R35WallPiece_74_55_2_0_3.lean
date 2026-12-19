import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_2_0_332 : Collar.PhysicalGood ⟨39059456, 39190528, 29097984, 29360128, 622592, 720896⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19623) (.cut 'Y' (.cut 'T' (.paid ticket19507) (.paid ticket19509)) (.paid ticket20097))) _ (by decide +kernel)

theorem c35_74_55_2_0_339 : Collar.PhysicalGood ⟨39190528, 39321600, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19503) (.paid ticket19506)) (.paid ticket20093)) (.cut 'Y' (.cut 'T' (.paid ticket19503) (.paid ticket19506)) (.paid ticket20093))) (.paid ticket19620)) (.cut 'Y' (.cut 'T' (.paid ticket19507) (.paid ticket19509)) (.paid ticket20097))) _ (by decide +kernel)

theorem c35_74_55_2_0_359 : Collar.PhysicalGood ⟨39059456, 39190528, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19510) (.paid ticket19510)) (.paid ticket19510)) (.paid ticket19513)) (.paid ticket20098)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19514) (.paid ticket19516)) (.paid ticket20100)) (.paid ticket19626))) _ (by decide +kernel)

theorem c35_74_55_2_0_376 : Collar.PhysicalGood ⟨39190528, 39321600, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19624) (.cut 'Y' (.paid ticket19515) (.paid ticket20100))) (.paid ticket19625)) _ (by decide +kernel)

theorem c35_74_55_2_0_385 : Collar.PhysicalGood ⟨39059456, 39190528, 28835840, 29360128, 917504, 1114112⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15669) (.paid ticket18508)) (.paid ticket15837)) (.cut 'Y' (.paid ticket15674) (.paid ticket18513))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19517) (.paid ticket19520)) (.paid ticket20101)) (.cut 'Y' (.paid ticket19522) (.paid ticket20103)))) _ (by decide +kernel)

theorem c35_74_55_2_0_404 : Collar.PhysicalGood ⟨39190528, 39321600, 28835840, 29360128, 917504, 1114112⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15838) (.paid ticket15838)) (.cut 'T' (.paid ticket19627) (.paid ticket19630))) _ (by decide +kernel)

theorem c35_74_55_2_0_412 : Collar.PhysicalGood ⟨39059456, 39321600, 28835840, 29097984, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15841) (.paid ticket15841)) (.cut 'Y' (.cut 'X' (.paid ticket15681) (.paid ticket15681)) (.cut 'Y' (.paid ticket18445) (.paid ticket19197)))) _ (by decide +kernel)

theorem c35_74_55_2_0_423 : Collar.PhysicalGood ⟨39059456, 39321600, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19631) (.paid ticket19631)) (.paid ticket19631)) (.cut 'Y' (.paid ticket19529) (.paid ticket20105))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
