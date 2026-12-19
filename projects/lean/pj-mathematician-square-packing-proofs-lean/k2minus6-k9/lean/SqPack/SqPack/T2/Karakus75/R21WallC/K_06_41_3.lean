import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,8,6,20,11,6,23,13,14,9,3,1,8,12,10,5,5,5,15,8,26,7,38,2,3,7,8,24,8,28,5,1,0,19,5,4,14,24,4,0,1,1,17,0,5,18,17,15,1,15,26,19,7,7,5,2,27,12,7,2,0,7,2,21,2,6,7,1,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,0,0,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,0,2,1,0,0,0,3]
noncomputable def av007 := keep p007 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,41,42,1,2⟩ ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,64,25431680,25922736,171966464,173539328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,128,25431680,25922736,173539328,174063616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,128,25431680,25922736,173539328,174063616,33,34⟩ ⟨41943040,128,25542976,25922736,173539328,174063616,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,128,25542976,25922736,173539328,174063616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,256,6357920,6480684,43515904,44040192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6480684,43515904,44040192,65,66⟩ ⟨10485760,256,6371888,6480684,43515904,44040192,65,66⟩ 10 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,256,6371888,6480684,43515904,44040192,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,128,6357920,6480684,43515904,44040192,33,34⟩ ⟨10485760,128,6385744,6480684,43515904,44040192,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,256,6385744,6480684,43515904,44040192,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6480684,43515904,44040192,67,68⟩ ⟨10485760,256,6399488,6480684,43515904,44040192,67,68⟩ 10 (399968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,256,6399488,6480684,43515904,44040192,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,64,3178960,3240342,21495808,22020096,17,18⟩ ⟨5242880,64,3206560,3240342,21495808,22020096,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨41943040,64,25652480,25922736,171966464,173539328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,128,25652480,25922736,173539328,174063616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,128,25652480,25922736,173539328,174063616,35,36⟩ ⟨41943040,128,25760192,25922736,173539328,174063616,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨41943040,128,25760192,25922736,173539328,174063616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,6413120,6480684,43515904,44040192,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,112),(1,992),(1,1042432),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6480684,43515904,44040192,69,70⟩ ⟨10485760,256,6426640,6480684,43515904,44040192,69,70⟩ 10 (401665/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,256,6426640,6480684,43515904,44040192,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,112),(1,992),(1,1042432),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6480684,43515904,44040192,35,36⟩ ⟨10485760,128,6440048,6480684,43515904,44040192,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,256,6440048,6480684,43515904,44040192,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,112),(1,992),(1,1042944),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6480684,43515904,44040192,71,72⟩ ⟨10485760,256,6453360,6480684,43515904,44040192,71,72⟩ 10 (403335/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,256,6453360,6480684,43515904,44040192,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,4),(3,48),(1,992),(1,1042432),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29068772 := FitPieceTen.leaf 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,32,3240342,3670016,21495808,22020096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1044992),(1,17169317888),(1,1124454654545967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29336744 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,458752,2686976,2752512,9,10⟩ ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,256,808318,917504,5373952,5439488,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,808318,917504,5373952,5439488,73,74⟩ ⟨1310720,256,809952,917504,5373952,5439488,73,74⟩ 10 (404976/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,256,809952,917504,5373952,5439488,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,808318,917504,5439488,5505024,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,48),(1,992),(1,1042432),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,458752,2686976,2752512,37,38⟩ ⟨655360,128,405786,458752,2686976,2752512,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,256,811572,917504,5373952,5439488,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,811572,917504,5373952,5439488,75,76⟩ ⟨1310720,256,813180,917504,5373952,5439488,75,76⟩ 10 (406590/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,256,813180,917504,5373952,5439488,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,811572,917504,5439488,5505024,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,992),(1,1042944),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,458752,2686976,2752512,19,20⟩ ⟨655360,64,407386,458752,2686976,2752512,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,128,814772,917504,5373952,5439488,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,3),(1,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,814772,917504,5439488,5505024,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1042944),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,458752,2686976,2752512,39,40⟩ ⟨655360,128,408958,458752,2686976,2752512,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,128,817916,917504,5373952,5439488,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,817916,917504,5439488,5505024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1042944),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29214050 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,2686976,2752512,5,6⟩ ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,128,821004,917504,5373952,5439488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,821004,917504,5439488,5505024,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1042944),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,458752,2686976,2752512,41,42⟩ ⟨655360,128,412019,458752,2686976,2752512,41,42⟩ 10 (412019/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨655360,256,412019,458752,2686976,2752512,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,458752,2686976,2752512,83,84⟩ ⟨655360,256,412767,458752,2686976,2752512,83,84⟩ 10 (412767/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨655360,256,412767,458752,2686976,2752512,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,458752,2686976,2752512,21,22⟩ ⟨655360,64,413508,458752,2686976,2752512,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨655360,128,413508,458752,2686976,2752512,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,458752,2686976,2752512,43,44⟩ ⟨655360,128,414970,458752,2686976,2752512,43,44⟩ 10 (414970/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨655360,128,414970,458752,2686976,2752512,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29232898 := FitPieceTen.leaf 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,2686976,2752512,11,12⟩ ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨655360,64,416404,458752,2686976,2752512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1124454654545967),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340352 := FitPieceTen.leaf 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,458752,2686976,2752512,23,24⟩ ⟨655360,64,419192,458752,2686976,2752512,23,24⟩ 10 (419192/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨655360,64,419192,458752,2686976,2752512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340352 := FitPieceTen.leaf 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,2686976,2752512,3,4⟩ ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨1310720,64,843744,880624,5373952,5505024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,11),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,880624,5373952,5505024,25,26⟩ ⟨1310720,64,848892,880624,5373952,5505024,25,26⟩ 10 (424446/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,64,848892,880624,5373952,5505024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,15),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,56),(1,1000),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,32,843744,880624,5373952,5505024,13,14⟩ ⟨1310720,32,853830,880624,5373952,5505024,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨1310720,64,853830,880624,5373952,5505024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,7),(1,15),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,56),(1,488),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,880624,5373952,5505024,27,28⟩ ⟨1310720,64,858562,880624,5373952,5505024,27,28⟩ 10 (429281/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨1310720,64,858562,880624,5373952,5505024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,23),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,48),(1,480),(1,1040384),(1,17169317888),(1,1123767459778607),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,16,843744,880624,5373952,5505024,7,8⟩ ⟨1310720,16,863092,880624,5373952,5505024,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨2621440,16,1726184,1761248,10747904,10878976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,6),(1,7),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,56),(1,992),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,16,1726184,1761248,10878976,11010048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,6),(1,3),(1,15),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,56),(1,992),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,8,880624,917504,5373952,5505024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,23),(1,31),(1,3),(1,8191),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,48),(1,992),(1,1044480),(1,17169317888),(1,1123887718862895),(1,14336),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28311826 := FitPieceTen.leaf 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25257400 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,2686976,2752512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25257400 28519870 = true) ∧ (PieceTen.feeOK ⟨655360,16,397370,458752,2686976,2752512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28519870 29068772 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3240342,3670016,21495808,22020096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29068772 29336744 = true) ∧ (PieceTen.feeOK ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 29068772 29214050 = true) ∧ (PieceTen.feeOK ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 28519870 29232898 = true) ∧ (PieceTen.feeOK ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 29232898 29340352 = true) ∧ (PieceTen.feeOK ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 25257400 28311826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25257400 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,2686976,2752512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25257400 28519870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,397370,458752,2686976,2752512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28519870 29068772 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨5242880,32,3240342,3670016,21495808,22020096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29068772 29336744 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 29068772 29214050 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 28519870 29232898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 29232898 29340352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 25257400 28311826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,25431680,25922736,171966464,173539328,16,17⟩ State.av002 29068772 := (L000.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25431680,25922736,173539328,174063616,32,33⟩ State.av002 29068772 := (L001.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25542976,25922736,173539328,174063616,33,34⟩ State.av002 29068772 := (L002.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25431680,25922736,173539328,174063616,33,34⟩ State.av002 29068772 := FitPieceTen.clip (399109/655360) ⟨41943040,128,25542976,25922736,173539328,174063616,33,34⟩ C001.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,25431680,25922736,173539328,174063616,16,17⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,6357920,6480684,42991616,43515904,16,17⟩ State.av002 29068772 := FitPieceTen.cutY 4 (by decide) 173539328 n0011 n0012
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6357920,6480684,43515904,44040192,64,65⟩ State.av002 29068772 := (L003.paid State.av002)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6371888,6480684,43515904,44040192,65,66⟩ State.av002 29068772 := (L004.paid State.av002)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6357920,6480684,43515904,44040192,65,66⟩ State.av002 29068772 := FitPieceTen.clip (398243/655360) ⟨10485760,256,6371888,6480684,43515904,44040192,65,66⟩ C002.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6357920,6480684,43515904,44040192,32,33⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 65 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6385744,6480684,43515904,44040192,66,67⟩ State.av002 29068772 := (L005.paid State.av002)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6399488,6480684,43515904,44040192,67,68⟩ State.av002 29068772 := (L006.paid State.av002)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6385744,6480684,43515904,44040192,67,68⟩ State.av002 29068772 := FitPieceTen.clip (399968/655360) ⟨10485760,256,6399488,6480684,43515904,44040192,67,68⟩ C004.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6385744,6480684,43515904,44040192,33,34⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6357920,6480684,43515904,44040192,33,34⟩ State.av002 29068772 := FitPieceTen.clip (399109/655360) ⟨10485760,128,6385744,6480684,43515904,44040192,33,34⟩ C003.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,6357920,6480684,43515904,44040192,16,17⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 33 n0017 n0021
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3178960,3240342,21495808,22020096,16,17⟩ State.av002 29068772 := FitPieceTen.cutY 2 (by decide) 43515904 n0010 n0016
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,25652480,25922736,171966464,173539328,17,18⟩ State.av002 29068772 := (L007.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25652480,25922736,173539328,174063616,34,35⟩ State.av002 29068772 := (L008.paid State.av002)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25760192,25922736,173539328,174063616,35,36⟩ State.av002 29068772 := (L009.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,25652480,25922736,173539328,174063616,35,36⟩ State.av002 29068772 := FitPieceTen.clip (402503/655360) ⟨41943040,128,25760192,25922736,173539328,174063616,35,36⟩ C006.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,25652480,25922736,173539328,174063616,17,18⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 35 n0031 n0032
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,6413120,6480684,42991616,43515904,17,18⟩ State.av002 29068772 := FitPieceTen.cutY 4 (by decide) 173539328 n0029 n0030
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6413120,6480684,43515904,44040192,68,69⟩ State.av002 29068772 := (L010.paid State.av002)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6426640,6480684,43515904,44040192,69,70⟩ State.av002 29068772 := (L011.paid State.av002)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6413120,6480684,43515904,44040192,69,70⟩ State.av002 29068772 := FitPieceTen.clip (401665/655360) ⟨10485760,256,6426640,6480684,43515904,44040192,69,70⟩ C007.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6413120,6480684,43515904,44040192,34,35⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 69 n0036 n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6440048,6480684,43515904,44040192,70,71⟩ State.av002 29068772 := (L012.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6453360,6480684,43515904,44040192,71,72⟩ State.av002 29068772 := (L013.paid State.av002)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,6440048,6480684,43515904,44040192,71,72⟩ State.av002 29068772 := FitPieceTen.clip (403335/655360) ⟨10485760,256,6453360,6480684,43515904,44040192,71,72⟩ C009.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6440048,6480684,43515904,44040192,35,36⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 71 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,6413120,6480684,43515904,44040192,35,36⟩ State.av002 29068772 := FitPieceTen.clip (402503/655360) ⟨10485760,128,6440048,6480684,43515904,44040192,35,36⟩ C008.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,6413120,6480684,43515904,44040192,17,18⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 35 n0035 n0039
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3206560,3240342,21495808,22020096,17,18⟩ State.av002 29068772 := FitPieceTen.cutY 2 (by decide) 43515904 n0028 n0034
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3178960,3240342,21495808,22020096,17,18⟩ State.av002 29068772 := FitPieceTen.clip (400820/655360) ⟨5242880,64,3206560,3240342,21495808,22020096,17,18⟩ C005.ok n0027
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3178960,3240342,21495808,22020096,8,9⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0026
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3240342,3670016,21495808,22020096,8,9⟩ State.av003 29336744 := (L014.paid State.av003)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3240342,3670016,21495808,22020096,8,9⟩ State.av002 29068772 := FitPieceTen.fee F003.valid n0045
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2686976,2752512,8,9⟩ State.av002 29068772 := FitPieceTen.cutX 8 (by decide) 3240342 n0008 n0044
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,808318,917504,5373952,5439488,72,73⟩ State.av004 29214050 := (L015.paid State.av004)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,809952,917504,5373952,5439488,73,74⟩ State.av004 29214050 := (L016.paid State.av004)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,808318,917504,5373952,5439488,73,74⟩ State.av004 29214050 := FitPieceTen.clip (404976/655360) ⟨1310720,256,809952,917504,5373952,5439488,73,74⟩ C011.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,808318,917504,5373952,5439488,36,37⟩ State.av004 29214050 := FitPieceTen.cutT 2 (by decide) 73 n0052 n0053
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,808318,917504,5439488,5505024,36,37⟩ State.av004 29214050 := (L017.paid State.av004)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,404159,458752,2686976,2752512,36,37⟩ State.av004 29214050 := FitPieceTen.cutY 2 (by decide) 5439488 n0051 n0055
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,811572,917504,5373952,5439488,74,75⟩ State.av004 29214050 := (L018.paid State.av004)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,813180,917504,5373952,5439488,75,76⟩ State.av004 29214050 := (L019.paid State.av004)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,811572,917504,5373952,5439488,75,76⟩ State.av004 29214050 := FitPieceTen.clip (406590/655360) ⟨1310720,256,813180,917504,5373952,5439488,75,76⟩ C013.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,811572,917504,5373952,5439488,37,38⟩ State.av004 29214050 := FitPieceTen.cutT 2 (by decide) 75 n0059 n0060
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,811572,917504,5439488,5505024,37,38⟩ State.av004 29214050 := (L020.paid State.av004)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,405786,458752,2686976,2752512,37,38⟩ State.av004 29214050 := FitPieceTen.cutY 2 (by decide) 5439488 n0058 n0062
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,404159,458752,2686976,2752512,37,38⟩ State.av004 29214050 := FitPieceTen.clip (405786/655360) ⟨655360,128,405786,458752,2686976,2752512,37,38⟩ C012.ok n0057
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,2686976,2752512,18,19⟩ State.av004 29214050 := FitPieceTen.cutT 2 (by decide) 37 n0050 n0056
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,814772,917504,5373952,5439488,38,39⟩ State.av004 29214050 := (L021.paid State.av004)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,814772,917504,5439488,5505024,38,39⟩ State.av004 29214050 := (L022.paid State.av004)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,407386,458752,2686976,2752512,38,39⟩ State.av004 29214050 := FitPieceTen.cutY 2 (by decide) 5439488 n0066 n0067
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,817916,917504,5373952,5439488,39,40⟩ State.av004 29214050 := (L023.paid State.av004)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,817916,917504,5439488,5505024,39,40⟩ State.av004 29214050 := (L024.paid State.av004)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,408958,458752,2686976,2752512,39,40⟩ State.av004 29214050 := FitPieceTen.cutY 2 (by decide) 5439488 n0070 n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,407386,458752,2686976,2752512,39,40⟩ State.av004 29214050 := FitPieceTen.clip (408958/655360) ⟨655360,128,408958,458752,2686976,2752512,39,40⟩ C015.ok n0069
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,407386,458752,2686976,2752512,19,20⟩ State.av004 29214050 := FitPieceTen.cutT 2 (by decide) 39 n0065 n0068
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,404159,458752,2686976,2752512,19,20⟩ State.av004 29214050 := FitPieceTen.clip (407386/655360) ⟨655360,64,407386,458752,2686976,2752512,19,20⟩ C014.ok n0064
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ State.av004 29214050 := FitPieceTen.cutT 2 (by decide) 19 n0049 n0063
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ State.av002 29068772 := FitPieceTen.fee F004.valid n0048
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2686976,2752512,9,10⟩ State.av002 29068772 := FitPieceTen.clip (404159/655360) ⟨655360,32,404159,458752,2686976,2752512,9,10⟩ C010.ok n0047
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2686976,2752512,4,5⟩ State.av002 29068772 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0046
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2686976,2752512,4,5⟩ State.av001 28519870 := FitPieceTen.fee F002.valid n0006
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,821004,917504,5373952,5439488,40,41⟩ State.av005 29232898 := (L025.paid State.av005)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,821004,917504,5439488,5505024,40,41⟩ State.av005 29232898 := (L026.paid State.av005)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,410502,458752,2686976,2752512,40,41⟩ State.av005 29232898 := FitPieceTen.cutY 2 (by decide) 5439488 n0078 n0079
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,412019,458752,2686976,2752512,82,83⟩ State.av005 29232898 := (L027.paid State.av005)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,412767,458752,2686976,2752512,83,84⟩ State.av005 29232898 := (L028.paid State.av005)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,412019,458752,2686976,2752512,83,84⟩ State.av005 29232898 := FitPieceTen.clip (412767/655360) ⟨655360,256,412767,458752,2686976,2752512,83,84⟩ C018.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,412019,458752,2686976,2752512,41,42⟩ State.av005 29232898 := FitPieceTen.cutT 2 (by decide) 83 n0082 n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,410502,458752,2686976,2752512,41,42⟩ State.av005 29232898 := FitPieceTen.clip (412019/655360) ⟨655360,128,412019,458752,2686976,2752512,41,42⟩ C017.ok n0081
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2686976,2752512,20,21⟩ State.av005 29232898 := FitPieceTen.cutT 2 (by decide) 41 n0077 n0080
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,413508,458752,2686976,2752512,42,43⟩ State.av005 29232898 := (L029.paid State.av005)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,414970,458752,2686976,2752512,43,44⟩ State.av005 29232898 := (L030.paid State.av005)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,413508,458752,2686976,2752512,43,44⟩ State.av005 29232898 := FitPieceTen.clip (414970/655360) ⟨655360,128,414970,458752,2686976,2752512,43,44⟩ C020.ok n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,413508,458752,2686976,2752512,21,22⟩ State.av005 29232898 := FitPieceTen.cutT 2 (by decide) 43 n0087 n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2686976,2752512,21,22⟩ State.av005 29232898 := FitPieceTen.clip (413508/655360) ⟨655360,64,413508,458752,2686976,2752512,21,22⟩ C019.ok n0086
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2686976,2752512,10,11⟩ State.av005 29232898 := FitPieceTen.cutT 2 (by decide) 21 n0076 n0085
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,416404,458752,2686976,2752512,22,23⟩ State.av006 29340352 := (L031.paid State.av006)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,419192,458752,2686976,2752512,23,24⟩ State.av006 29340352 := (L032.paid State.av006)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,416404,458752,2686976,2752512,23,24⟩ State.av006 29340352 := FitPieceTen.clip (419192/655360) ⟨655360,64,419192,458752,2686976,2752512,23,24⟩ C022.ok n0095
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ State.av006 29340352 := FitPieceTen.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ State.av005 29232898 := FitPieceTen.fee F006.valid n0092
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2686976,2752512,11,12⟩ State.av005 29232898 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,2686976,2752512,11,12⟩ C021.ok n0091
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ State.av005 29232898 := FitPieceTen.cutT 2 (by decide) 11 n0075 n0090
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ State.av001 28519870 := FitPieceTen.fee F005.valid n0074
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2686976,2752512,5,6⟩ State.av001 28519870 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,2686976,2752512,5,6⟩ C016.ok n0073
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2686976,2752512,2,3⟩ State.av001 28519870 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0072
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2686976,2752512,2,3⟩ State.av000 25257400 := FitPieceTen.fee F001.valid n0004
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,843744,880624,5373952,5505024,24,25⟩ State.av007 28311826 := (L033.paid State.av007)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,848892,880624,5373952,5505024,25,26⟩ State.av007 28311826 := (L034.paid State.av007)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,843744,880624,5373952,5505024,25,26⟩ State.av007 28311826 := FitPieceTen.clip (424446/655360) ⟨1310720,64,848892,880624,5373952,5505024,25,26⟩ C024.ok n0104
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,843744,880624,5373952,5505024,12,13⟩ State.av007 28311826 := FitPieceTen.cutT 2 (by decide) 25 n0102 n0103
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,853830,880624,5373952,5505024,26,27⟩ State.av007 28311826 := (L035.paid State.av007)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,858562,880624,5373952,5505024,27,28⟩ State.av007 28311826 := (L036.paid State.av007)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,853830,880624,5373952,5505024,27,28⟩ State.av007 28311826 := FitPieceTen.clip (429281/655360) ⟨1310720,64,858562,880624,5373952,5505024,27,28⟩ C026.ok n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,853830,880624,5373952,5505024,13,14⟩ State.av007 28311826 := FitPieceTen.cutT 2 (by decide) 27 n0107 n0108
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,843744,880624,5373952,5505024,13,14⟩ State.av007 28311826 := FitPieceTen.clip (426915/655360) ⟨1310720,32,853830,880624,5373952,5505024,13,14⟩ C025.ok n0106
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,843744,880624,5373952,5505024,6,7⟩ State.av007 28311826 := FitPieceTen.cutT 2 (by decide) 13 n0101 n0105
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1726184,1761248,10747904,10878976,7,8⟩ State.av007 28311826 := (L037.paid State.av007)
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1726184,1761248,10878976,11010048,7,8⟩ State.av007 28311826 := (L038.paid State.av007)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,880624,5373952,5505024,7,8⟩ State.av007 28311826 := FitPieceTen.cutY 2 (by decide) 10878976 n0112 n0113
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,843744,880624,5373952,5505024,7,8⟩ State.av007 28311826 := FitPieceTen.clip (431546/655360) ⟨1310720,16,863092,880624,5373952,5505024,7,8⟩ C027.ok n0111
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,843744,880624,5373952,5505024,3,4⟩ State.av007 28311826 := FitPieceTen.cutT 2 (by decide) 7 n0100 n0110
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,880624,917504,5373952,5505024,3,4⟩ State.av007 28311826 := (L039.paid State.av007)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ State.av007 28311826 := FitPieceTen.cutX 2 (by decide) 880624 n0099 n0114
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ State.av000 25257400 := FitPieceTen.fee F007.valid n0098
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2686976,2752512,3,4⟩ State.av000 25257400 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2686976,2752512,3,4⟩ C023.ok n0097
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ State.av000 25257400 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0096
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,41,42,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2686976,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨6,41,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,41,42,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_41_3
