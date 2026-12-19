import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea663
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea666
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea670
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_2_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 29884416, 30146560, 524288, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.paid ticket20900) (.cut 'X' (.paid ticket20903) (.cut 'Y' (.cut 'T' (.paid ticket20877) (.cut 'X' (.paid ticket20879) (.paid ticket20879))) (.cut 'T' (.paid ticket21267) (.cut 'X' (.paid ticket21269) (.paid ticket21269)))))) _ (by decide +kernel)

theorem c35_74_57_2_0_19 : Collar.PhysicalGood ⟨38797312, 39059456, 30146560, 30408704, 524288, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21387) _ (by decide +kernel)

theorem c35_74_57_2_0_21 : Collar.PhysicalGood ⟨38797312, 38928384, 30146560, 30408704, 917504, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.paid ticket21391) _ (by decide +kernel)

theorem c35_74_57_2_0_22 : Collar.PhysicalGood ⟨38928384, 39059456, 30146560, 30408704, 917504, 1310720⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21367) (.paid ticket21369)) (.cut 'X' (.paid ticket21370) (.cut 'Y' (.cut 'T' (.paid ticket21352) (.paid ticket21353)) (.cut 'T' (.paid ticket21464) (.paid ticket21465))))) (.cut 'T' (.paid ticket21518) (.cut 'X' (.paid ticket21520) (.paid ticket21520)))) _ (by decide +kernel)

theorem c35_74_57_2_0_46 : Collar.PhysicalGood ⟨39059456, 39190528, 29884416, 30015488, 524288, 720896⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket20873) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20860) (.paid ticket20860)) (.paid ticket20862)) (.cut 'T' (.cut 'X' (.paid ticket21156) (.paid ticket21156)) (.paid ticket21157)))) _ (by decide +kernel)

theorem c35_74_57_2_0_59 : Collar.PhysicalGood ⟨39059456, 39190528, 29884416, 30015488, 720896, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20863) (.cut 'T' (.paid ticket21158) (.paid ticket21160))) (.paid ticket20876)) _ (by decide +kernel)

theorem c35_74_57_2_0_67 : Collar.PhysicalGood ⟨39059456, 39190528, 30015488, 30146560, 524288, 720896⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.paid ticket21263) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21251) (.cut 'Y' (.paid ticket21222) (.paid ticket21294))) (.paid ticket21252)) (.cut 'T' (.cut 'X' (.paid ticket21316) (.paid ticket21316)) (.paid ticket21317)))) _ (by decide +kernel)

theorem c35_74_57_2_0_82 : Collar.PhysicalGood ⟨39059456, 39190528, 30015488, 30146560, 720896, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21253) (.paid ticket21255)) (.cut 'T' (.paid ticket21318) (.paid ticket21319))) (.cut 'Y' (.paid ticket21254) (.cut 'T' (.paid ticket21318) (.paid ticket21319)))) _ (by decide +kernel)

theorem c35_74_57_2_0_96 : Collar.PhysicalGood ⟨39190528, 39321600, 29884416, 30015488, 524288, 917504⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20860) (.paid ticket20862)) (.cut 'T' (.cut 'X' (.paid ticket21156) (.paid ticket21156)) (.paid ticket21157))) (.cut 'Y' (.paid ticket20861) (.cut 'T' (.paid ticket21156) (.paid ticket21157)))) (.paid ticket20876)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
