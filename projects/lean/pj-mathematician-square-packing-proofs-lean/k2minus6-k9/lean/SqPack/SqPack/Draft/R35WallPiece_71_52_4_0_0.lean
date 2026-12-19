import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea71
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_4_0_4 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2206) (.paid ticket2209)) (.paid ticket2207)) (.cut 'T' (.paid ticket3775) (.paid ticket3778))) (.paid ticket2287)) _ (by decide +kernel)

theorem c35_71_52_4_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2210) (.paid ticket2212)) (.paid ticket2211)) (.cut 'T' (.paid ticket3779) (.paid ticket3781))) (.paid ticket2290)) _ (by decide +kernel)

theorem c35_71_52_4_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2213) (.paid ticket2213)) (.cut 'X' (.paid ticket2216) (.paid ticket2216))) (.paid ticket3785)) (.cut 'Y' (.paid ticket2214) (.paid ticket3785))) _ (by decide +kernel)

theorem c35_71_52_4_0_40 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2217) (.paid ticket2220)) (.paid ticket2219)) (.paid ticket3791)) (.cut 'Y' (.paid ticket2219) (.cut 'T' (.paid ticket3789) (.paid ticket3792)))) _ (by decide +kernel)

theorem c35_71_52_4_0_55 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2222) (.paid ticket2224)) (.paid ticket3796)) (.cut 'Y' (.cut 'T' (.paid ticket2222) (.paid ticket2224)) (.cut 'X' (.paid ticket3796) (.paid ticket3796)))) _ (by decide +kernel)

theorem c35_71_52_4_0_68 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2226) (.cut 'T' (.paid ticket2225) (.paid ticket2228))) (.cut 'X' (.paid ticket3801) (.cut 'T' (.cut 'Y' (.paid ticket3590) (.paid ticket4928)) (.cut 'Y' (.paid ticket3595) (.paid ticket4931))))) _ (by decide +kernel)

theorem c35_71_52_4_0_85 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.paid ticket2230) (.cut 'T' (.paid ticket2229) (.paid ticket2232))) _ (by decide +kernel)

theorem c35_71_52_4_0_90 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.paid ticket3804) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3600) (.paid ticket3600)) (.cut 'X' (.paid ticket4934) (.paid ticket4934))) (.cut 'X' (.paid ticket3806) (.cut 'Y' (.paid ticket3603) (.paid ticket4937))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
