import SqPack.Draft.R32WArea901
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea924
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea957
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_2 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28992) (.paid ticket28993)) (.cut 'T' (.paid ticket30303) (.paid ticket30304))) _ (by decide +kernel)

theorem c35_74_60_3_943_12 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28992) _ (by decide +kernel)

theorem c35_74_60_3_943_14 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28903) (.cut 'T' (.paid ticket28904) (.paid ticket28906))) _ (by decide +kernel)

theorem c35_74_60_3_943_20 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29632) (.cut 'Y' (.cut 'T' (.paid ticket29565) (.paid ticket29566)) (.cut 'T' (.paid ticket29907) (.cut 'T' (.paid ticket29909) (.paid ticket29910))))) _ (by decide +kernel)

theorem c35_74_60_3_943_31 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29633) (.cut 'Y' (.cut 'T' (.paid ticket29567) (.paid ticket29568)) (.cut 'T' (.cut 'X' (.paid ticket29911) (.paid ticket29911)) (.cut 'X' (.paid ticket29912) (.paid ticket29912))))) _ (by decide +kernel)

theorem c35_74_60_3_943_45 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket28908) (.cut 'T' (.paid ticket29634) (.paid ticket29635))) _ (by decide +kernel)

theorem c35_74_60_3_943_52 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28907) (.cut 'Y' (.cut 'T' (.paid ticket28832) (.paid ticket28834)) (.cut 'T' (.paid ticket29320) (.paid ticket29321)))) _ (by decide +kernel)

theorem c35_74_60_3_943_61 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28909) (.cut 'Y' (.cut 'T' (.paid ticket28836) (.paid ticket28837)) (.cut 'T' (.paid ticket29322) (.cut 'T' (.paid ticket29324) (.paid ticket29325))))) _ (by decide +kernel)

theorem c35_74_60_3_943_73 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29634) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket29569) (.paid ticket29570)) (.cut 'X' (.paid ticket29571) (.paid ticket29571))) (.cut 'T' (.cut 'X' (.paid ticket29913) (.paid ticket29913)) (.cut 'T' (.paid ticket29914) (.paid ticket29915))))) _ (by decide +kernel)

theorem c35_74_60_3_943_90 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29573) (.cut 'T' (.paid ticket29916) (.paid ticket29917))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29572) (.paid ticket29572)) (.cut 'X' (.paid ticket29574) (.paid ticket29574))) (.cut 'T' (.paid ticket29916) (.paid ticket29917)))) _ (by decide +kernel)

theorem c35_74_60_3_943_109 : Collar.PhysicalGood ⟨38993920, 39026688, 31784960, 31850496, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30245) (.paid ticket30246)) (.cut 'T' (.cut 'T' (.paid ticket30650) (.paid ticket30652)) (.paid ticket30653))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
