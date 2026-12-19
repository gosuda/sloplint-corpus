import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_22_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,31,29,6,17,3,15,12,10,39,5,43,5,26,3,30,17,22,8,7,31,5,7,12,40,2,18,16,18,1,17,11,7,40,8,42,11,47,40,26,32,10,30,31,9,3,8,20,26,2,36,27,3,15,8,7,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,1,0,0,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,2]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,22,23,6,7,1,2⟩ ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,46137344,47185920,12715840,12838604,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17639994 := FitPieceTen.leaf 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,46137344,47185920,12715840,12838604,65,66⟩ ⟨20971520,256,46137344,47185920,12743776,12838604,65,66⟩ 10 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,256,46137344,47185920,12743776,12838604,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17639994 := FitPieceTen.leaf 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,128,46137344,47185920,12715840,12838604,33,34⟩ ⟨20971520,128,46137344,47185920,12771488,12838604,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,128,46137344,47185920,12771488,12838604,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17639994 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,64,46137344,47185920,12715840,12838604,17,18⟩ ⟨20971520,64,46137344,47185920,12826240,12838604,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,128,46137344,47185920,12826240,12838604,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17639994 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨20971520,128,46137344,47185920,12826240,12838604,35,36⟩ (402503/655360) = true := by decide +kernel
end V000
namespace L004
def region : Geom := ⟨20971520,64,47185920,48234496,12715840,12838604,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,64,47185920,48234496,12715840,12838604,17,18⟩ ⟨20971520,64,47185920,48234496,12826240,12838604,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,64,47185920,48234496,12826240,12838604,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,64,23068672,24117248,6419302,6480684,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,128,92274688,93323264,25677208,25922736,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,128,92274688,93323264,25677208,25922736,35,36⟩ ⟨41943040,128,92274688,93323264,25760192,25922736,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨41943040,128,92274688,93323264,25760192,25922736,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,64,93323264,96468992,25677208,25922736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,32,11534336,12058624,3240342,3670016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,397370,458752,9,10⟩ ⟨655360,32,1441792,1507328,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,128,1441792,1507328,404159,458752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,404159,458752,37,38⟩ ⟨655360,128,1441792,1507328,405786,458752,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,128,1441792,1507328,405786,458752,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,404159,458752,19,20⟩ ⟨655360,64,1441792,1507328,407386,458752,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨655360,128,1441792,1507328,407386,458752,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,407386,458752,39,40⟩ ⟨655360,128,1441792,1507328,408958,458752,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨655360,128,1441792,1507328,408958,458752,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17496476 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,1441792,1507328,397370,458752,5,6⟩ ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨655360,128,1441792,1507328,410502,458752,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17533238 := FitPieceTen.leaf 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,410502,458752,41,42⟩ ⟨655360,128,1441792,1507328,412019,458752,41,42⟩ 10 (412019/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨655360,128,1441792,1507328,412019,458752,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17533238 := FitPieceTen.leaf 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,410502,458752,21,22⟩ ⟨655360,64,1441792,1507328,413508,458752,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨655360,128,1441792,1507328,413508,458752,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17533238 := FitPieceTen.leaf 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1507328,413508,458752,43,44⟩ ⟨655360,128,1441792,1507328,414970,458752,43,44⟩ 10 (414970/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨655360,128,1441792,1507328,414970,458752,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17533238 := FitPieceTen.leaf 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,410502,458752,11,12⟩ ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,64,2883584,2949120,832808,917504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,4),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18047444 := FitPieceTen.leaf 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,2883584,2949120,832808,917504,23,24⟩ ⟨1310720,64,2883584,2949120,838384,917504,23,24⟩ 10 (419192/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,64,2883584,2949120,838384,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18047444 := FitPieceTen.leaf 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,32,2949120,3014656,832808,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18047444 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,1441792,1507328,397370,458752,3,4⟩ ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨655360,64,1441792,1507328,421872,458752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17128148 := FitPieceTen.leaf 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,421872,458752,25,26⟩ ⟨655360,64,1441792,1507328,424446,458752,25,26⟩ 10 (424446/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨655360,64,1441792,1507328,424446,458752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17128148 := FitPieceTen.leaf 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,421872,458752,13,14⟩ ⟨655360,32,1441792,1507328,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨655360,64,1441792,1507328,426915,458752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17128148 := FitPieceTen.leaf 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,426915,458752,27,28⟩ ⟨655360,64,1441792,1507328,429281,458752,27,28⟩ 10 (429281/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨655360,64,1441792,1507328,429281,458752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17128148 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,1441792,1507328,421872,458752,7,8⟩ ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨655360,32,1441792,1507328,431546,458752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17934652 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,431546,458752,15,16⟩ ⟨655360,32,1441792,1507328,435779,458752,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨655360,64,1441792,1507328,435779,458752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17934652 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,435779,458752,31,32⟩ ⟨655360,64,1441792,1507328,437750,458752,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨655360,64,1441792,1507328,437750,458752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17934652 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15057742 = true) ∧ (PieceTen.feeOK ⟨655360,8,1441792,1507328,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15057742 16505496 = true) ∧ (PieceTen.feeOK ⟨655360,16,1441792,1507328,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16505496 17496476 = true) ∧ (PieceTen.feeOK ⟨20971520,32,46137344,47185920,12715840,12838604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17496476 17639994 = true) ∧ (PieceTen.feeOK ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 16505496 17533238 = true) ∧ (PieceTen.feeOK ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 17533238 18047444 = true) ∧ (PieceTen.feeOK ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 15057742 17128148 = true) ∧ (PieceTen.feeOK ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 17128148 17934652 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15057742 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,1441792,1507328,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15057742 16505496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,1441792,1507328,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16505496 17496476 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20971520,32,46137344,47185920,12715840,12838604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17496476 17639994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 16505496 17533238 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 17533238 18047444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 15057742 17128148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 17128148 17934652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,46137344,47185920,12715840,12838604,64,65⟩ State.av003 17639994 := (L000.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,46137344,47185920,12743776,12838604,65,66⟩ State.av003 17639994 := (L001.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,256,46137344,47185920,12715840,12838604,65,66⟩ State.av003 17639994 := FitPieceTen.clip (398243/655360) ⟨20971520,256,46137344,47185920,12743776,12838604,65,66⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,46137344,47185920,12715840,12838604,32,33⟩ State.av003 17639994 := FitPieceTen.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,46137344,47185920,12771488,12838604,33,34⟩ State.av003 17639994 := (L002.paid State.av003)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,46137344,47185920,12715840,12838604,33,34⟩ State.av003 17639994 := FitPieceTen.clip (399109/655360) ⟨20971520,128,46137344,47185920,12771488,12838604,33,34⟩ C002.ok n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,46137344,47185920,12715840,12838604,16,17⟩ State.av003 17639994 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0017
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,46137344,47185920,12826240,12838604,34,35⟩ State.av003 17639994 := (L003.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,46137344,47185920,12826240,12838604,35,36⟩ State.av003 17639994 := FitPieceTen.void (402503/655360) V000.ok
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,46137344,47185920,12826240,12838604,17,18⟩ State.av003 17639994 := FitPieceTen.cutT 2 (by decide) 35 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,46137344,47185920,12715840,12838604,17,18⟩ State.av003 17639994 := FitPieceTen.clip (400820/655360) ⟨20971520,64,46137344,47185920,12826240,12838604,17,18⟩ C003.ok n0020
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,46137344,47185920,12715840,12838604,8,9⟩ State.av003 17639994 := FitPieceTen.cutT 2 (by decide) 17 n0012 n0019
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,46137344,47185920,12715840,12838604,8,9⟩ State.av002 17496476 := FitPieceTen.fee F003.valid n0011
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,47185920,48234496,12715840,12838604,16,17⟩ State.av002 17496476 := (L004.paid State.av002)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,47185920,48234496,12826240,12838604,17,18⟩ State.av002 17496476 := (L005.paid State.av002)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,47185920,48234496,12715840,12838604,17,18⟩ State.av002 17496476 := FitPieceTen.clip (400820/655360) ⟨20971520,64,47185920,48234496,12826240,12838604,17,18⟩ C004.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,47185920,48234496,12715840,12838604,8,9⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 17 n0024 n0025
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,23068672,24117248,6357920,6419302,8,9⟩ State.av002 17496476 := FitPieceTen.cutX 2 (by decide) 47185920 n0010 n0023
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,23068672,24117248,6419302,6480684,16,17⟩ State.av002 17496476 := (L006.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,92274688,93323264,25677208,25922736,34,35⟩ State.av002 17496476 := (L007.paid State.av002)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,92274688,93323264,25760192,25922736,35,36⟩ State.av002 17496476 := (L008.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,128,92274688,93323264,25677208,25922736,35,36⟩ State.av002 17496476 := FitPieceTen.clip (402503/655360) ⟨41943040,128,92274688,93323264,25760192,25922736,35,36⟩ C005.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,92274688,93323264,25677208,25922736,17,18⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 35 n0031 n0032
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,93323264,96468992,25677208,25922736,17,18⟩ State.av002 17496476 := (L009.paid State.av002)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,23068672,24117248,6419302,6480684,17,18⟩ State.av002 17496476 := FitPieceTen.cutX 4 (by decide) 93323264 n0030 n0034
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,23068672,24117248,6419302,6480684,8,9⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 17 n0028 n0029
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,11534336,12058624,3178960,3240342,8,9⟩ State.av002 17496476 := FitPieceTen.cutY 2 (by decide) 6419302 n0009 n0027
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,11534336,12058624,3240342,3670016,8,9⟩ State.av002 17496476 := (L010.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,397370,458752,8,9⟩ State.av002 17496476 := FitPieceTen.cutY 8 (by decide) 3240342 n0008 n0035
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,404159,458752,36,37⟩ State.av002 17496476 := (L011.paid State.av002)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,405786,458752,37,38⟩ State.av002 17496476 := (L012.paid State.av002)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,404159,458752,37,38⟩ State.av002 17496476 := FitPieceTen.clip (405786/655360) ⟨655360,128,1441792,1507328,405786,458752,37,38⟩ C007.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,404159,458752,18,19⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 37 n0039 n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,407386,458752,38,39⟩ State.av002 17496476 := (L013.paid State.av002)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,408958,458752,39,40⟩ State.av002 17496476 := (L014.paid State.av002)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,407386,458752,39,40⟩ State.av002 17496476 := FitPieceTen.clip (408958/655360) ⟨655360,128,1441792,1507328,408958,458752,39,40⟩ C009.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,407386,458752,19,20⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 39 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,404159,458752,19,20⟩ State.av002 17496476 := FitPieceTen.clip (407386/655360) ⟨655360,64,1441792,1507328,407386,458752,19,20⟩ C008.ok n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,404159,458752,9,10⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 19 n0038 n0042
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,397370,458752,9,10⟩ State.av002 17496476 := FitPieceTen.clip (404159/655360) ⟨655360,32,1441792,1507328,404159,458752,9,10⟩ C006.ok n0037
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,397370,458752,4,5⟩ State.av002 17496476 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0036
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,397370,458752,4,5⟩ State.av001 16505496 := FitPieceTen.fee F002.valid n0006
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,410502,458752,40,41⟩ State.av004 17533238 := (L015.paid State.av004)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,412019,458752,41,42⟩ State.av004 17533238 := (L016.paid State.av004)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,410502,458752,41,42⟩ State.av004 17533238 := FitPieceTen.clip (412019/655360) ⟨655360,128,1441792,1507328,412019,458752,41,42⟩ C011.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,410502,458752,20,21⟩ State.av004 17533238 := FitPieceTen.cutT 2 (by decide) 41 n0052 n0053
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,413508,458752,42,43⟩ State.av004 17533238 := (L017.paid State.av004)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,414970,458752,43,44⟩ State.av004 17533238 := (L018.paid State.av004)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1441792,1507328,413508,458752,43,44⟩ State.av004 17533238 := FitPieceTen.clip (414970/655360) ⟨655360,128,1441792,1507328,414970,458752,43,44⟩ C013.ok n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,413508,458752,21,22⟩ State.av004 17533238 := FitPieceTen.cutT 2 (by decide) 43 n0057 n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,410502,458752,21,22⟩ State.av004 17533238 := FitPieceTen.clip (413508/655360) ⟨655360,64,1441792,1507328,413508,458752,21,22⟩ C012.ok n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,410502,458752,10,11⟩ State.av004 17533238 := FitPieceTen.cutT 2 (by decide) 21 n0051 n0055
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,832808,917504,22,23⟩ State.av005 18047444 := (L019.paid State.av005)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,838384,917504,23,24⟩ State.av005 18047444 := (L020.paid State.av005)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,832808,917504,23,24⟩ State.av005 18047444 := FitPieceTen.clip (419192/655360) ⟨1310720,64,2883584,2949120,838384,917504,23,24⟩ C015.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2883584,2949120,832808,917504,11,12⟩ State.av005 18047444 := FitPieceTen.cutT 2 (by decide) 23 n0064 n0065
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2949120,3014656,832808,917504,11,12⟩ State.av005 18047444 := (L021.paid State.av005)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ State.av005 18047444 := FitPieceTen.cutX 2 (by decide) 2949120 n0063 n0067
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ State.av004 17533238 := FitPieceTen.fee F005.valid n0062
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,410502,458752,11,12⟩ State.av004 17533238 := FitPieceTen.clip (416404/655360) ⟨655360,32,1441792,1507328,416404,458752,11,12⟩ C014.ok n0061
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ State.av004 17533238 := FitPieceTen.cutT 2 (by decide) 11 n0050 n0060
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ State.av001 16505496 := FitPieceTen.fee F004.valid n0049
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,397370,458752,5,6⟩ State.av001 16505496 := FitPieceTen.clip (410502/655360) ⟨655360,16,1441792,1507328,410502,458752,5,6⟩ C010.ok n0048
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,397370,458752,2,3⟩ State.av001 16505496 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0047
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,397370,458752,2,3⟩ State.av000 15057742 := FitPieceTen.fee F001.valid n0004
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,421872,458752,24,25⟩ State.av006 17128148 := (L022.paid State.av006)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,424446,458752,25,26⟩ State.av006 17128148 := (L023.paid State.av006)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,421872,458752,25,26⟩ State.av006 17128148 := FitPieceTen.clip (424446/655360) ⟨655360,64,1441792,1507328,424446,458752,25,26⟩ C017.ok n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,421872,458752,12,13⟩ State.av006 17128148 := FitPieceTen.cutT 2 (by decide) 25 n0073 n0074
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,426915,458752,26,27⟩ State.av006 17128148 := (L024.paid State.av006)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,429281,458752,27,28⟩ State.av006 17128148 := (L025.paid State.av006)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,426915,458752,27,28⟩ State.av006 17128148 := FitPieceTen.clip (429281/655360) ⟨655360,64,1441792,1507328,429281,458752,27,28⟩ C019.ok n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,426915,458752,13,14⟩ State.av006 17128148 := FitPieceTen.cutT 2 (by decide) 27 n0078 n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,421872,458752,13,14⟩ State.av006 17128148 := FitPieceTen.clip (426915/655360) ⟨655360,32,1441792,1507328,426915,458752,13,14⟩ C018.ok n0077
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,421872,458752,6,7⟩ State.av006 17128148 := FitPieceTen.cutT 2 (by decide) 13 n0072 n0076
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,431546,458752,14,15⟩ State.av007 17934652 := (L026.paid State.av007)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,435779,458752,30,31⟩ State.av007 17934652 := (L027.paid State.av007)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,437750,458752,31,32⟩ State.av007 17934652 := (L028.paid State.av007)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,435779,458752,31,32⟩ State.av007 17934652 := FitPieceTen.clip (437750/655360) ⟨655360,64,1441792,1507328,437750,458752,31,32⟩ C022.ok n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,435779,458752,15,16⟩ State.av007 17934652 := FitPieceTen.cutT 2 (by decide) 31 n0087 n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,431546,458752,15,16⟩ State.av007 17934652 := FitPieceTen.clip (435779/655360) ⟨655360,32,1441792,1507328,435779,458752,15,16⟩ C021.ok n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ State.av007 17934652 := FitPieceTen.cutT 2 (by decide) 15 n0084 n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ State.av006 17128148 := FitPieceTen.fee F007.valid n0083
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,421872,458752,7,8⟩ State.av006 17128148 := FitPieceTen.clip (431546/655360) ⟨655360,16,1441792,1507328,431546,458752,7,8⟩ C020.ok n0082
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ State.av006 17128148 := FitPieceTen.cutT 2 (by decide) 7 n0071 n0081
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ State.av000 15057742 := FitPieceTen.fee F006.valid n0070
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,397370,458752,3,4⟩ State.av000 15057742 := FitPieceTen.clip (421872/655360) ⟨655360,8,1441792,1507328,421872,458752,3,4⟩ C016.ok n0069
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ State.av000 15057742 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0068
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,22,23,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,1441792,1507328,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨22,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,22,23,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_22_06_3
