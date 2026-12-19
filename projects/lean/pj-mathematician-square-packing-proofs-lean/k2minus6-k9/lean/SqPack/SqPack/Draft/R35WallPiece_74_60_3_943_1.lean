import SqPack.Draft.R32WArea943
import SqPack.Draft.R32WArea950
import SqPack.Draft.R32WArea952
import SqPack.Draft.R32WArea953
import SqPack.Draft.R32WArea954
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea959
import SqPack.Draft.R32WArea960
import SqPack.Draft.R32WArea961
import SqPack.Draft.R32WArea962
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_943_120 : Collar.PhysicalGood ⟨39026688, 39059456, 31784960, 31817728, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30194) (.cut 'T' (.paid ticket30477) (.paid ticket30478))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30193) (.paid ticket30193)) (.cut 'T' (.paid ticket30195) (.paid ticket30196))) (.cut 'T' (.paid ticket30477) (.paid ticket30478)))) _ (by decide +kernel)

theorem c35_74_60_3_943_138 : Collar.PhysicalGood ⟨39026688, 39043072, 31784960, 31817728, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30198) (.paid ticket30200)) (.cut 'T' (.paid ticket30479) (.cut 'X' (.paid ticket30480) (.cut 'Y' (.paid ticket30429) (.cut 'T' (.paid ticket30523) (.paid ticket30524)))))) _ (by decide +kernel)

theorem c35_74_60_3_943_151 : Collar.PhysicalGood ⟨39043072, 39059456, 31784960, 31817728, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket30197) (.paid ticket30199)) (.paid ticket30200)) (.cut 'T' (.paid ticket30479) (.paid ticket30480))) _ (by decide +kernel)

theorem c35_74_60_3_943_163 : Collar.PhysicalGood ⟨39026688, 39043072, 31817728, 31834112, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30603) (.cut 'Y' (.paid ticket30555) (.cut 'T' (.paid ticket30693) (.paid ticket30694)))) (.cut 'X' (.paid ticket30604) (.cut 'Y' (.paid ticket30556) (.cut 'T' (.paid ticket30695) (.paid ticket30696))))) _ (by decide +kernel)

theorem c35_74_60_3_943_179 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2097152, 2113536⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30765) (.cut 'Y' (.cut 'T' (.paid ticket30724) (.cut 'X' (.paid ticket30725) (.paid ticket30725))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30799) (.paid ticket30799)) (.paid ticket30800)) (.paid ticket30801)))) _ (by decide +kernel)

theorem c35_74_60_3_943_194 : Collar.PhysicalGood ⟨39026688, 39043072, 31834112, 31850496, 2113536, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30766) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30726) (.paid ticket30726)) (.paid ticket30727)) (.cut 'T' (.paid ticket30802) (.paid ticket30803)))) _ (by decide +kernel)

theorem c35_74_60_3_943_205 : Collar.PhysicalGood ⟨39043072, 39059456, 31817728, 31850496, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30603) (.paid ticket30604)) (.cut 'T' (.paid ticket30765) (.paid ticket30766))) _ (by decide +kernel)

theorem c35_74_60_3_943_215 : Collar.PhysicalGood ⟨39026688, 39043072, 31817728, 31834112, 2129920, 2146304⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30605) (.cut 'Y' (.cut 'T' (.paid ticket30557) (.paid ticket30558)) (.cut 'T' (.cut 'T' (.paid ticket30697) (.paid ticket30698)) (.cut 'X' (.paid ticket30699) (.paid ticket30699))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
