import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_20_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,10,39,5,43,5,26,3,48,31,7,31,5,7,12,41,1,18,16,18,31,7,49,42,59,67,32,73,13,29,26,39,27,28,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,0,0,1]
noncomputable def av007 := keep p007 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,20,21,5,6,1,2⟩ ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨167772160,1024,335544320,337641472,86465280,86908968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨167772160,1024,337641472,343932928,86465280,86908968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,1024,83886080,85983232,21616320,21727242,33,34⟩ ⟨41943040,1024,83886080,85983232,21636096,21727242,33,34⟩ 10 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨167772160,1024,335544320,337641472,86544384,86908968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨167772160,1024,337641472,339738624,86544384,86908968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,1024,169869312,171966464,43272192,43454484,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,512,83886080,85983232,21616320,21727242,17,18⟩ ⟨41943040,512,83886080,85983232,21655872,21727242,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨167772160,1024,335544320,337641472,86623488,86908968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨167772160,2048,337641472,339738624,86623488,86908968,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨167772160,2048,337641472,339738624,86623488,86908968,69,70⟩ ⟨167772160,2048,337641472,339738624,86662912,86908968,69,70⟩ 10 (338527/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨167772160,2048,337641472,339738624,86662912,86908968,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨83886080,1024,169869312,171966464,43311744,43454484,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,1024,83886080,85983232,21655872,21727242,35,36⟩ ⟨41943040,1024,83886080,85983232,21675648,21727242,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨167772160,1024,335544320,337641472,86702592,86908968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨167772160,2048,337641472,339738624,86702592,86908968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨167772160,2048,337641472,339738624,86702592,86908968,71,72⟩ ⟨167772160,2048,337641472,339738624,86742016,86908968,71,72⟩ 10 (338836/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨167772160,2048,337641472,339738624,86742016,86908968,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨83886080,1024,169869312,171966464,43351296,43454484,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,512,85983232,88080384,21616320,21727242,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,512,85983232,88080384,21616320,21727242,17,18⟩ ⟨41943040,512,85983232,88080384,21655872,21727242,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨41943040,512,85983232,88080384,21655872,21727242,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,256,41943040,44040192,10863621,10919082,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12725682 := FitPieceTen.leaf 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,22020096,5404080,5459541,9,10⟩ ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨83886080,512,167772160,168820736,43390720,43676328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨335544320,512,675282944,676331520,173562880,174705312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨335544320,512,676331520,679477248,173562880,174705312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,512,84934656,85983232,21695360,21838164,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42991616,10847680,10919082,19,20⟩ ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨83886080,512,167772160,168820736,43469568,43676328,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨83886080,1024,168820736,169869312,43469568,43676328,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨83886080,1024,168820736,169869312,43469568,43676328,39,40⟩ ⟨83886080,1024,168820736,169869312,43508864,43676328,39,40⟩ 10 (339913/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨83886080,1024,168820736,169869312,43508864,43676328,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,512,84934656,85983232,21734784,21838164,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,42991616,44040192,10847680,10919082,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,42991616,44040192,10847680,10919082,19,20⟩ ⟨20971520,512,42991616,44040192,10867392,10919082,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨20971520,512,42991616,44040192,10867392,10919082,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13176754 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,20971520,22020096,5459541,5515002,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12526892 := FitPieceTen.leaf 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,11010048,2702040,2757501,5,6⟩ ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨83886080,512,167772160,168820736,43548160,43834088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨83886080,1024,168820736,169869312,43548160,43834088,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,1024,168820736,169869312,43548160,43834088,41,42⟩ ⟨83886080,1024,168820736,169869312,43587456,43834088,41,42⟩ 10 (340527/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨83886080,1024,168820736,169869312,43587456,43834088,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,16382),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,512,84934656,85983232,21774080,21917044,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42991616,10887040,10958522,21,22⟩ ⟨20971520,512,41943040,42991616,10906656,10958522,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨83886080,512,167772160,168820736,43626624,43834088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨83886080,1024,168820736,169869312,43626624,43834088,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,24574),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨83886080,1024,168820736,169869312,43626624,43834088,43,44⟩ ⟨83886080,1024,168820736,169869312,43665792,43834088,43,44⟩ 10 (341139/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨83886080,1024,168820736,169869312,43665792,43834088,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,512,84934656,85983232,21813312,21917044,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,512,42991616,44040192,10887040,10958522,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,42991616,44040192,10887040,10958522,21,22⟩ ⟨20971520,512,42991616,44040192,10906656,10958522,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨20971520,512,42991616,44040192,10906656,10958522,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,20971520,22020096,5479261,5515002,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,11010048,2721760,2757501,11,12⟩ ⟨5242880,256,10485760,11010048,2731552,2757501,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨83886080,512,167772160,169345024,43704832,44120016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨83886080,512,169345024,169869312,43704832,44120016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,42467328,42991616,10926208,11030004,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21495808,5463104,5515002,23,24⟩ ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨167772160,512,335544320,339214336,87566080,88240032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14398490 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨167772160,512,339214336,339738624,87566080,88240032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14398490 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,42467328,42991616,10945760,11030004,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14398490 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,21495808,22020096,5463104,5515002,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,22020096,5463104,5515002,23,24⟩ ⟨10485760,512,21495808,22020096,5472880,5515002,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨10485760,512,21495808,22020096,5472880,5515002,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13970836 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,64,10485760,11010048,2757501,3145728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13320974 := FitPieceTen.leaf 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1376256,337755,393216,3,4⟩ ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨671088640,512,1342177280,1357905920,350886912,354122304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨671088640,512,1357905920,1358954496,350886912,354122304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,512,84934656,85983232,21930432,22132644,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L049
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42991616,10965216,11066322,25,26⟩ ⟨20971520,512,41943040,42991616,10984672,11066322,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C020
namespace L050
def region : Geom := ⟨671088640,512,1342177280,1357905920,351509504,354122304,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨671088640,512,1357905920,1358954496,351509504,354122304,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,512,84934656,85983232,21969344,22132644,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,512,42991616,44040192,10965216,11066322,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L053
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,42991616,44040192,10965216,11066322,25,26⟩ ⟨20971520,512,42991616,44040192,10984672,11066322,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C021
namespace L054
def region : Geom := ⟨20971520,512,42991616,44040192,10984672,11066322,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L054
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,22020096,5482608,5533161,13,14⟩ ⟨10485760,256,20971520,22020096,5502016,5533161,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C022
namespace L055
def region : Geom := ⟨41943040,512,83886080,84934656,22008064,22132644,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L055
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,512,83886080,84934656,22008064,22132644,27,28⟩ ⟨41943040,512,83886080,84934656,22046784,22132644,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C023
namespace L056
def region : Geom := ⟨41943040,512,83886080,84934656,22046784,22132644,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨41943040,256,84934656,85983232,22008064,22132644,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,42991616,44040192,11004032,11066322,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L058
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,512,42991616,44040192,11004032,11066322,27,28⟩ ⟨20971520,512,42991616,44040192,11023392,11066322,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C024
namespace L059
def region : Geom := ⟨20971520,512,42991616,44040192,11023392,11066322,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,20971520,22020096,5533161,5583714,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,256,20971520,22020096,5533161,5583714,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,11010048,2741304,2791857,7,8⟩ ⟨5242880,128,10485760,11010048,2760672,2791857,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C025
namespace L062
def region : Geom := ⟨20971520,512,41943040,42467328,11042688,11167428,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,512,42467328,42991616,11042688,11167428,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L063
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21495808,5521344,5583714,29,30⟩ ⟨10485760,512,20971520,21495808,5530960,5583714,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C026
namespace L064
def region : Geom := ⟨20971520,512,41943040,42467328,11061920,11167428,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,512,42467328,42991616,11061920,11167428,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L065
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21495808,5521344,5583714,15,16⟩ ⟨10485760,256,20971520,21495808,5540576,5583714,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C027
namespace L066
def region : Geom := ⟨20971520,512,41943040,42467328,11081152,11167428,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L066
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42467328,11081152,11167428,31,32⟩ ⟨20971520,512,41943040,42467328,11100288,11167428,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C028
namespace L067
def region : Geom := ⟨20971520,512,41943040,42467328,11100288,11167428,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20971520,512,42467328,42991616,11081152,11167428,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L068
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,42467328,42991616,11081152,11167428,31,32⟩ ⟨20971520,512,42467328,42991616,11100288,11167428,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C029
namespace L069
def region : Geom := ⟨20971520,512,42467328,42991616,11100288,11167428,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,21495808,22020096,5521344,5583714,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L070
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,22020096,5521344,5583714,29,30⟩ ⟨10485760,512,21495808,22020096,5530960,5583714,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C030
namespace L071
def region : Geom := ⟨10485760,512,21495808,22020096,5530960,5583714,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L071
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,22020096,5521344,5583714,15,16⟩ ⟨10485760,256,21495808,22020096,5540576,5583714,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C031
namespace L072
def region : Geom := ⟨10485760,512,21495808,22020096,5540576,5583714,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L072
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,21495808,22020096,5540576,5583714,31,32⟩ ⟨10485760,512,21495808,22020096,5550144,5583714,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C032
namespace L073
def region : Geom := ⟨10485760,512,21495808,22020096,5550144,5583714,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,64,10485760,11010048,2791857,3145728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,31),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14855994 := FitPieceTen.leaf 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12526892 = true) ∧ (PieceTen.feeOK ⟨10485760,256,20971520,22020096,5404080,5459541,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12526892 12725682 = true) ∧ (PieceTen.feeOK ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p002 State.av000 12526892 13176754 = true) ∧ (PieceTen.feeOK ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p003 State.av002 13176754 13970836 = true) ∧ (PieceTen.feeOK ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av000 12526892 13970836 = true) ∧ (PieceTen.feeOK ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p005 State.av004 13970836 14398490 = true) ∧ (PieceTen.feeOK ⟨5242880,64,10485760,11010048,2757501,3145728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 12526892 13320974 = true) ∧ (PieceTen.feeOK ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av000 12526892 14855994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12526892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10485760,256,20971520,22020096,5404080,5459541,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12526892 12725682 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p002 State.av000 12526892 13176754 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p003 State.av002 13176754 13970836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av000 12526892 13970836 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p005 State.av004 13970836 14398490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5242880,64,10485760,11010048,2757501,3145728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 12526892 13320974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av000 12526892 14855994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,335544320,337641472,86465280,86908968,32,33⟩ State.av001 12725682 := (L000.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,337641472,343932928,86465280,86908968,32,33⟩ State.av001 12725682 := (L001.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21616320,21727242,32,33⟩ State.av001 12725682 := FitPieceTen.cutX 4 (by decide) 337641472 n0013 n0014
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,335544320,337641472,86544384,86908968,33,34⟩ State.av001 12725682 := (L002.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,337641472,339738624,86544384,86908968,33,34⟩ State.av001 12725682 := (L003.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,167772160,169869312,43272192,43454484,33,34⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 337641472 n0018 n0019
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,169869312,171966464,43272192,43454484,33,34⟩ State.av001 12725682 := (L004.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21636096,21727242,33,34⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 169869312 n0017 n0020
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21616320,21727242,33,34⟩ State.av001 12725682 := FitPieceTen.clip (338064/655360) ⟨41943040,1024,83886080,85983232,21636096,21727242,33,34⟩ C001.ok n0016
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,85983232,21616320,21727242,16,17⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0015
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,335544320,337641472,86623488,86908968,34,35⟩ State.av001 12725682 := (L005.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86623488,86908968,68,69⟩ State.av001 12725682 := (L006.paid State.av001)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86662912,86908968,69,70⟩ State.av001 12725682 := (L007.paid State.av001)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86623488,86908968,69,70⟩ State.av001 12725682 := FitPieceTen.clip (338527/655360) ⟨167772160,2048,337641472,339738624,86662912,86908968,69,70⟩ C003.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,337641472,339738624,86623488,86908968,34,35⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 69 n0027 n0028
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,167772160,169869312,43311744,43454484,34,35⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 337641472 n0025 n0026
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,169869312,171966464,43311744,43454484,34,35⟩ State.av001 12725682 := (L008.paid State.av001)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21655872,21727242,34,35⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 169869312 n0024 n0030
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,335544320,337641472,86702592,86908968,35,36⟩ State.av001 12725682 := (L009.paid State.av001)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86702592,86908968,70,71⟩ State.av001 12725682 := (L010.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86742016,86908968,71,72⟩ State.av001 12725682 := (L011.paid State.av001)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,2048,337641472,339738624,86702592,86908968,71,72⟩ State.av001 12725682 := FitPieceTen.clip (338836/655360) ⟨167772160,2048,337641472,339738624,86742016,86908968,71,72⟩ C005.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,1024,337641472,339738624,86702592,86908968,35,36⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 71 n0036 n0037
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,167772160,169869312,43351296,43454484,35,36⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 337641472 n0034 n0035
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,169869312,171966464,43351296,43454484,35,36⟩ State.av001 12725682 := (L012.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21675648,21727242,35,36⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 169869312 n0033 n0039
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,1024,83886080,85983232,21655872,21727242,35,36⟩ State.av001 12725682 := FitPieceTen.clip (338682/655360) ⟨41943040,1024,83886080,85983232,21675648,21727242,35,36⟩ C004.ok n0032
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,85983232,21655872,21727242,17,18⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 35 n0023 n0031
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,85983232,21616320,21727242,17,18⟩ State.av001 12725682 := FitPieceTen.clip (338373/655360) ⟨41943040,512,83886080,85983232,21655872,21727242,17,18⟩ C002.ok n0022
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,83886080,85983232,21616320,21727242,8,9⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0021
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,85983232,88080384,21616320,21727242,16,17⟩ State.av001 12725682 := (L013.paid State.av001)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,85983232,88080384,21655872,21727242,17,18⟩ State.av001 12725682 := (L014.paid State.av001)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,85983232,88080384,21616320,21727242,17,18⟩ State.av001 12725682 := FitPieceTen.clip (338373/655360) ⟨41943040,512,85983232,88080384,21655872,21727242,17,18⟩ C006.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,85983232,88080384,21616320,21727242,8,9⟩ State.av001 12725682 := FitPieceTen.cutT 2 (by decide) 17 n0041 n0042
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,44040192,10808160,10863621,8,9⟩ State.av001 12725682 := FitPieceTen.cutX 2 (by decide) 85983232 n0010 n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,44040192,10863621,10919082,8,9⟩ State.av001 12725682 := (L015.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5404080,5459541,8,9⟩ State.av001 12725682 := FitPieceTen.cutY 2 (by decide) 10863621 n0009 n0044
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5404080,5459541,8,9⟩ State.av000 12526892 := FitPieceTen.fee F001.valid n0008
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,167772160,168820736,43390720,43676328,18,19⟩ State.av002 13176754 := (L016.paid State.av002)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,675282944,676331520,173562880,174705312,18,19⟩ State.av002 13176754 := (L017.paid State.av002)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨335544320,512,676331520,679477248,173562880,174705312,18,19⟩ State.av002 13176754 := (L018.paid State.av002)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,168820736,169869312,43390720,43676328,18,19⟩ State.av002 13176754 := FitPieceTen.cutX 4 (by decide) 676331520 n0053 n0054
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21695360,21838164,18,19⟩ State.av002 13176754 := FitPieceTen.cutX 2 (by decide) 168820736 n0051 n0052
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21695360,21838164,18,19⟩ State.av002 13176754 := (L019.paid State.av002)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10847680,10919082,18,19⟩ State.av002 13176754 := FitPieceTen.cutX 2 (by decide) 84934656 n0050 n0055
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,167772160,168820736,43469568,43676328,19,20⟩ State.av003 13970836 := (L020.paid State.av003)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43469568,43676328,38,39⟩ State.av003 13970836 := (L021.paid State.av003)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43508864,43676328,39,40⟩ State.av003 13970836 := (L022.paid State.av003)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43469568,43676328,39,40⟩ State.av003 13970836 := FitPieceTen.clip (339913/655360) ⟨83886080,1024,168820736,169869312,43508864,43676328,39,40⟩ C009.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,168820736,169869312,43469568,43676328,19,20⟩ State.av003 13970836 := FitPieceTen.cutT 2 (by decide) 39 n0062 n0063
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21734784,21838164,19,20⟩ State.av003 13970836 := FitPieceTen.cutX 2 (by decide) 168820736 n0060 n0061
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21734784,21838164,19,20⟩ State.av003 13970836 := (L023.paid State.av003)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ State.av003 13970836 := FitPieceTen.cutX 2 (by decide) 84934656 n0059 n0065
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ State.av002 13176754 := FitPieceTen.fee F003.valid n0058
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10847680,10919082,19,20⟩ State.av002 13176754 := FitPieceTen.clip (339606/655360) ⟨20971520,512,41943040,42991616,10867392,10919082,19,20⟩ C008.ok n0057
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,42991616,10847680,10919082,9,10⟩ State.av002 13176754 := FitPieceTen.cutT 2 (by decide) 19 n0049 n0056
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10847680,10919082,18,19⟩ State.av002 13176754 := (L024.paid State.av002)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10867392,10919082,19,20⟩ State.av002 13176754 := (L025.paid State.av002)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10847680,10919082,19,20⟩ State.av002 13176754 := FitPieceTen.clip (339606/655360) ⟨20971520,512,42991616,44040192,10867392,10919082,19,20⟩ C010.ok n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,42991616,44040192,10847680,10919082,9,10⟩ State.av002 13176754 := FitPieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ State.av002 13176754 := FitPieceTen.cutX 2 (by decide) 42991616 n0048 n0066
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ State.av000 12526892 := FitPieceTen.fee F002.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5404080,5459541,9,10⟩ State.av000 12526892 := FitPieceTen.clip (338990/655360) ⟨10485760,256,20971520,22020096,5423840,5459541,9,10⟩ C007.ok n0046
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20971520,22020096,5404080,5459541,4,5⟩ State.av000 12526892 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0045
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20971520,22020096,5459541,5515002,4,5⟩ State.av000 12526892 := (L026.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2702040,2757501,4,5⟩ State.av000 12526892 := FitPieceTen.cutY 2 (by decide) 5459541 n0006 n0070
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,167772160,168820736,43548160,43834088,20,21⟩ State.av004 13970836 := (L027.paid State.av004)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43548160,43834088,40,41⟩ State.av004 13970836 := (L028.paid State.av004)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43587456,43834088,41,42⟩ State.av004 13970836 := (L029.paid State.av004)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43548160,43834088,41,42⟩ State.av004 13970836 := FitPieceTen.clip (340527/655360) ⟨83886080,1024,168820736,169869312,43587456,43834088,41,42⟩ C012.ok n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,168820736,169869312,43548160,43834088,20,21⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 41 n0081 n0082
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21774080,21917044,20,21⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 168820736 n0079 n0080
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21774080,21917044,20,21⟩ State.av004 13970836 := (L030.paid State.av004)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10887040,10958522,20,21⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 84934656 n0078 n0084
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,167772160,168820736,43626624,43834088,21,22⟩ State.av004 13970836 := (L031.paid State.av004)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43626624,43834088,42,43⟩ State.av004 13970836 := (L032.paid State.av004)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43665792,43834088,43,44⟩ State.av004 13970836 := (L033.paid State.av004)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,1024,168820736,169869312,43626624,43834088,43,44⟩ State.av004 13970836 := FitPieceTen.clip (341139/655360) ⟨83886080,1024,168820736,169869312,43665792,43834088,43,44⟩ C014.ok n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,168820736,169869312,43626624,43834088,21,22⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 43 n0090 n0091
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21813312,21917044,21,22⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 168820736 n0088 n0089
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21813312,21917044,21,22⟩ State.av004 13970836 := (L034.paid State.av004)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10906656,10958522,21,22⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 84934656 n0087 n0093
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10887040,10958522,21,22⟩ State.av004 13970836 := FitPieceTen.clip (340833/655360) ⟨20971520,512,41943040,42991616,10906656,10958522,21,22⟩ C013.ok n0086
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,42991616,10887040,10958522,10,11⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 21 n0077 n0085
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10887040,10958522,20,21⟩ State.av004 13970836 := (L035.paid State.av004)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10906656,10958522,21,22⟩ State.av004 13970836 := (L036.paid State.av004)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10887040,10958522,21,22⟩ State.av004 13970836 := FitPieceTen.clip (340833/655360) ⟨20971520,512,42991616,44040192,10906656,10958522,21,22⟩ C015.ok n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,42991616,44040192,10887040,10958522,10,11⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 21 n0095 n0096
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5443520,5479261,10,11⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 42991616 n0076 n0094
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5479261,5515002,10,11⟩ State.av004 13970836 := (L037.paid State.av004)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10485760,11010048,2721760,2757501,10,11⟩ State.av004 13970836 := FitPieceTen.cutY 2 (by decide) 5479261 n0075 n0098
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,167772160,169345024,43704832,44120016,22,23⟩ State.av004 13970836 := (L038.paid State.av004)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,512,169345024,169869312,43704832,44120016,22,23⟩ State.av004 13970836 := (L039.paid State.av004)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,10926208,11030004,22,23⟩ State.av004 13970836 := FitPieceTen.cutX 4 (by decide) 169345024 n0104 n0105
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,10926208,11030004,22,23⟩ State.av004 13970836 := (L040.paid State.av004)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5463104,5515002,22,23⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 42467328 n0103 n0106
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,335544320,339214336,87566080,88240032,23,24⟩ State.av005 14398490 := (L041.paid State.av005)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨167772160,512,339214336,339738624,87566080,88240032,23,24⟩ State.av005 14398490 := (L042.paid State.av005)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,10945760,11030004,23,24⟩ State.av005 14398490 := FitPieceTen.cutX 8 (by decide) 339214336 n0111 n0112
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,10945760,11030004,23,24⟩ State.av005 14398490 := (L043.paid State.av005)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ State.av005 14398490 := FitPieceTen.cutX 2 (by decide) 42467328 n0110 n0113
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ State.av004 13970836 := FitPieceTen.fee F005.valid n0109
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5463104,5515002,23,24⟩ State.av004 13970836 := FitPieceTen.clip (342055/655360) ⟨10485760,512,20971520,21495808,5472880,5515002,23,24⟩ C017.ok n0108
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,21495808,5463104,5515002,11,12⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 23 n0102 n0107
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5463104,5515002,22,23⟩ State.av004 13970836 := (L044.paid State.av004)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5472880,5515002,23,24⟩ State.av004 13970836 := (L045.paid State.av004)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5463104,5515002,23,24⟩ State.av004 13970836 := FitPieceTen.clip (342055/655360) ⟨10485760,512,21495808,22020096,5472880,5515002,23,24⟩ C018.ok n0117
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,21495808,22020096,5463104,5515002,11,12⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 23 n0115 n0116
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10485760,11010048,2731552,2757501,11,12⟩ State.av004 13970836 := FitPieceTen.cutX 2 (by decide) 21495808 n0101 n0114
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10485760,11010048,2721760,2757501,11,12⟩ State.av004 13970836 := FitPieceTen.clip (341444/655360) ⟨5242880,256,10485760,11010048,2731552,2757501,11,12⟩ C016.ok n0100
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ State.av004 13970836 := FitPieceTen.cutT 2 (by decide) 11 n0074 n0099
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ State.av000 12526892 := FitPieceTen.fee F004.valid n0073
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2702040,2757501,5,6⟩ State.av000 12526892 := FitPieceTen.clip (340220/655360) ⟨5242880,128,10485760,11010048,2721760,2757501,5,6⟩ C011.ok n0072
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10485760,11010048,2702040,2757501,2,3⟩ State.av000 12526892 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0071
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10485760,11010048,2757501,3145728,2,3⟩ State.av006 13320974 := (L046.paid State.av006)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10485760,11010048,2757501,3145728,2,3⟩ State.av000 12526892 := FitPieceTen.fee F006.valid n0119
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1310720,1376256,337755,393216,2,3⟩ State.av000 12526892 := FitPieceTen.cutY 8 (by decide) 2757501 n0004 n0118
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨671088640,512,1342177280,1357905920,350886912,354122304,24,25⟩ State.av007 14855994 := (L047.paid State.av007)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨671088640,512,1357905920,1358954496,350886912,354122304,24,25⟩ State.av007 14855994 := (L048.paid State.av007)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21930432,22132644,24,25⟩ State.av007 14855994 := FitPieceTen.cutX 16 (by decide) 1357905920 n0130 n0131
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21930432,22132644,24,25⟩ State.av007 14855994 := (L049.paid State.av007)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10965216,11066322,24,25⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 84934656 n0129 n0132
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨671088640,512,1342177280,1357905920,351509504,354122304,25,26⟩ State.av007 14855994 := (L050.paid State.av007)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨671088640,512,1357905920,1358954496,351509504,354122304,25,26⟩ State.av007 14855994 := (L051.paid State.av007)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,21969344,22132644,25,26⟩ State.av007 14855994 := FitPieceTen.cutX 16 (by decide) 1357905920 n0136 n0137
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,84934656,85983232,21969344,22132644,25,26⟩ State.av007 14855994 := (L052.paid State.av007)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10984672,11066322,25,26⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 84934656 n0135 n0138
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42991616,10965216,11066322,25,26⟩ State.av007 14855994 := FitPieceTen.clip (343271/655360) ⟨20971520,512,41943040,42991616,10984672,11066322,25,26⟩ C020.ok n0134
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,42991616,10965216,11066322,12,13⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 25 n0128 n0133
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10965216,11066322,24,25⟩ State.av007 14855994 := (L053.paid State.av007)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10984672,11066322,25,26⟩ State.av007 14855994 := (L054.paid State.av007)
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,10965216,11066322,25,26⟩ State.av007 14855994 := FitPieceTen.clip (343271/655360) ⟨20971520,512,42991616,44040192,10984672,11066322,25,26⟩ C021.ok n0142
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,42991616,44040192,10965216,11066322,12,13⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 25 n0140 n0141
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5482608,5533161,12,13⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 42991616 n0127 n0139
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,22008064,22132644,26,27⟩ State.av007 14855994 := (L055.paid State.av007)
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,22046784,22132644,27,28⟩ State.av007 14855994 := (L056.paid State.av007)
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,512,83886080,84934656,22008064,22132644,27,28⟩ State.av007 14855994 := FitPieceTen.clip (344481/655360) ⟨41943040,512,83886080,84934656,22046784,22132644,27,28⟩ C023.ok n0149
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,83886080,84934656,22008064,22132644,13,14⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 27 n0147 n0148
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,256,84934656,85983232,22008064,22132644,13,14⟩ State.av007 14855994 := (L057.paid State.av007)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,42991616,11004032,11066322,13,14⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 84934656 n0146 n0150
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,11004032,11066322,26,27⟩ State.av007 14855994 := (L058.paid State.av007)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,11023392,11066322,27,28⟩ State.av007 14855994 := (L059.paid State.av007)
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42991616,44040192,11004032,11066322,27,28⟩ State.av007 14855994 := FitPieceTen.clip (344481/655360) ⟨20971520,512,42991616,44040192,11023392,11066322,27,28⟩ C024.ok n0154
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,42991616,44040192,11004032,11066322,13,14⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 27 n0152 n0153
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5502016,5533161,13,14⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 42991616 n0145 n0151
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5482608,5533161,13,14⟩ State.av007 14855994 := FitPieceTen.clip (343876/655360) ⟨10485760,256,20971520,22020096,5502016,5533161,13,14⟩ C022.ok n0144
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20971520,22020096,5482608,5533161,6,7⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 13 n0126 n0143
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5533161,5583714,12,13⟩ State.av007 14855994 := (L060.paid State.av007)
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,22020096,5533161,5583714,13,14⟩ State.av007 14855994 := (L061.paid State.av007)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20971520,22020096,5533161,5583714,6,7⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2741304,2791857,6,7⟩ State.av007 14855994 := FitPieceTen.cutY 2 (by decide) 5533161 n0125 n0155
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,11042688,11167428,28,29⟩ State.av007 14855994 := (L062.paid State.av007)
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,11042688,11167428,28,29⟩ State.av007 14855994 := (L063.paid State.av007)
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5521344,5583714,28,29⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 42467328 n0163 n0164
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,11061920,11167428,29,30⟩ State.av007 14855994 := (L064.paid State.av007)
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,11061920,11167428,29,30⟩ State.av007 14855994 := (L065.paid State.av007)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5530960,5583714,29,30⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 42467328 n0167 n0168
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,20971520,21495808,5521344,5583714,29,30⟩ State.av007 14855994 := FitPieceTen.clip (345685/655360) ⟨10485760,512,20971520,21495808,5530960,5583714,29,30⟩ C026.ok n0166
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,21495808,5521344,5583714,14,15⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 29 n0162 n0165
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,11081152,11167428,30,31⟩ State.av007 14855994 := (L066.paid State.av007)
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,11100288,11167428,31,32⟩ State.av007 14855994 := (L067.paid State.av007)
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,41943040,42467328,11081152,11167428,31,32⟩ State.av007 14855994 := FitPieceTen.clip (346884/655360) ⟨20971520,512,41943040,42467328,11100288,11167428,31,32⟩ C028.ok n0174
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,41943040,42467328,11081152,11167428,15,16⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 31 n0172 n0173
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,11081152,11167428,30,31⟩ State.av007 14855994 := (L068.paid State.av007)
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,11100288,11167428,31,32⟩ State.av007 14855994 := (L069.paid State.av007)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,42467328,42991616,11081152,11167428,31,32⟩ State.av007 14855994 := FitPieceTen.clip (346884/655360) ⟨20971520,512,42467328,42991616,11100288,11167428,31,32⟩ C029.ok n0178
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,42467328,42991616,11081152,11167428,15,16⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 31 n0176 n0177
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,21495808,5540576,5583714,15,16⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 42467328 n0171 n0175
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20971520,21495808,5521344,5583714,15,16⟩ State.av007 14855994 := FitPieceTen.clip (346286/655360) ⟨10485760,256,20971520,21495808,5540576,5583714,15,16⟩ C027.ok n0170
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20971520,21495808,5521344,5583714,7,8⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 15 n0161 n0169
theorem n0181 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5521344,5583714,28,29⟩ State.av007 14855994 := (L070.paid State.av007)
theorem n0183 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5530960,5583714,29,30⟩ State.av007 14855994 := (L071.paid State.av007)
theorem n0182 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5521344,5583714,29,30⟩ State.av007 14855994 := FitPieceTen.clip (345685/655360) ⟨10485760,512,21495808,22020096,5530960,5583714,29,30⟩ C030.ok n0183
theorem n0180 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,21495808,22020096,5521344,5583714,14,15⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 29 n0181 n0182
theorem n0186 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5540576,5583714,30,31⟩ State.av007 14855994 := (L072.paid State.av007)
theorem n0188 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5550144,5583714,31,32⟩ State.av007 14855994 := (L073.paid State.av007)
theorem n0187 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,21495808,22020096,5540576,5583714,31,32⟩ State.av007 14855994 := FitPieceTen.clip (346884/655360) ⟨10485760,512,21495808,22020096,5550144,5583714,31,32⟩ C032.ok n0188
theorem n0185 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,21495808,22020096,5540576,5583714,15,16⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 31 n0186 n0187
theorem n0184 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,21495808,22020096,5521344,5583714,15,16⟩ State.av007 14855994 := FitPieceTen.clip (346286/655360) ⟨10485760,256,21495808,22020096,5540576,5583714,15,16⟩ C031.ok n0185
theorem n0179 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,21495808,22020096,5521344,5583714,7,8⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 15 n0180 n0184
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2760672,2791857,7,8⟩ State.av007 14855994 := FitPieceTen.cutX 2 (by decide) 21495808 n0160 n0179
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,10485760,11010048,2741304,2791857,7,8⟩ State.av007 14855994 := FitPieceTen.clip (345084/655360) ⟨5242880,128,10485760,11010048,2760672,2791857,7,8⟩ C025.ok n0159
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10485760,11010048,2741304,2791857,3,4⟩ State.av007 14855994 := FitPieceTen.cutT 2 (by decide) 7 n0124 n0158
theorem n0189 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,10485760,11010048,2791857,3145728,3,4⟩ State.av007 14855994 := (L074.paid State.av007)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ State.av007 14855994 := FitPieceTen.cutY 8 (by decide) 2791857 n0123 n0189
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ State.av000 12526892 := FitPieceTen.fee F007.valid n0122
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1310720,1376256,337755,393216,3,4⟩ State.av000 12526892 := FitPieceTen.clip (342663/655360) ⟨655360,64,1310720,1376256,342663,393216,3,4⟩ C019.ok n0121
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ State.av000 12526892 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0120
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,20,21,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1310720,1376256,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨20,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,20,21,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_20_05_0
