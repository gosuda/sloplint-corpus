import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea886
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1571_308 : Collar.PhysicalGood ⟨39059456, 39190528, 31588352, 31653888, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27262) (.cut 'T' (.paid ticket27269) (.cut 'X' (.paid ticket27273) (.cut 'T' (.cut 'X' (.paid ticket27272) (.cut 'X' (.paid ticket27272) (.paid ticket27272))) (.cut 'X' (.paid ticket27274) (.paid ticket27274)))))) _ (by decide +kernel)

theorem c35_74_60_1_1571_325 : Collar.PhysicalGood ⟨39190528, 39256064, 31588352, 31653888, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket27261) (.cut 'X' (.paid ticket27264) (.paid ticket27264))) (.cut 'T' (.paid ticket27261) (.paid ticket27264))) (.cut 'T' (.cut 'X' (.paid ticket27265) (.paid ticket27265)) (.paid ticket27267))) _ (by decide +kernel)

theorem c35_74_60_1_1571_340 : Collar.PhysicalGood ⟨39256064, 39321600, 31588352, 31653888, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket27261) (.paid ticket27261)) (.paid ticket27261)) (.cut 'X' (.cut 'X' (.paid ticket27264) (.paid ticket27264)) (.paid ticket27264))) (.paid ticket27266)) _ (by decide +kernel)

theorem c35_74_60_1_1571_353 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31653888, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket27268) (.cut 'X' (.paid ticket27271) (.paid ticket27271))) (.cut 'X' (.paid ticket27273) (.paid ticket27273))) (.paid ticket27270)) _ (by decide +kernel)

theorem c35_74_60_1_1571_365 : Collar.PhysicalGood ⟨38797312, 39059456, 31653888, 31719424, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27971) _ (by decide +kernel)

theorem c35_74_60_1_1571_367 : Collar.PhysicalGood ⟨39059456, 39190528, 31653888, 31719424, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27970) (.cut 'T' (.paid ticket27976) (.cut 'X' (.paid ticket27979) (.cut 'T' (.cut 'X' (.paid ticket27978) (.cut 'X' (.paid ticket27978) (.paid ticket27978))) (.cut 'X' (.paid ticket27980) (.paid ticket27980)))))) _ (by decide +kernel)

theorem c35_74_60_1_1571_384 : Collar.PhysicalGood ⟨39190528, 39256064, 31653888, 31719424, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket27969) (.cut 'X' (.paid ticket27972) (.paid ticket27972))) (.cut 'T' (.paid ticket27969) (.paid ticket27972))) (.cut 'T' (.paid ticket27973) (.paid ticket27975))) _ (by decide +kernel)

theorem c35_74_60_1_1571_397 : Collar.PhysicalGood ⟨39256064, 39321600, 31653888, 31719424, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket27890) (.paid ticket27890)) (.paid ticket27890)) (.paid ticket28376)) (.paid ticket27972)) (.paid ticket27974)) _ (by decide +kernel)

theorem c35_74_60_1_1571_408 : Collar.PhysicalGood ⟨39190528, 39321600, 31653888, 31719424, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket27976) (.paid ticket27976)) (.cut 'T' (.paid ticket27978) (.paid ticket27980))) (.paid ticket27977)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
