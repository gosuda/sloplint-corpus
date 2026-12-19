import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea555
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea558
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_2923_661 : Collar.PhysicalGood ⟨37666816, 37683200, 28921856, 28925952, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17672) (.cut 'X' (.paid ticket17676) (.paid ticket17676))) (.cut 'T' (.paid ticket17672) (.paid ticket17676))) (.cut 'T' (.paid ticket17678) (.paid ticket17680))) _ (by decide +kernel)

theorem c35_71_55_1_2923_677 : Collar.PhysicalGood ⟨37650432, 37666816, 28925952, 28930048, 278528, 303104⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17691) (.cut 'T' (.paid ticket17690) (.paid ticket17692))) (.cut 'X' (.paid ticket17746) (.cut 'T' (.paid ticket17745) (.paid ticket17747)))) (.cut 'X' (.paid ticket17715) (.paid ticket17715))) (.cut 'X' (.paid ticket17717) (.paid ticket17717))) _ (by decide +kernel)

theorem c35_71_55_1_2923_696 : Collar.PhysicalGood ⟨37650432, 37666816, 28925952, 28930048, 303104, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket17719) (.paid ticket17721)) _ (by decide +kernel)

theorem c35_71_55_1_2923_699 : Collar.PhysicalGood ⟨37666816, 37683200, 28925952, 28930048, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17713) (.cut 'X' (.paid ticket17717) (.paid ticket17717))) (.cut 'T' (.paid ticket17713) (.paid ticket17717))) (.cut 'T' (.paid ticket17719) (.paid ticket17721))) _ (by decide +kernel)

theorem c35_71_55_1_2923_714 : Collar.PhysicalGood ⟨37650432, 37666816, 28930048, 28934144, 278528, 303104⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17754) (.cut 'T' (.paid ticket17753) (.paid ticket17755))) (.cut 'X' (.paid ticket17791) (.cut 'T' (.paid ticket17790) (.paid ticket17792)))) (.cut 'X' (.paid ticket17776) (.paid ticket17776))) (.cut 'X' (.paid ticket17778) (.paid ticket17778))) _ (by decide +kernel)

theorem c35_71_55_1_2923_733 : Collar.PhysicalGood ⟨37650432, 37666816, 28930048, 28934144, 303104, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket17780) (.paid ticket17783)) _ (by decide +kernel)

theorem c35_71_55_1_2923_736 : Collar.PhysicalGood ⟨37666816, 37683200, 28930048, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17774) (.cut 'X' (.paid ticket17778) (.paid ticket17778))) (.paid ticket17775)) (.cut 'T' (.paid ticket17780) (.paid ticket17783))) _ (by decide +kernel)

theorem c35_71_55_1_2923_747 : Collar.PhysicalGood ⟨37683200, 37748736, 28917760, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17608) (.paid ticket17612)) (.cut 'X' (.paid ticket17609) (.paid ticket17609))) (.cut 'X' (.cut 'T' (.paid ticket17614) (.paid ticket17617)) (.cut 'T' (.cut 'X' (.paid ticket17614) (.paid ticket17614)) (.paid ticket17617)))) _ (by decide +kernel)

theorem c35_71_55_1_2923_767 : Collar.PhysicalGood ⟨37617664, 37650432, 28934144, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket17874) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
