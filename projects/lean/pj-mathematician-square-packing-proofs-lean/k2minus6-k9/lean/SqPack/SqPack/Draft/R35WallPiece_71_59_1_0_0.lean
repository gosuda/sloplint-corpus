import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea726
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea734
import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow71_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_59_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 30932992, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.paid ticket22970) (.paid ticket24343)) _ (by decide +kernel)

theorem c35_71_59_1_0_6 : Collar.PhysicalGood ⟨37486592, 37617664, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.paid ticket22970) _ (by decide +kernel)

theorem c35_71_59_1_0_10 : Collar.PhysicalGood ⟨37617664, 37683200, 30932992, 31064064, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22858) (.paid ticket22865)) (.paid ticket23376)) _ (by decide +kernel)

theorem c35_71_59_1_0_17 : Collar.PhysicalGood ⟨37683200, 37748736, 30932992, 30998528, 131072, 229376⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22807) (.paid ticket22814)) (.cut 'T' (.cut 'X' (.paid ticket23180) (.cut 'Y' (.cut 'T' (.paid ticket23146) (.paid ticket23152)) (.paid ticket23252))) (.paid ticket23188))) (.cut 'Y' (.paid ticket22808) (.cut 'T' (.paid ticket23180) (.paid ticket23188)))) _ (by decide +kernel)

theorem c35_71_59_1_0_36 : Collar.PhysicalGood ⟨37683200, 37748736, 30932992, 30998528, 229376, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.paid ticket22865) _ (by decide +kernel)

theorem c35_71_59_1_0_37 : Collar.PhysicalGood ⟨37683200, 37748736, 30998528, 31064064, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23331) (.paid ticket23339)) (.cut 'T' (.paid ticket23508) (.paid ticket23515))) (.paid ticket23375)) (.paid ticket23383)) _ (by decide +kernel)

theorem c35_71_59_1_0_48 : Collar.PhysicalGood ⟨37617664, 37748736, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22869) (.paid ticket22877)) (.cut 'T' (.paid ticket23390) (.paid ticket23398))) (.cut 'Y' (.paid ticket22870) (.paid ticket23391))) _ (by decide +kernel)

theorem c35_71_59_1_0_60 : Collar.PhysicalGood ⟨37617664, 37748736, 31064064, 31195136, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.paid ticket23721) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23605) (.paid ticket23612)) (.paid ticket23846)) (.paid ticket23664)) (.paid ticket23670)) (.cut 'T' (.cut 'X' (.paid ticket24006) (.paid ticket24006)) (.paid ticket24012)))) _ (by decide +kernel)

theorem c35_71_59_1_0_77 : Collar.PhysicalGood ⟨37617664, 37748736, 31064064, 31195136, 327680, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23675) (.paid ticket23680)) (.paid ticket24019)) (.paid ticket23729)) _ (by decide +kernel)

theorem c35_71_59_1_0_85 : Collar.PhysicalGood ⟨37486592, 37617664, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.paid ticket24289) (.cut 'T' (.paid ticket25230) (.paid ticket25232))) _ (by decide +kernel)

theorem c35_71_59_1_0_91 : Collar.PhysicalGood ⟨37617664, 37748736, 31195136, 31326208, 131072, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24288) (.cut 'Y' (.cut 'T' (.paid ticket24235) (.paid ticket24242)) (.paid ticket24647))) (.paid ticket24292)) _ (by decide +kernel)

theorem c35_71_59_1_0_102 : Collar.PhysicalGood ⟨37617664, 37683200, 31326208, 31457280, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'Y' (.paid ticket25187) (.cut 'T' (.paid ticket25561) (.cut 'T' (.paid ticket25564) (.paid ticket25568)))) _ (by decide +kernel)

theorem c35_71_59_1_0_110 : Collar.PhysicalGood ⟨37683200, 37748736, 31326208, 31391744, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.paid ticket25187) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
