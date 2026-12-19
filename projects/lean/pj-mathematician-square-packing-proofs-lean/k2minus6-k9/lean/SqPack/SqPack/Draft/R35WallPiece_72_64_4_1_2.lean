import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_215 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33685504, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63912) (.paid ticket63915)) (.cut 'T' (.paid ticket63916) (.paid ticket63918))) _ (by decide +kernel)

theorem c35_72_64_4_1_224 : Collar.PhysicalGood ⟨38141952, 38207488, 33685504, 33816576, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73587) (.paid ticket73589)) (.cut 'T' (.paid ticket73819) (.paid ticket73826))) _ (by decide +kernel)

theorem c35_72_64_4_1_232 : Collar.PhysicalGood ⟨38207488, 38273024, 33685504, 33751040, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73587) (.paid ticket73589)) _ (by decide +kernel)

theorem c35_72_64_4_1_235 : Collar.PhysicalGood ⟨38207488, 38273024, 33751040, 33816576, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73819) (.cut 'T' (.paid ticket73818) (.paid ticket73823))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73747) (.paid ticket73749)) (.paid ticket73905)) (.cut 'Y' (.cut 'T' (.paid ticket73747) (.paid ticket73749)) (.paid ticket73905)))) _ (by decide +kernel)

theorem c35_72_64_4_1_254 : Collar.PhysicalGood ⟨38141952, 38207488, 33685504, 33751040, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73590) (.paid ticket73591)) _ (by decide +kernel)

theorem c35_72_64_4_1_257 : Collar.PhysicalGood ⟨38141952, 38207488, 33751040, 33816576, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73828) (.cut 'Y' (.cut 'T' (.paid ticket73750) (.paid ticket73752)) (.paid ticket73906))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73753) (.paid ticket73756)) (.paid ticket73907)) (.cut 'Y' (.paid ticket73754) (.paid ticket73907)))) _ (by decide +kernel)

theorem c35_72_64_4_1_274 : Collar.PhysicalGood ⟨38207488, 38273024, 33685504, 33816576, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73590) (.paid ticket73591)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73751) (.paid ticket73906)) (.paid ticket73828)) (.paid ticket73829))) _ (by decide +kernel)

theorem c35_72_64_4_1_287 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_4_1_304 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
