import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_4_0_223 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10981) (.paid ticket10983)) (.cut 'T' (.paid ticket12800) (.paid ticket12802))) (.paid ticket11153)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10984) (.paid ticket10986)) (.cut 'T' (.paid ticket12803) (.paid ticket12805))) (.paid ticket11155))) _ (by decide +kernel)

theorem c35_79_54_4_0_242 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13989) (.paid ticket13989)) (.cut 'X' (.paid ticket13991) (.paid ticket13991))) _ (by decide +kernel)

theorem c35_79_54_4_0_249 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11153) (.paid ticket11155)) (.cut 'T' (.paid ticket13989) (.paid ticket13991))) _ (by decide +kernel)

theorem c35_79_54_4_0_262 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10987) (.paid ticket10989)) (.cut 'T' (.paid ticket12806) (.paid ticket12808))) (.paid ticket11156)) _ (by decide +kernel)

theorem c35_79_54_4_0_271 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10990) (.paid ticket10992)) (.cut 'T' (.cut 'Y' (.paid ticket12616) (.paid ticket13334)) (.cut 'Y' (.paid ticket12618) (.paid ticket13336)))) (.paid ticket11159)) _ (by decide +kernel)

theorem c35_79_54_4_0_284 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13992) (.paid ticket13992)) (.paid ticket13996)) _ (by decide +kernel)

theorem c35_79_54_4_0_289 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11156) (.paid ticket11159)) (.paid ticket13993)) _ (by decide +kernel)

theorem c35_79_54_4_0_298 : Collar.PhysicalGood ⟨41418752, 41549824, 28311552, 28573696, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10993) (.paid ticket10993)) (.cut 'X' (.paid ticket10995) (.paid ticket10995))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket12619) (.paid ticket13337)) (.paid ticket12812)) (.cut 'Y' (.cut 'X' (.paid ticket12620) (.paid ticket12620)) (.paid ticket13338)))) _ (by decide +kernel)

theorem c35_79_54_4_0_317 : Collar.PhysicalGood ⟨41549824, 41680896, 28311552, 28573696, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.paid ticket10994) (.paid ticket12813)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
