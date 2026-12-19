import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea71
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_3_0_104 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2155) (.paid ticket2159)) (.cut 'T' (.paid ticket3723) (.paid ticket3728))) (.cut 'X' (.cut 'Y' (.paid ticket2156) (.paid ticket3725)) (.paid ticket2276))) _ (by decide +kernel)

theorem c35_71_52_3_0_117 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2160) (.paid ticket2163)) (.cut 'T' (.paid ticket3729) (.paid ticket3731))) (.cut 'Y' (.paid ticket2162) (.cut 'T' (.cut 'Y' (.paid ticket3498) (.paid ticket4829)) (.cut 'Y' (.paid ticket3501) (.paid ticket4832))))) _ (by decide +kernel)

theorem c35_71_52_3_0_137 : Collar.PhysicalGood ⟨37224448, 37486592, 27262976, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2168) (.cut 'T' (.paid ticket3732) (.paid ticket3735))) (.cut 'Y' (.paid ticket2174) (.cut 'T' (.paid ticket3737) (.paid ticket3740)))) _ (by decide +kernel)

theorem c35_71_52_3_0_148 : Collar.PhysicalGood ⟨37486592, 37748736, 27262976, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2168) (.cut 'T' (.cut 'X' (.paid ticket3732) (.paid ticket3732)) (.paid ticket3736))) (.cut 'Y' (.paid ticket2174) (.cut 'T' (.paid ticket3737) (.paid ticket3740)))) _ (by decide +kernel)

theorem c35_71_52_3_0_161 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2180) (.paid ticket3743)) (.cut 'Y' (.paid ticket2180) (.cut 'T' (.paid ticket3741) (.paid ticket3745)))) (.cut 'X' (.cut 'Y' (.paid ticket2187) (.paid ticket3748)) (.cut 'Y' (.paid ticket2187) (.paid ticket3749)))) _ (by decide +kernel)

theorem c35_71_52_3_0_179 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2190) (.paid ticket2196)) (.cut 'T' (.paid ticket3754) (.paid ticket3760))) (.cut 'T' (.cut 'Y' (.paid ticket2190) (.paid ticket3754)) (.paid ticket2283))) _ (by decide +kernel)

theorem c35_71_52_3_0_192 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2200) (.cut 'T' (.paid ticket3764) (.paid ticket3768))) (.cut 'Y' (.paid ticket2204) (.cut 'T' (.paid ticket3769) (.paid ticket3772)))) (.cut 'T' (.paid ticket2284) (.paid ticket2285))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
