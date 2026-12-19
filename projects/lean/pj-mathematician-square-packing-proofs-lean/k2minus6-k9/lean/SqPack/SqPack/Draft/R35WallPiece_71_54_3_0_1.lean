import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_110 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 2162688, 2228224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13726) (.paid ticket13726)) (.cut 'X' (.paid ticket14667) (.cut 'T' (.paid ticket14666) (.paid ticket14668)))) _ (by decide +kernel)

theorem c35_71_54_3_0_119 : Collar.PhysicalGood ⟨37224448, 37748736, 28573696, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13904) (.paid ticket13906)) (.paid ticket13905)) (.cut 'T' (.cut 'X' (.paid ticket13904) (.cut 'Y' (.paid ticket13727) (.paid ticket14669))) (.cut 'X' (.paid ticket13906) (.paid ticket13906)))) _ (by decide +kernel)

theorem c35_71_54_3_0_138 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10866) (.paid ticket10870)) (.cut 'T' (.paid ticket12696) (.paid ticket12699))) (.cut 'Y' (.cut 'T' (.paid ticket10871) (.paid ticket10875)) (.cut 'T' (.paid ticket12700) (.paid ticket12702)))) _ (by decide +kernel)

theorem c35_71_54_3_0_153 : Collar.PhysicalGood ⟨37355520, 37486592, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10866) (.paid ticket10866)) (.cut 'X' (.paid ticket10870) (.paid ticket10870))) (.paid ticket12697)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10871) (.paid ticket10871)) (.cut 'X' (.paid ticket10874) (.paid ticket10874))) (.paid ticket12701))) _ (by decide +kernel)

theorem c35_71_54_3_0_172 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13730) (.paid ticket14672)) (.paid ticket13907)) (.cut 'X' (.cut 'X' (.paid ticket13910) (.paid ticket13910)) (.paid ticket13910))) _ (by decide +kernel)

theorem c35_71_54_3_0_186 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28573696, 2490368, 2555904⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10876) (.paid ticket10879)) (.cut 'T' (.paid ticket12703) (.paid ticket12706))) _ (by decide +kernel)

theorem c35_71_54_3_0_193 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28573696, 2555904, 2621440⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10881) (.paid ticket10883)) (.cut 'T' (.paid ticket10880) (.paid ticket10883))) (.cut 'T' (.paid ticket12707) (.cut 'Y' (.paid ticket12562) (.paid ticket13281)))) _ (by decide +kernel)

theorem c35_71_54_3_0_206 : Collar.PhysicalGood ⟨37224448, 37355520, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13735) (.paid ticket13737)) (.paid ticket14676)) (.cut 'Y' (.cut 'T' (.paid ticket13738) (.paid ticket13739)) (.paid ticket14677))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
