import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R32WArea650
import SqPack.Draft.R34WallWindow74_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_56_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20468) (.cut 'X' (.paid ticket20471) (.cut 'Y' (.cut 'T' (.paid ticket20410) (.paid ticket20411)) (.paid ticket20630)))) (.cut 'T' (.paid ticket20690) (.paid ticket20692))) _ (by decide +kernel)

theorem c35_74_56_2_0_18 : Collar.PhysicalGood ⟨39059456, 39190528, 29360128, 29622272, 524288, 917504⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20408) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20399) (.paid ticket20399)) (.paid ticket20400)) (.cut 'T' (.paid ticket20611) (.paid ticket20613)))) (.paid ticket20409)) (.cut 'T' (.paid ticket20627) (.paid ticket20628))) _ (by decide +kernel)

theorem c35_74_56_2_0_35 : Collar.PhysicalGood ⟨39190528, 39321600, 29360128, 29622272, 524288, 917504⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20399) (.paid ticket20400)) (.paid ticket20612)) (.paid ticket20408)) (.paid ticket20409)) (.cut 'T' (.cut 'X' (.paid ticket20627) (.paid ticket20627)) (.paid ticket20628))) _ (by decide +kernel)

theorem c35_74_56_2_0_50 : Collar.PhysicalGood ⟨39059456, 39321600, 29360128, 29622272, 917504, 1310720⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20410) (.paid ticket20411)) (.cut 'T' (.paid ticket20629) (.paid ticket20631))) (.cut 'Y' (.cut 'T' (.paid ticket20410) (.paid ticket20411)) (.paid ticket20630))) _ (by decide +kernel)

theorem c35_74_56_2_0_65 : Collar.PhysicalGood ⟨39059456, 39190528, 29622272, 29884416, 524288, 917504⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20674) (.paid ticket20676)) (.cut 'T' (.cut 'X' (.paid ticket20793) (.cut 'Y' (.paid ticket20784) (.cut 'T' (.paid ticket20816) (.paid ticket20817)))) (.paid ticket20795))) _ (by decide +kernel)

theorem c35_74_56_2_0_78 : Collar.PhysicalGood ⟨39190528, 39321600, 29622272, 29884416, 524288, 917504⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20674) (.paid ticket20676)) (.cut 'T' (.cut 'X' (.paid ticket20793) (.paid ticket20793)) (.paid ticket20795))) _ (by decide +kernel)

theorem c35_74_56_2_0_87 : Collar.PhysicalGood ⟨39059456, 39321600, 29622272, 29884416, 917504, 1310720⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20692) (.paid ticket20692)) _ (by decide +kernel)

theorem c35_74_56_2_0_93 : Collar.PhysicalGood ⟨38797312, 39059456, 29360128, 29622272, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20413) (.paid ticket20632)) (.cut 'Y' (.cut 'T' (.paid ticket20412) (.paid ticket20414)) (.paid ticket20632))) _ (by decide +kernel)

theorem c35_74_56_2_0_102 : Collar.PhysicalGood ⟨38797312, 39059456, 29360128, 29622272, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20415) (.paid ticket20416)) (.cut 'T' (.paid ticket20633) (.paid ticket20635))) (.cut 'Y' (.cut 'T' (.paid ticket20415) (.paid ticket20416)) (.paid ticket20634))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
