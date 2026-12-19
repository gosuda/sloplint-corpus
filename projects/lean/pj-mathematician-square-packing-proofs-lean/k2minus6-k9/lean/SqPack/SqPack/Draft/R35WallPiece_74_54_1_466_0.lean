import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_466_1 : Collar.PhysicalGood ⟨39190528, 39223296, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket10804) (.paid ticket10805)) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) (.cut 'T' (.cut 'T' (.paid ticket10804) (.paid ticket10805)) (.cut 'Y' (.paid ticket10643) (.paid ticket11845)))) _ (by decide +kernel)

theorem c35_74_54_1_466_18 : Collar.PhysicalGood ⟨39223296, 39239680, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket10804) (.paid ticket10805)) _ (by decide +kernel)

theorem c35_74_54_1_466_22 : Collar.PhysicalGood ⟨39223296, 39239680, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket10642) (.cut 'T' (.paid ticket10645) (.paid ticket10647))) _ (by decide +kernel)

theorem c35_74_54_1_466_28 : Collar.PhysicalGood ⟨39223296, 39239680, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11843) (.cut 'X' (.paid ticket11846) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)))) _ (by decide +kernel)

theorem c35_74_54_1_466_38 : Collar.PhysicalGood ⟨39223296, 39239680, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11705) (.paid ticket11709)) (.paid ticket11710)) (.cut 'T' (.cut 'X' (.paid ticket12062) (.paid ticket12062)) (.paid ticket12066))) (.cut 'T' (.cut 'X' (.paid ticket12189) (.paid ticket12189)) (.paid ticket12192)))) _ (by decide +kernel)

theorem c35_74_54_1_466_57 : Collar.PhysicalGood ⟨39223296, 39239680, 28377088, 28442624, 303104, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11711) (.cut 'T' (.paid ticket12067) (.paid ticket12069))) (.paid ticket11753)) (.cut 'T' (.paid ticket12193) (.paid ticket12195))) _ (by decide +kernel)

theorem c35_74_54_1_466_70 : Collar.PhysicalGood ⟨39239680, 39256064, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket10804) _ (by decide +kernel)

theorem c35_74_54_1_466_72 : Collar.PhysicalGood ⟨39239680, 39256064, 28311552, 28377088, 180224, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'X' (.paid ticket10640) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.cut 'Y' (.paid ticket11298) (.cut 'T' (.paid ticket11532) (.cut 'X' (.paid ticket11534) (.paid ticket11534)))))))) _ (by decide +kernel)

theorem c35_74_54_1_466_92 : Collar.PhysicalGood ⟨39239680, 39256064, 28377088, 28442624, 180224, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket11840) _ (by decide +kernel)

theorem c35_74_54_1_466_94 : Collar.PhysicalGood ⟨39239680, 39256064, 28377088, 28409856, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11740) (.cut 'X' (.paid ticket11742) (.cut 'X' (.paid ticket11742) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11692) (.paid ticket11692)) (.paid ticket11694)) (.cut 'T' (.paid ticket12054) (.paid ticket12056)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
