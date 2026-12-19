import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_3_0_117 : Collar.PhysicalGood ⟨37748736, 37879808, 28311552, 28573696, 2555904, 2621440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10716) (.paid ticket11918)) (.cut 'X' (.paid ticket10883) (.paid ticket10883))) (.cut 'T' (.paid ticket12707) (.paid ticket12709))) _ (by decide +kernel)

theorem c35_72_54_3_0_128 : Collar.PhysicalGood ⟨37879808, 38010880, 28311552, 28573696, 2490368, 2621440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10876) (.paid ticket10879)) (.paid ticket12704)) (.cut 'Y' (.paid ticket10882) (.paid ticket12708))) _ (by decide +kernel)

theorem c35_72_54_3_0_137 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 2490368, 2621440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11067) (.paid ticket11067)) _ (by decide +kernel)

theorem c35_72_54_3_0_140 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13730) (.paid ticket13730)) (.paid ticket14672)) (.cut 'X' (.paid ticket13910) (.paid ticket13910))) (.paid ticket13908)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13911) (.paid ticket13914)) (.paid ticket13913)) (.paid ticket13913))) _ (by decide +kernel)

theorem c35_72_54_3_0_164 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 2621440, 2686976⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10884) (.paid ticket10884)) (.paid ticket10888)) (.paid ticket10885)) (.cut 'X' (.cut 'T' (.paid ticket12710) (.paid ticket12714)) (.paid ticket12711))) _ (by decide +kernel)

theorem c35_72_54_3_0_177 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10889) (.paid ticket10891)) (.paid ticket10890)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12715) (.paid ticket12715)) (.cut 'X' (.paid ticket12717) (.paid ticket12717))) (.paid ticket12716))) _ (by decide +kernel)

theorem c35_72_54_3_0_192 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket11072) _ (by decide +kernel)

theorem c35_72_54_3_0_193 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 2752512, 2883584⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10893) (.paid ticket10893)) (.cut 'X' (.paid ticket12719) (.paid ticket12719))) (.cut 'X' (.cut 'Y' (.paid ticket10897) (.paid ticket12722)) (.paid ticket11081))) (.paid ticket11079)) _ (by decide +kernel)

theorem c35_72_54_3_0_208 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 2621440, 2883584⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13741) (.paid ticket13744)) (.paid ticket14679)) (.cut 'T' (.paid ticket13919) (.paid ticket13921))) (.cut 'T' (.paid ticket13916) (.paid ticket13920))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
