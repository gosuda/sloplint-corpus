import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea412
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea420
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_763 : Collar.PhysicalGood ⟨38600704, 38666240, 28491776, 28508160, 2768896, 2785280⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13057) (.paid ticket13057)) (.paid ticket13057)) (.cut 'X' (.cut 'X' (.paid ticket13108) (.paid ticket13108)) (.paid ticket13108))) _ (by decide +kernel)

theorem c35_73_54_3_822_775 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2785280, 2801664⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12919) (.paid ticket12921)) (.paid ticket12920)) (.cut 'X' (.cut 'T' (.paid ticket13074) (.paid ticket13076)) (.paid ticket13075))) _ (by decide +kernel)

theorem c35_73_54_3_822_786 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2801664, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket12911) (.cut 'X' (.cut 'T' (.paid ticket13043) (.paid ticket13045)) (.paid ticket13044))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13058) (.paid ticket13060)) (.paid ticket13059)) (.cut 'X' (.cut 'T' (.paid ticket13109) (.paid ticket13111)) (.paid ticket13110)))) _ (by decide +kernel)

theorem c35_73_54_3_822_805 : Collar.PhysicalGood ⟨38666240, 38797312, 28475392, 28508160, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13002) (.paid ticket13004)) (.paid ticket13003)) (.cut 'X' (.cut 'T' (.paid ticket13005) (.paid ticket13007)) (.paid ticket13006))) _ (by decide +kernel)

theorem c35_73_54_3_822_818 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28540928, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13184) (.paid ticket13187)) (.cut 'T' (.cut 'T' (.paid ticket13183) (.paid ticket13185)) (.cut 'T' (.paid ticket13186) (.paid ticket13188)))) _ (by decide +kernel)

theorem c35_73_54_3_822_829 : Collar.PhysicalGood ⟨38666240, 38797312, 28508160, 28540928, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13183) (.paid ticket13185)) (.paid ticket13184)) (.cut 'X' (.cut 'T' (.paid ticket13186) (.paid ticket13188)) (.paid ticket13187))) _ (by decide +kernel)

theorem c35_73_54_3_822_841 : Collar.PhysicalGood ⟨38535168, 38666240, 28540928, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13440) (.cut 'T' (.cut 'T' (.paid ticket13438) (.paid ticket13441)) (.cut 'T' (.paid ticket13442) (.paid ticket13444)))) _ (by decide +kernel)

theorem c35_73_54_3_822_850 : Collar.PhysicalGood ⟨38666240, 38797312, 28540928, 28573696, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13438) (.paid ticket13441)) (.paid ticket13439)) (.cut 'X' (.cut 'T' (.paid ticket13442) (.paid ticket13444)) (.paid ticket13443))) _ (by decide +kernel)

theorem c35_73_54_3_822_864 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28344320, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10628) (.cut 'T' (.paid ticket10627) (.paid ticket10630))) (.cut 'T' (.paid ticket10627) (.paid ticket10630))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
