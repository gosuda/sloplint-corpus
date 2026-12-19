import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_2_0_115 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket15835) (.paid ticket15835)) (.cut 'T' (.cut 'Y' (.paid ticket15662) (.cut 'X' (.paid ticket18501) (.cut 'T' (.paid ticket18500) (.paid ticket18503)))) (.paid ticket15836))) _ (by decide +kernel)

theorem c35_77_55_2_0_129 : Collar.PhysicalGood ⟨40370176, 40894464, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19620) (.paid ticket19623)) (.paid ticket19621)) (.cut 'T' (.cut 'X' (.paid ticket19620) (.paid ticket19620)) (.cut 'Y' (.paid ticket19508) (.paid ticket20097)))) _ (by decide +kernel)

theorem c35_77_55_2_0_142 : Collar.PhysicalGood ⟨40370176, 40894464, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19625) (.paid ticket19625)) (.cut 'T' (.paid ticket19624) (.paid ticket19626))) _ (by decide +kernel)

theorem c35_77_55_2_0_151 : Collar.PhysicalGood ⟨40370176, 40632320, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15838) (.cut 'T' (.paid ticket15837) (.paid ticket15840))) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15677) (.paid ticket15677)) (.cut 'X' (.paid ticket18516) (.cut 'X' (.paid ticket18516) (.paid ticket18516)))) (.cut 'X' (.paid ticket15843) (.paid ticket15843)))) _ (by decide +kernel)

theorem c35_77_55_2_0_170 : Collar.PhysicalGood ⟨40632320, 40894464, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15837) (.paid ticket15840)) (.paid ticket15842)) _ (by decide +kernel)

theorem c35_77_55_2_0_175 : Collar.PhysicalGood ⟨40370176, 40894464, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19629) (.cut 'T' (.cut 'T' (.paid ticket19627) (.paid ticket19630)) (.paid ticket19632))) (.cut 'T' (.paid ticket19628) (.cut 'X' (.paid ticket19632) (.paid ticket19632)))) _ (by decide +kernel)

theorem c35_77_55_2_0_189 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 1310720, 1703936⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15845) (.paid ticket15845)) (.paid ticket15849)) (.cut 'T' (.paid ticket19635) (.paid ticket19639))) (.cut 'T' (.cut 'X' (.paid ticket15976) (.paid ticket15976)) (.cut 'X' (.paid ticket15977) (.paid ticket15977)))) _ (by decide +kernel)

theorem c35_77_55_2_0_206 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 1703936, 2097152⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15978) (.paid ticket15979)) (.cut 'T' (.cut 'Y' (.paid ticket15852) (.paid ticket19642)) (.paid ticket15979))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
