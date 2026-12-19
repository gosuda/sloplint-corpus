import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_2_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.cut 'X' (.paid ticket18494) (.paid ticket18494)) (.cut 'X' (.paid ticket18498) (.paid ticket18498)))) (.cut 'T' (.paid ticket15834) (.cut 'X' (.paid ticket15836) (.paid ticket15836)))) _ (by decide +kernel)

theorem c35_74_55_2_0_21 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket19621) (.cut 'T' (.paid ticket19624) (.paid ticket19626))) _ (by decide +kernel)

theorem c35_74_55_2_0_29 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 917504, 1015808⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket15837) (.cut 'Y' (.cut 'T' (.paid ticket15668) (.paid ticket15672)) (.cut 'T' (.paid ticket18507) (.paid ticket18511)))) _ (by decide +kernel)

theorem c35_74_55_2_0_38 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket15840) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15673) (.paid ticket15673)) (.cut 'X' (.paid ticket15675) (.paid ticket15675))) (.cut 'T' (.cut 'X' (.paid ticket18512) (.paid ticket18512)) (.cut 'X' (.paid ticket18514) (.paid ticket18514))))) _ (by decide +kernel)

theorem c35_74_55_2_0_56 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15677) (.cut 'X' (.paid ticket15677) (.cut 'T' (.paid ticket15676) (.paid ticket15679)))) (.cut 'X' (.paid ticket18516) (.cut 'X' (.paid ticket18516) (.paid ticket18516)))) _ (by decide +kernel)

theorem c35_74_55_2_0_69 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket15843) (.cut 'Y' (.cut 'T' (.paid ticket15680) (.paid ticket15682)) (.cut 'T' (.paid ticket18519) (.paid ticket18521)))) _ (by decide +kernel)

theorem c35_74_55_2_0_80 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 917504, 1015808⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19627) (.cut 'Y' (.cut 'T' (.paid ticket19517) (.cut 'Y' (.paid ticket19439) (.paid ticket19867))) (.paid ticket20101))) _ (by decide +kernel)

theorem c35_74_55_2_0_89 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19630) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19521) (.paid ticket19521)) (.cut 'X' (.paid ticket19523) (.paid ticket19523))) (.paid ticket20103))) _ (by decide +kernel)

theorem c35_74_55_2_0_100 : Collar.PhysicalGood ⟨38797312, 39059456, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19631) (.cut 'X' (.paid ticket19631) (.cut 'Y' (.cut 'T' (.paid ticket19524) (.paid ticket19527)) (.paid ticket20104)))) (.cut 'X' (.paid ticket19633) (.cut 'Y' (.paid ticket19529) (.paid ticket20105)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
