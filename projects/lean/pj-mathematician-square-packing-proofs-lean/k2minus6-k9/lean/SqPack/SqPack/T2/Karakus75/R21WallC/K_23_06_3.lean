import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_23_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,6,18,5,29,6,1,15,3,15,1,10,10,39,5,4,44,26,3,3,26,17,22,8,7,31,5,4,2,12,32,7,2,18,1,14,18,1,12,4,11,7,25,14,8,42,11,14,19,7,4,40,26,32,8,1,30,31,9,3,8,20,26,2,36,27,3,15,8,7,4,5,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,2,0,0,2,0,2,1,1,0,0,1,0,1,0,0,2,2,0,2,0,0,1,0,0,1,2,0,0,0,1,0,1,1,0,0,0,1,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,3,4,2,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6,1,2,2,3,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,3,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,8,0,1,4,0,0,2,3]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,3,6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,1,1,0,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,7,6]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [4,6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,6]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [8,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,2,3,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,6,3,0,1]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [6,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,3,0]
noncomputable def av029 := keep p029 av027
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,23,24,6,7,1,2⟩ ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,1507328,1572864,397370,458752,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17402564 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,397370,458752,33,34⟩ ⟨655360,128,1507328,1572864,399109,458752,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,1507328,1572864,399109,458752,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32656),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17402564 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,397370,458752,17,18⟩ ⟨655360,64,1507328,1572864,400820,458752,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,1507328,1572864,400820,458752,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17402564 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,400820,458752,35,36⟩ ⟨655360,128,1507328,1572864,402503,458752,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,1507328,1572864,402503,458752,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17402564 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,397370,458752,9,10⟩ ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1507328,1572864,404159,458752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18024516 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,404159,458752,37,38⟩ ⟨655360,128,1507328,1572864,405786,458752,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1507328,1572864,405786,458752,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18024516 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,404159,458752,19,20⟩ ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,1507328,1572864,407386,458752,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18460332 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1572864,407386,458752,39,40⟩ ⟨655360,128,1507328,1572864,408958,458752,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,128,3014656,3080192,817916,917504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18460332 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,3080192,3145728,817916,917504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18460332 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1572864,397370,458752,5,6⟩ ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,64,3014656,3080192,821004,917504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,3080192,3145728,821004,917504,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,821004,917504,41,42⟩ ⟨1310720,128,3080192,3145728,824038,917504,41,42⟩ 10 (412019/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,128,3080192,3145728,824038,917504,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,410502,458752,21,22⟩ ⟨655360,64,1507328,1572864,413508,458752,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,64,3014656,3080192,827016,917504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,3080192,3145728,827016,917504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,827016,917504,43,44⟩ ⟨1310720,128,3080192,3145728,829940,917504,43,44⟩ 10 (414970/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,128,3080192,3145728,829940,917504,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17376006 := FitPieceTen.leaf 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,410502,458752,11,12⟩ ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,64,3014656,3080192,832808,917504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17855140 := FitPieceTen.leaf 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,3080192,3145728,832808,917504,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18509692 := FitPieceTen.leaf 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,832808,917504,45,46⟩ ⟨1310720,128,3080192,3145728,835624,917504,45,46⟩ 10 (417812/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,128,3080192,3145728,835624,917504,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18509692 := FitPieceTen.leaf 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,416404,458752,23,24⟩ ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ 10 (419192/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,64,3014656,3080192,838384,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18334274 := FitPieceTen.leaf 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,3080192,3145728,838384,917504,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20104176 := FitPieceTen.leaf 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,838384,917504,47,48⟩ ⟨1310720,128,3080192,3145728,841090,917504,47,48⟩ 10 (420545/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,128,3080192,3145728,841090,917504,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20104176 := FitPieceTen.leaf 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,1507328,1572864,397370,458752,3,4⟩ ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨1310720,64,3014656,3080192,843744,917504,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19408398 := FitPieceTen.leaf 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,3080192,3145728,843744,917504,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22096358 := FitPieceTen.leaf 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,843744,917504,49,50⟩ ⟨1310720,128,3080192,3145728,846344,917504,49,50⟩ 10 (423172/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨1310720,128,3080192,3145728,846344,917504,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21660542 := FitPieceTen.leaf 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,421872,458752,25,26⟩ ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ 10 (424446/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨1310720,64,3014656,3080192,848892,917504,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20106012 := FitPieceTen.leaf 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,3080192,3145728,848892,917504,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20898182 := FitPieceTen.leaf 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,3080192,3145728,848892,917504,51,52⟩ ⟨1310720,128,3080192,3145728,851388,917504,51,52⟩ 10 (425694/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨1310720,128,3080192,3145728,851388,917504,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20898182 := FitPieceTen.leaf 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,421872,458752,13,14⟩ ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨10485760,128,24117248,24641536,6830640,6894314,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18636966 := FitPieceTen.leaf 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,24117248,24641536,6830640,6894314,53,54⟩ ⟨10485760,128,24117248,24641536,6849776,6894314,53,54⟩ 10 (428111/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨10485760,128,24117248,24641536,6849776,6894314,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18636966 := FitPieceTen.leaf 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,24641536,25165824,6830640,6894314,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18636966 := FitPieceTen.leaf 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,128,24641536,25165824,6830640,6894314,53,54⟩ ⟨10485760,128,24641536,25165824,6849776,6894314,53,54⟩ 10 (428111/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨10485760,128,24641536,25165824,6849776,6894314,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18636966 := FitPieceTen.leaf 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,64,12058624,12582912,3447157,3670016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18636966 := FitPieceTen.leaf 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,426915,458752,27,28⟩ ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ 10 (429281/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,64,3014656,3080192,858562,917504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501624 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,64,3080192,3145728,858562,917504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21744504 := FitPieceTen.leaf 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1572864,421872,458752,7,8⟩ ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,64,3014656,3080192,863092,917504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19320902 := FitPieceTen.leaf 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,64,3080192,3145728,863092,917504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20582740 := FitPieceTen.leaf 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,431546,458752,29,30⟩ ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ 10 (433711/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨1310720,64,3014656,3080192,867422,917504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19186660 := FitPieceTen.leaf 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,64,3080192,3145728,867422,917504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19841212 := FitPieceTen.leaf 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1572864,431546,458752,15,16⟩ ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨1310720,64,3014656,3080192,871558,917504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19367382 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,64,3080192,3145728,871558,917504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20674090 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1572864,435779,458752,31,32⟩ ⟨655360,64,1507328,1572864,437750,458752,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,64,3014656,3080192,875500,917504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19367382 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,64,3080192,3145728,875500,917504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32766),(1,2147366959),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21788548 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15772598 = true) ∧ (PieceTen.feeOK ⟨655360,8,1507328,1572864,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15772598 16302936 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16302936 17402564 = true) ∧ (PieceTen.feeOK ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 17402564 18024516 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av003 18024516 18460332 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 16302936 17376006 = true) ∧ (PieceTen.feeOK ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 17376006 17855140 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,832808,917504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 17855140 18509692 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av006 17855140 18334274 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,838384,917504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 18334274 20104176 = true) ∧ (PieceTen.feeOK ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 15772598 17345142 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 17345142 18493448 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,421872,458752,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 18493448 18972582 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3014656,3080192,843744,917504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 18972582 19408398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15772598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1572864,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15772598 16302936 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16302936 17402564 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 17402564 18024516 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p004 State.av003 18024516 18460332 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 16302936 17376006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 17376006 17855140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,832808,917504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 17855140 18509692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av006 17855140 18334274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,838384,917504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 18334274 20104176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 15772598 17345142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 17345142 18493448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,421872,458752,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 18493448 18972582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,64,3014656,3080192,843744,917504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 18972582 19408398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,64,3080192,3145728,843744,917504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 18972582 21660542 = true) ∧ (PieceTen.feeOK ⟨1310720,128,3080192,3145728,843744,917504,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 21660542 22096358 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av011 18493448 19141854 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3014656,3080192,848892,917504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 19141854 20106012 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,848892,917504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av016 19141854 20898182 = true) ∧ (PieceTen.feeOK ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av011 18493448 18636966 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 18636966 19501624 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,858562,917504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 19501624 21744504 = true) ∧ (PieceTen.feeOK ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av010 17345142 18841768 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 18841768 19320902 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 19320902 20582740 = true) ∧ (PieceTen.feeOK ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av022 18841768 19186660 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 19186660 19841212 = true) ∧ (PieceTen.feeOK ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av022 18841768 19367382 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 19367382 20674090 = true) ∧ (PieceTen.feeOK ⟨1310720,64,3080192,3145728,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p029 State.av027 19367382 21788548 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,843744,917504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 18972582 21660542 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,128,3080192,3145728,843744,917504,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 21660542 22096358 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av011 18493448 19141854 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1310720,64,3014656,3080192,848892,917504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 19141854 20106012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,848892,917504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av016 19141854 20898182 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av011 18493448 18636966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 18636966 19501624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,858562,917504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av020 19501624 21744504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av010 17345142 18841768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 18841768 19320902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 19320902 20582740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av022 18841768 19186660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 19186660 19841212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av022 18841768 19367382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,871558,917504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 19367382 20674090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1310720,64,3080192,3145728,875500,917504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p029 State.av027 19367382 21788548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,397370,458752,32,33⟩ State.av002 17402564 := (L000.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,399109,458752,33,34⟩ State.av002 17402564 := (L001.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,397370,458752,33,34⟩ State.av002 17402564 := FitPieceTen.clip (399109/655360) ⟨655360,128,1507328,1572864,399109,458752,33,34⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,397370,458752,16,17⟩ State.av002 17402564 := FitPieceTen.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,400820,458752,34,35⟩ State.av002 17402564 := (L002.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,402503,458752,35,36⟩ State.av002 17402564 := (L003.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,400820,458752,35,36⟩ State.av002 17402564 := FitPieceTen.clip (402503/655360) ⟨655360,128,1507328,1572864,402503,458752,35,36⟩ C003.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,400820,458752,17,18⟩ State.av002 17402564 := FitPieceTen.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,397370,458752,17,18⟩ State.av002 17402564 := FitPieceTen.clip (400820/655360) ⟨655360,64,1507328,1572864,400820,458752,17,18⟩ C002.ok n0013
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,397370,458752,8,9⟩ State.av002 17402564 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0012
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,404159,458752,36,37⟩ State.av003 18024516 := (L004.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,405786,458752,37,38⟩ State.av003 18024516 := (L005.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,404159,458752,37,38⟩ State.av003 18024516 := FitPieceTen.clip (405786/655360) ⟨655360,128,1507328,1572864,405786,458752,37,38⟩ C005.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,404159,458752,18,19⟩ State.av003 18024516 := FitPieceTen.cutT 2 (by decide) 37 n0021 n0022
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,407386,458752,38,39⟩ State.av004 18460332 := (L006.paid State.av004)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3080192,817916,917504,39,40⟩ State.av004 18460332 := (L007.paid State.av004)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,817916,917504,39,40⟩ State.av004 18460332 := (L008.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,408958,458752,39,40⟩ State.av004 18460332 := FitPieceTen.cutX 2 (by decide) 3080192 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1507328,1572864,407386,458752,39,40⟩ State.av004 18460332 := FitPieceTen.clip (408958/655360) ⟨655360,128,1507328,1572864,408958,458752,39,40⟩ C007.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ State.av004 18460332 := FitPieceTen.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ State.av003 18024516 := FitPieceTen.fee F004.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,404159,458752,19,20⟩ State.av003 18024516 := FitPieceTen.clip (407386/655360) ⟨655360,64,1507328,1572864,407386,458752,19,20⟩ C006.ok n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ State.av003 18024516 := FitPieceTen.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ State.av002 17402564 := FitPieceTen.fee F003.valid n0019
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,397370,458752,9,10⟩ State.av002 17402564 := FitPieceTen.clip (404159/655360) ⟨655360,32,1507328,1572864,404159,458752,9,10⟩ C004.ok n0018
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,397370,458752,4,5⟩ State.av002 17402564 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,397370,458752,4,5⟩ State.av001 16302936 := FitPieceTen.fee F002.valid n0006
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,821004,917504,20,21⟩ State.av005 17376006 := (L009.paid State.av005)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,821004,917504,40,41⟩ State.av005 17376006 := (L010.paid State.av005)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,824038,917504,41,42⟩ State.av005 17376006 := (L011.paid State.av005)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,821004,917504,41,42⟩ State.av005 17376006 := FitPieceTen.clip (412019/655360) ⟨1310720,128,3080192,3145728,824038,917504,41,42⟩ C009.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,821004,917504,20,21⟩ State.av005 17376006 := FitPieceTen.cutT 2 (by decide) 41 n0039 n0040
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,410502,458752,20,21⟩ State.av005 17376006 := FitPieceTen.cutX 2 (by decide) 3080192 n0037 n0038
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,827016,917504,21,22⟩ State.av005 17376006 := (L012.paid State.av005)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,827016,917504,42,43⟩ State.av005 17376006 := (L013.paid State.av005)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,829940,917504,43,44⟩ State.av005 17376006 := (L014.paid State.av005)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,827016,917504,43,44⟩ State.av005 17376006 := FitPieceTen.clip (414970/655360) ⟨1310720,128,3080192,3145728,829940,917504,43,44⟩ C011.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,827016,917504,21,22⟩ State.av005 17376006 := FitPieceTen.cutT 2 (by decide) 43 n0046 n0047
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,413508,458752,21,22⟩ State.av005 17376006 := FitPieceTen.cutX 2 (by decide) 3080192 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,410502,458752,21,22⟩ State.av005 17376006 := FitPieceTen.clip (413508/655360) ⟨655360,64,1507328,1572864,413508,458752,21,22⟩ C010.ok n0043
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,410502,458752,10,11⟩ State.av005 17376006 := FitPieceTen.cutT 2 (by decide) 21 n0036 n0042
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,832808,917504,22,23⟩ State.av006 17855140 := (L015.paid State.av006)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,832808,917504,44,45⟩ State.av007 18509692 := (L016.paid State.av007)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,835624,917504,45,46⟩ State.av007 18509692 := (L017.paid State.av007)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,832808,917504,45,46⟩ State.av007 18509692 := FitPieceTen.clip (417812/655360) ⟨1310720,128,3080192,3145728,835624,917504,45,46⟩ C013.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,832808,917504,22,23⟩ State.av007 18509692 := FitPieceTen.cutT 2 (by decide) 45 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,832808,917504,22,23⟩ State.av006 17855140 := FitPieceTen.fee F007.valid n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,416404,458752,22,23⟩ State.av006 17855140 := FitPieceTen.cutX 2 (by decide) 3080192 n0053 n0054
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,838384,917504,23,24⟩ State.av008 18334274 := (L018.paid State.av008)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,838384,917504,46,47⟩ State.av009 20104176 := (L019.paid State.av009)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,841090,917504,47,48⟩ State.av009 20104176 := (L020.paid State.av009)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,838384,917504,47,48⟩ State.av009 20104176 := FitPieceTen.clip (420545/655360) ⟨1310720,128,3080192,3145728,841090,917504,47,48⟩ C015.ok n0067
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,838384,917504,23,24⟩ State.av009 20104176 := FitPieceTen.cutT 2 (by decide) 47 n0065 n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,838384,917504,23,24⟩ State.av008 18334274 := FitPieceTen.fee F009.valid n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ State.av008 18334274 := FitPieceTen.cutX 2 (by decide) 3080192 n0062 n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ State.av006 17855140 := FitPieceTen.fee F008.valid n0061
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,416404,458752,23,24⟩ State.av006 17855140 := FitPieceTen.clip (419192/655360) ⟨655360,64,1507328,1572864,419192,458752,23,24⟩ C014.ok n0060
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ State.av006 17855140 := FitPieceTen.cutT 2 (by decide) 23 n0052 n0059
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ State.av005 17376006 := FitPieceTen.fee F006.valid n0051
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,410502,458752,11,12⟩ State.av005 17376006 := FitPieceTen.clip (416404/655360) ⟨655360,32,1507328,1572864,416404,458752,11,12⟩ C012.ok n0050
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ State.av005 17376006 := FitPieceTen.cutT 2 (by decide) 11 n0035 n0049
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ State.av001 16302936 := FitPieceTen.fee F005.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,397370,458752,5,6⟩ State.av001 16302936 := FitPieceTen.clip (410502/655360) ⟨655360,16,1507328,1572864,410502,458752,5,6⟩ C008.ok n0033
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,397370,458752,2,3⟩ State.av001 16302936 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0032
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,397370,458752,2,3⟩ State.av000 15772598 := FitPieceTen.fee F001.valid n0004
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,843744,917504,24,25⟩ State.av013 19408398 := (L021.paid State.av013)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,843744,917504,24,25⟩ State.av012 18972582 := FitPieceTen.fee F013.valid n0077
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,843744,917504,48,49⟩ State.av015 22096358 := (L022.paid State.av015)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,843744,917504,48,49⟩ State.av014 21660542 := FitPieceTen.fee F015.valid n0081
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,846344,917504,49,50⟩ State.av014 21660542 := (L023.paid State.av014)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,843744,917504,49,50⟩ State.av014 21660542 := FitPieceTen.clip (423172/655360) ⟨1310720,128,3080192,3145728,846344,917504,49,50⟩ C017.ok n0083
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,843744,917504,24,25⟩ State.av014 21660542 := FitPieceTen.cutT 2 (by decide) 49 n0080 n0082
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,843744,917504,24,25⟩ State.av012 18972582 := FitPieceTen.fee F014.valid n0079
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,421872,458752,24,25⟩ State.av012 18972582 := FitPieceTen.cutX 2 (by decide) 3080192 n0076 n0078
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,421872,458752,24,25⟩ State.av011 18493448 := FitPieceTen.fee F012.valid n0075
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,848892,917504,25,26⟩ State.av017 20106012 := (L024.paid State.av017)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,848892,917504,25,26⟩ State.av016 19141854 := FitPieceTen.fee F017.valid n0088
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,848892,917504,50,51⟩ State.av018 20898182 := (L025.paid State.av018)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,851388,917504,51,52⟩ State.av018 20898182 := (L026.paid State.av018)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3080192,3145728,848892,917504,51,52⟩ State.av018 20898182 := FitPieceTen.clip (425694/655360) ⟨1310720,128,3080192,3145728,851388,917504,51,52⟩ C019.ok n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,848892,917504,25,26⟩ State.av018 20898182 := FitPieceTen.cutT 2 (by decide) 51 n0091 n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,848892,917504,25,26⟩ State.av016 19141854 := FitPieceTen.fee F018.valid n0090
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ State.av016 19141854 := FitPieceTen.cutX 2 (by decide) 3080192 n0087 n0089
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ State.av011 18493448 := FitPieceTen.fee F016.valid n0086
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,421872,458752,25,26⟩ State.av011 18493448 := FitPieceTen.clip (424446/655360) ⟨655360,64,1507328,1572864,424446,458752,25,26⟩ C018.ok n0085
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,421872,458752,12,13⟩ State.av011 18493448 := FitPieceTen.cutT 2 (by decide) 25 n0074 n0084
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24117248,24641536,6830640,6894314,52,53⟩ State.av019 18636966 := (L027.paid State.av019)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24117248,24641536,6849776,6894314,53,54⟩ State.av019 18636966 := (L028.paid State.av019)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24117248,24641536,6830640,6894314,53,54⟩ State.av019 18636966 := FitPieceTen.clip (428111/655360) ⟨10485760,128,24117248,24641536,6849776,6894314,53,54⟩ C021.ok n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,24117248,24641536,6830640,6894314,26,27⟩ State.av019 18636966 := FitPieceTen.cutT 2 (by decide) 53 n0100 n0101
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24641536,25165824,6830640,6894314,52,53⟩ State.av019 18636966 := (L029.paid State.av019)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24641536,25165824,6849776,6894314,53,54⟩ State.av019 18636966 := (L030.paid State.av019)
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,24641536,25165824,6830640,6894314,53,54⟩ State.av019 18636966 := FitPieceTen.clip (428111/655360) ⟨10485760,128,24641536,25165824,6849776,6894314,53,54⟩ C022.ok n0106
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,24641536,25165824,6830640,6894314,26,27⟩ State.av019 18636966 := FitPieceTen.cutT 2 (by decide) 53 n0104 n0105
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12582912,3415320,3447157,26,27⟩ State.av019 18636966 := FitPieceTen.cutX 2 (by decide) 24641536 n0099 n0103
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,12058624,12582912,3447157,3670016,26,27⟩ State.av019 18636966 := (L031.paid State.av019)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,426915,458752,26,27⟩ State.av019 18636966 := FitPieceTen.cutY 8 (by decide) 3447157 n0098 n0107
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,858562,917504,27,28⟩ State.av020 19501624 := (L032.paid State.av020)
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,858562,917504,27,28⟩ State.av021 21744504 := (L033.paid State.av021)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,858562,917504,27,28⟩ State.av020 19501624 := FitPieceTen.fee F021.valid n0113
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ State.av020 19501624 := FitPieceTen.cutX 2 (by decide) 3080192 n0111 n0112
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ State.av019 18636966 := FitPieceTen.fee F020.valid n0110
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,426915,458752,27,28⟩ State.av019 18636966 := FitPieceTen.clip (429281/655360) ⟨655360,64,1507328,1572864,429281,458752,27,28⟩ C023.ok n0109
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ State.av019 18636966 := FitPieceTen.cutT 2 (by decide) 27 n0097 n0108
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ State.av011 18493448 := FitPieceTen.fee F019.valid n0096
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,421872,458752,13,14⟩ State.av011 18493448 := FitPieceTen.clip (426915/655360) ⟨655360,32,1507328,1572864,426915,458752,13,14⟩ C020.ok n0095
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,421872,458752,6,7⟩ State.av011 18493448 := FitPieceTen.cutT 2 (by decide) 13 n0073 n0094
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,421872,458752,6,7⟩ State.av010 17345142 := FitPieceTen.fee F011.valid n0072
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,863092,917504,28,29⟩ State.av023 19320902 := (L034.paid State.av023)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,863092,917504,28,29⟩ State.av024 20582740 := (L035.paid State.av024)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,863092,917504,28,29⟩ State.av023 19320902 := FitPieceTen.fee F024.valid n0122
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,431546,458752,28,29⟩ State.av023 19320902 := FitPieceTen.cutX 2 (by decide) 3080192 n0120 n0121
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,431546,458752,28,29⟩ State.av022 18841768 := FitPieceTen.fee F023.valid n0119
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,867422,917504,29,30⟩ State.av025 19186660 := (L036.paid State.av025)
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,867422,917504,29,30⟩ State.av026 19841212 := (L037.paid State.av026)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,867422,917504,29,30⟩ State.av025 19186660 := FitPieceTen.fee F026.valid n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ State.av025 19186660 := FitPieceTen.cutX 2 (by decide) 3080192 n0126 n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ State.av022 18841768 := FitPieceTen.fee F025.valid n0125
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,431546,458752,29,30⟩ State.av022 18841768 := FitPieceTen.clip (433711/655360) ⟨655360,64,1507328,1572864,433711,458752,29,30⟩ C025.ok n0124
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,431546,458752,14,15⟩ State.av022 18841768 := FitPieceTen.cutT 2 (by decide) 29 n0118 n0123
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,871558,917504,30,31⟩ State.av027 19367382 := (L038.paid State.av027)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,871558,917504,30,31⟩ State.av028 20674090 := (L039.paid State.av028)
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,871558,917504,30,31⟩ State.av027 19367382 := FitPieceTen.fee F028.valid n0135
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,435779,458752,30,31⟩ State.av027 19367382 := FitPieceTen.cutX 2 (by decide) 3080192 n0133 n0134
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3080192,875500,917504,31,32⟩ State.av027 19367382 := (L040.paid State.av027)
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,875500,917504,31,32⟩ State.av029 21788548 := (L041.paid State.av029)
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3080192,3145728,875500,917504,31,32⟩ State.av027 19367382 := FitPieceTen.fee F029.valid n0140
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,437750,458752,31,32⟩ State.av027 19367382 := FitPieceTen.cutX 2 (by decide) 3080192 n0138 n0139
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1507328,1572864,435779,458752,31,32⟩ State.av027 19367382 := FitPieceTen.clip (437750/655360) ⟨655360,64,1507328,1572864,437750,458752,31,32⟩ C027.ok n0137
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ State.av027 19367382 := FitPieceTen.cutT 2 (by decide) 31 n0132 n0136
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ State.av022 18841768 := FitPieceTen.fee F027.valid n0131
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,431546,458752,15,16⟩ State.av022 18841768 := FitPieceTen.clip (435779/655360) ⟨655360,32,1507328,1572864,435779,458752,15,16⟩ C026.ok n0130
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ State.av022 18841768 := FitPieceTen.cutT 2 (by decide) 15 n0117 n0129
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ State.av010 17345142 := FitPieceTen.fee F022.valid n0116
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,421872,458752,7,8⟩ State.av010 17345142 := FitPieceTen.clip (431546/655360) ⟨655360,16,1507328,1572864,431546,458752,7,8⟩ C024.ok n0115
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ State.av010 17345142 := FitPieceTen.cutT 2 (by decide) 7 n0071 n0114
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ State.av000 15772598 := FitPieceTen.fee F010.valid n0070
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1507328,1572864,397370,458752,3,4⟩ State.av000 15772598 := FitPieceTen.clip (421872/655360) ⟨655360,8,1507328,1572864,421872,458752,3,4⟩ C016.ok n0069
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ State.av000 15772598 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0068
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,23,24,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,1507328,1572864,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨23,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,23,24,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_23_06_3
