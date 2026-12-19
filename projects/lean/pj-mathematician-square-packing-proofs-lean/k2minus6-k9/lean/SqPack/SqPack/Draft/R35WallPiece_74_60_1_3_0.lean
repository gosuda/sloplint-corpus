import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea820
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_3_2 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31522816, 131072, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25835) _ (by decide +kernel)

theorem c35_74_60_1_3_5 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25834) _ (by decide +kernel)

theorem c35_74_60_1_3_7 : Collar.PhysicalGood ⟨39190528, 39256064, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket25833) (.cut 'Y' (.paid ticket25776) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_74_60_1_3_16 : Collar.PhysicalGood ⟨39256064, 39272448, 31457280, 31522816, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25832) _ (by decide +kernel)

theorem c35_74_60_1_3_20 : Collar.PhysicalGood ⟨39272448, 39280640, 31457280, 31473664, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25732) (.cut 'T' (.paid ticket25731) (.cut 'T' (.paid ticket25734) (.paid ticket25736)))) _ (by decide +kernel)

theorem c35_74_60_1_3_28 : Collar.PhysicalGood ⟨39272448, 39280640, 31473664, 31481856, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26072) (.paid ticket26073)) (.cut 'X' (.paid ticket26075) (.cut 'T' (.paid ticket26074) (.paid ticket26076)))) _ (by decide +kernel)

theorem c35_74_60_1_3_37 : Collar.PhysicalGood ⟨39272448, 39280640, 31481856, 31490048, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26119) (.cut 'T' (.paid ticket26120) (.cut 'X' (.paid ticket26121) (.paid ticket26121)))) (.cut 'X' (.paid ticket26123) (.cut 'T' (.paid ticket26122) (.paid ticket26124)))) _ (by decide +kernel)

theorem c35_74_60_1_3_50 : Collar.PhysicalGood ⟨39272448, 39280640, 31490048, 31522816, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26183) (.cut 'X' (.paid ticket26187) (.cut 'Y' (.cut 'T' (.paid ticket26142) (.paid ticket26144)) (.paid ticket26270)))) _ (by decide +kernel)

theorem c35_74_60_1_3_60 : Collar.PhysicalGood ⟨39280640, 39288832, 31457280, 31490048, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket25731) (.cut 'T' (.paid ticket26082) (.paid ticket26086))) (.cut 'X' (.cut 'Y' (.paid ticket25735) (.cut 'T' (.paid ticket26087) (.paid ticket26088))) (.paid ticket25771))) _ (by decide +kernel)

theorem c35_74_60_1_3_73 : Collar.PhysicalGood ⟨39280640, 39288832, 31490048, 31522816, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket26138) (.paid ticket26141)) (.cut 'T' (.paid ticket26266) (.paid ticket26269))) (.cut 'Y' (.cut 'T' (.paid ticket26142) (.paid ticket26144)) (.paid ticket26270))) _ (by decide +kernel)

theorem c35_74_60_1_3_89 : Collar.PhysicalGood ⟨39256064, 39272448, 31457280, 31490048, 155648, 167936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25772) _ (by decide +kernel)

theorem c35_74_60_1_3_90 : Collar.PhysicalGood ⟨39256064, 39272448, 31457280, 31490048, 167936, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket25728) (.cut 'T' (.paid ticket26066) (.cut 'X' (.paid ticket26067) (.paid ticket26067)))) (.cut 'T' (.cut 'Y' (.paid ticket26077) (.cut 'X' (.paid ticket26125) (.cut 'X' (.paid ticket26125) (.paid ticket26125)))) (.cut 'X' (.paid ticket26092) (.paid ticket26092)))) _ (by decide +kernel)

theorem c35_74_60_1_3_110 : Collar.PhysicalGood ⟨39256064, 39272448, 31490048, 31522816, 155648, 167936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26188) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
