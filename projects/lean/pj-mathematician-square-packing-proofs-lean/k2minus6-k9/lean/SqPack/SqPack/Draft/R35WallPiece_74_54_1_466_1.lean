import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea384
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_466_109 : Collar.PhysicalGood ⟨39239680, 39256064, 28409856, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket12178) (.cut 'X' (.paid ticket12180) (.cut 'X' (.paid ticket12180) (.cut 'Y' (.cut 'T' (.paid ticket12127) (.paid ticket12128)) (.paid ticket12312))))) _ (by decide +kernel)

theorem c35_74_54_1_466_121 : Collar.PhysicalGood ⟨39239680, 39256064, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10641) (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333)))) (.paid ticket10644)) (.cut 'T' (.paid ticket10645) (.paid ticket10647))) _ (by decide +kernel)

theorem c35_74_54_1_466_137 : Collar.PhysicalGood ⟨39239680, 39247872, 28377088, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11743) (.cut 'X' (.paid ticket11746) (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11674) (.paid ticket11676)) (.cut 'T' (.paid ticket12014) (.paid ticket12016))) (.paid ticket12058)))) (.paid ticket12182)) _ (by decide +kernel)

theorem c35_74_54_1_466_153 : Collar.PhysicalGood ⟨39247872, 39256064, 28377088, 28409856, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11695) (.paid ticket11698)) (.paid ticket12057)) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11675) (.paid ticket12015)) (.paid ticket12058)) (.cut 'Y' (.cut 'Y' (.paid ticket11675) (.paid ticket12015)) (.paid ticket12058)))) _ (by decide +kernel)

theorem c35_74_54_1_466_170 : Collar.PhysicalGood ⟨39247872, 39256064, 28409856, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket12181) (.paid ticket12185)) _ (by decide +kernel)

theorem c35_74_54_1_466_174 : Collar.PhysicalGood ⟨39239680, 39247872, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11702) (.paid ticket11703)) (.paid ticket12059)) (.cut 'Y' (.cut 'T' (.paid ticket11702) (.paid ticket11703)) (.paid ticket12059))) (.cut 'Y' (.paid ticket11704) (.paid ticket12060))) (.cut 'T' (.paid ticket12186) (.paid ticket12188))) _ (by decide +kernel)

theorem c35_74_54_1_466_193 : Collar.PhysicalGood ⟨39247872, 39256064, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11747) (.cut 'Y' (.paid ticket11704) (.paid ticket12060))) (.cut 'T' (.paid ticket12186) (.paid ticket12188))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
