import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea579
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_6 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 2097152, 2228224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15859) _ (by decide +kernel)

theorem c35_73_55_3_0_8 : Collar.PhysicalGood ⟨38535168, 38666240, 28835840, 29097984, 2097152, 2228224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15859) _ (by decide +kernel)

theorem c35_73_55_3_0_11 : Collar.PhysicalGood ⟨38666240, 38731776, 28835840, 29097984, 2097152, 2162688⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket15858) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15570) (.paid ticket17237)) (.cut 'Y' (.paid ticket15574) (.paid ticket17241))) (.paid ticket18542))) _ (by decide +kernel)

theorem c35_73_55_3_0_27 : Collar.PhysicalGood ⟨38731776, 38764544, 28835840, 28868608, 2097152, 2129920⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15489) (.paid ticket15489)) (.cut 'X' (.paid ticket15491) (.paid ticket15491))) _ (by decide +kernel)

theorem c35_73_55_3_0_34 : Collar.PhysicalGood ⟨38731776, 38764544, 28868608, 28901376, 2097152, 2129920⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16266) (.paid ticket16268)) (.cut 'X' (.paid ticket16269) (.cut 'T' (.cut 'Y' (.paid ticket16206) (.paid ticket16640)) (.cut 'Y' (.paid ticket16207) (.paid ticket16641))))) _ (by decide +kernel)

theorem c35_73_55_3_0_47 : Collar.PhysicalGood ⟨38731776, 38764544, 28901376, 28966912, 2097152, 2129920⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket17237) _ (by decide +kernel)

theorem c35_73_55_3_0_49 : Collar.PhysicalGood ⟨38731776, 38764544, 28835840, 28901376, 2129920, 2162688⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15492) (.paid ticket16270)) (.cut 'X' (.cut 'Y' (.paid ticket15492) (.cut 'T' (.cut 'Y' (.paid ticket16208) (.paid ticket16642)) (.paid ticket16271))) (.paid ticket15573))) (.cut 'X' (.cut 'Y' (.paid ticket15493) (.paid ticket16272)) (.paid ticket15575))) _ (by decide +kernel)

theorem c35_73_55_3_0_68 : Collar.PhysicalGood ⟨38731776, 38764544, 28901376, 28966912, 2129920, 2162688⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket17240) (.cut 'X' (.paid ticket17242) (.paid ticket17242))) _ (by decide +kernel)

theorem c35_73_55_3_0_73 : Collar.PhysicalGood ⟨38731776, 38764544, 28966912, 29097984, 2097152, 2162688⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket18542) _ (by decide +kernel)

theorem c35_73_55_3_0_74 : Collar.PhysicalGood ⟨38764544, 38797312, 28835840, 29097984, 2097152, 2162688⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15569) (.paid ticket15572)) (.paid ticket17237)) (.cut 'Y' (.cut 'T' (.paid ticket15573) (.paid ticket15575)) (.paid ticket17241))) (.paid ticket18542)) _ (by decide +kernel)

theorem c35_73_55_3_0_88 : Collar.PhysicalGood ⟨38666240, 38731776, 28835840, 29097984, 2162688, 2228224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15576) (.paid ticket15578)) (.paid ticket17244)) (.cut 'Y' (.paid ticket15580) (.paid ticket17247))) (.paid ticket18545)) _ (by decide +kernel)

theorem c35_73_55_3_0_99 : Collar.PhysicalGood ⟨38731776, 38797312, 28835840, 29097984, 2162688, 2228224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15576) (.paid ticket15578)) (.cut 'T' (.paid ticket15579) (.paid ticket15581))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17243) (.paid ticket17243)) (.paid ticket17246)) (.cut 'X' (.paid ticket17247) (.paid ticket17247)))) (.paid ticket18545)) _ (by decide +kernel)

theorem c35_73_55_3_0_119 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 2228224, 2359296⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15864) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
