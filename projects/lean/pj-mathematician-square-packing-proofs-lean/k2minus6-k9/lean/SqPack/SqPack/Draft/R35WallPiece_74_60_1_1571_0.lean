import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea822
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1571_3 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31522816, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25846) _ (by decide +kernel)

theorem c35_74_60_1_1571_6 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31522816, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25845) _ (by decide +kernel)

theorem c35_74_60_1_1571_8 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31522816, 425984, 475136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25851) _ (by decide +kernel)

theorem c35_74_60_1_1571_11 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31473664, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25746) (.cut 'T' (.cut 'X' (.paid ticket25745) (.cut 'T' (.paid ticket25744) (.paid ticket25747))) (.cut 'X' (.paid ticket25748) (.paid ticket25748)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_22 : Collar.PhysicalGood ⟨39059456, 39190528, 31473664, 31490048, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26096) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket26080) (.cut 'T' (.paid ticket26079) (.paid ticket26081))) (.cut 'X' (.paid ticket26127) (.cut 'T' (.paid ticket26126) (.paid ticket26128)))) (.cut 'X' (.paid ticket26097) (.paid ticket26097)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_40 : Collar.PhysicalGood ⟨39059456, 39190528, 31490048, 31506432, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26160) (.cut 'T' (.cut 'X' (.paid ticket26159) (.cut 'X' (.paid ticket26159) (.paid ticket26159))) (.cut 'X' (.paid ticket26161) (.paid ticket26161)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_51 : Collar.PhysicalGood ⟨39059456, 39190528, 31506432, 31522816, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26287) (.cut 'T' (.cut 'X' (.paid ticket26286) (.cut 'X' (.paid ticket26286) (.paid ticket26286))) (.cut 'X' (.paid ticket26288) (.paid ticket26288)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_67 : Collar.PhysicalGood ⟨39190528, 39223296, 31457280, 31522816, 327680, 352256⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket25791) (.cut 'T' (.paid ticket26208) (.cut 'Y' (.paid ticket26157) (.cut 'Y' (.paid ticket26265) (.cut 'Y' (.cut 'X' (.paid ticket26314) (.cut 'X' (.paid ticket26314) (.paid ticket26314))) (.cut 'X' (.paid ticket26320) (.cut 'X' (.paid ticket26320) (.paid ticket26320)))))))) _ (by decide +kernel)

theorem c35_74_60_1_1571_86 : Collar.PhysicalGood ⟨39190528, 39223296, 31457280, 31522816, 352256, 376832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25847) (.paid ticket25847)) _ (by decide +kernel)

theorem c35_74_60_1_1571_89 : Collar.PhysicalGood ⟨39190528, 39223296, 31457280, 31522816, 376832, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket25848) (.paid ticket25849)) _ (by decide +kernel)

theorem c35_74_60_1_1571_92 : Collar.PhysicalGood ⟨39223296, 39256064, 31457280, 31522816, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket25843) (.paid ticket25843)) (.paid ticket25847)) (.cut 'T' (.paid ticket25848) (.paid ticket25849))) _ (by decide +kernel)

theorem c35_74_60_1_1571_102 : Collar.PhysicalGood ⟨39256064, 39321600, 31457280, 31522816, 327680, 376832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket25844) (.paid ticket25844)) (.paid ticket25844)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
