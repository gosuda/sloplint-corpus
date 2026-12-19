import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2167
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_518 : Collar.PhysicalGood ⟨37421056, 37429248, 33570816, 33579008, 6234112, 6246400⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65458) (.cut 'T' (.paid ticket66759) (.paid ticket66760))) (.cut 'Y' (.cut 'T' (.paid ticket65457) (.paid ticket65459)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66512) (.cut 'T' (.paid ticket67183) (.paid ticket67185))) (.paid ticket66759)) (.paid ticket66760)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_537 : Collar.PhysicalGood ⟨37421056, 37429248, 33570816, 33579008, 6246400, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65461) (.cut 'T' (.cut 'X' (.paid ticket66761) (.cut 'Y' (.paid ticket66513) (.paid ticket67186))) (.cut 'X' (.cut 'Y' (.paid ticket66514) (.cut 'T' (.paid ticket67187) (.paid ticket67188))) (.paid ticket66762)))) (.paid ticket65644)) _ (by decide +kernel)

theorem c35_71_64_4_11195_558 : Collar.PhysicalGood ⟨37421056, 37425152, 33579008, 33583104, 6234112, 6240256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67686) (.cut 'T' (.paid ticket69030) (.paid ticket69032))) (.cut 'Y' (.cut 'T' (.paid ticket67685) (.paid ticket67689)) (.cut 'T' (.cut 'X' (.paid ticket69030) (.paid ticket69030)) (.paid ticket69032)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_574 : Collar.PhysicalGood ⟨37421056, 37423104, 33579008, 33583104, 6240256, 6246400⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67690) (.paid ticket67693)) (.cut 'T' (.cut 'X' (.paid ticket69033) (.cut 'Y' (.paid ticket68720) (.paid ticket69346))) (.cut 'T' (.cut 'T' (.paid ticket69035) (.cut 'X' (.paid ticket69037) (.paid ticket69037))) (.paid ticket69038)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_591 : Collar.PhysicalGood ⟨37423104, 37425152, 33579008, 33583104, 6240256, 6246400⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67690) (.cut 'Y' (.paid ticket67393) (.paid ticket68574))) (.paid ticket67693)) (.cut 'T' (.paid ticket69033) (.paid ticket69036))) _ (by decide +kernel)

theorem c35_71_64_4_11195_604 : Collar.PhysicalGood ⟨37421056, 37423104, 33583104, 33587200, 6234112, 6240256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69846) (.cut 'Y' (.paid ticket69592) (.paid ticket70649))) (.cut 'X' (.cut 'Y' (.paid ticket69593) (.paid ticket70650)) (.paid ticket69848))) (.cut 'T' (.cut 'T' (.paid ticket71105) (.paid ticket71108)) (.paid ticket71109))) _ (by decide +kernel)

theorem c35_71_64_4_11195_621 : Collar.PhysicalGood ⟨37423104, 37425152, 33583104, 33587200, 6234112, 6240256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69846) (.paid ticket69848)) (.paid ticket71107)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
