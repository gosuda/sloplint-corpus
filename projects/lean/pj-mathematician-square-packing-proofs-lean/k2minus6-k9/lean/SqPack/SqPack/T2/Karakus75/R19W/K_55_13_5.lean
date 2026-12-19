import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_55_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,5,1,5,12,20,1,4,24,3829,61,32,2,4,10,4,30,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,16,0,0,0,0,1,4,0,4,1,0,0,0,0,3,0,52,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,2,1,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,100,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,5,0,4,7,0,1,0,33,10,1,1,0,0,2,0,0,0,2,0,0,1,1,4,6,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,4,0,0,2,0,2,1,0,1,0,0,1,0,0,0,2,1,0,0,0,1,0,0,0,2,0,0,0,0,2,2,0,2,8,0,1,0,6,0,0,4,1,0,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,22,2,8,0,3,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,3,1,2,0,1,0,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,1,2,0,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,5,27,9,4,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,4,27,2,2,0,1,0,4,3,1,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [6,0,0,4,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,39]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10,33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,0,4,15,10,10]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [6,0,0,2,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0,25]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,1,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,22,2,8,0,2,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,3,1,2,0,1,0,0,0,0,1,0,1,3,3,1,0,0,1,0,1,0,1,0,0,0,1]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [2,1,0,0,4,27,2,2,1,4,0,2,1,1,0,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,2,0,21,9,0,8,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,3,1,5,8,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,6,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,2,0,21,1,7,0,8,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [4,0,3,1,4,0,5,0,4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [9,1,1,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,2,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [4,31]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,0,0,3,0,22,4,2,2,1,1,2,0,2,3,0,0,1,0,1,0]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [6,19,2,0,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,2,0,3,1,4,0,2,2,4,3,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,4,1,1,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,5,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [2,0,2,4,1,3,0,0,4,0,8,1]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [4,5,2,2,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,0,0,5,1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [27]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,8,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [2,0,32,0,3,1,2]
noncomputable def av053 := keep p053 av032
def p054 : List ℕ := [39]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [17,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,22,3,0,1,0,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [17,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,13]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,0,28,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [8,5,5,1,5,0,1,0,41,0,1,0,0,0,0,0,2,0,0,1,3,0,1,1,0,3,1,4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0,0,3,2,2,1,0,0,1,0,0,0,2,1,0,1,2,0,0,3,0,0,0,2,2,3,8,0,0,0,0,4,1,1,4,1,2,0,0]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,19,0,1,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,0,5,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,3,1,1,1,1,2,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,1,0]
noncomputable def av067 := keep p067 av066
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,55,56,13,14,1,2⟩ ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1802240,1835008,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,7),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108587427 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1802240,1835008,439628,458752,17,18⟩ ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,1802240,1835008,443112,458752,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174818 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1802240,1835008,443112,458752,35,36⟩ ⟨655360,64,1802240,1835008,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,1802240,1835008,444721,458752,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174818 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1802240,1835008,439628,458752,9,10⟩ ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,1802240,1835008,446246,458752,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112560979 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1802240,1835008,446246,458752,37,38⟩ ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1802240,1835008,447688,458752,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112461753 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,447688,458752,75,76⟩ ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1802240,1835008,448379,458752,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113092341 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1802240,1835008,446246,458752,19,20⟩ ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,64,3604480,3637248,898100,917504,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116142347 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,3604480,3637248,898100,917504,39,40⟩ ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117471631 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,3637248,3670016,898100,917504,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112004123 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,1802240,1835008,439628,458752,5,6⟩ ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,64,3604480,3637248,903084,917504,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118883595 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,3604480,3637248,903084,917504,41,42⟩ ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,128,3604480,3637248,905352,917504,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118784369 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,3604480,3637248,905352,917504,83,84⟩ ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119367279 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,64,3637248,3670016,903084,917504,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112104051 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,3637248,3670016,903084,917504,41,42⟩ ⟨1310720,64,3637248,3670016,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,64,3637248,3670016,905352,917504,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112104051 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,1802240,1835008,451542,458752,21,22⟩ ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨1310720,128,3604480,3637248,907478,917504,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119963259 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,3604480,3637248,907478,917504,85,86⟩ ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120608516 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,3604480,3637248,907478,917504,43,44⟩ ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨2621440,128,7208960,7241728,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121212348 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,7208960,7241728,1818936,1835008,87,88⟩ ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122437298 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,7241728,7274496,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119877580 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,3637248,3670016,907478,917504,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113857404 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,3637248,3670016,907478,917504,43,44⟩ ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨1310720,128,3637248,3670016,909468,917504,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113782683 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,3637248,3670016,909468,917504,87,88⟩ ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114325825 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,16,1802240,1835008,451542,458752,11,12⟩ ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨2621440,128,7208960,7241728,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122844181 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,7208960,7241728,1822648,1835008,89,90⟩ ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122944543 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,7208960,7241728,1822648,1835008,45,46⟩ ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨5242880,128,14417920,14450688,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123623950 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,14417920,14450688,3652200,3670016,91,92⟩ ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124383553 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,14450688,14483456,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123032667 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,7241728,7274496,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120338902 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,7241728,7274496,1822648,1835008,45,46⟩ ⟨2621440,64,7241728,7274496,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨2621440,128,7241728,7274496,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120242800 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,7241728,7274496,1826100,1835008,91,92⟩ ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120788831 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,32,3604480,3637248,911324,917504,23,24⟩ ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨5242880,64,14417920,14450688,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125636364 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,128,14450688,14483456,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122899764 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,14450688,14483456,3658616,3670016,93,94⟩ ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123616853 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,7208960,7241728,1829308,1835008,47,48⟩ ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨5242880,64,14417920,14450688,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,67100672),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,36893450764027953163),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126272771 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,14450688,14483456,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124253260 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,14450688,14483456,3664544,3670016,95,96⟩ ⟨5242880,128,14450688,14483456,3667336,3670016,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨5242880,128,14450688,14483456,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124253260 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,7241728,7274496,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121031986 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L036
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,7241728,7274496,1829308,1835008,93,94⟩ ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C028
namespace L037
def region : Geom := ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121578017 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,7241728,7274496,1829308,1835008,47,48⟩ ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨2621440,128,7241728,7274496,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122256936 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,7241728,7274496,1832272,1835008,95,96⟩ ⟨2621440,128,7241728,7274496,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨2621440,128,7241728,7274496,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,228),(4,224)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122256936 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,7274496,7307264,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116398102 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,64,7307264,7340032,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113329801 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,64,3637248,3670016,911324,917504,45,46⟩ ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨2621440,64,7274496,7307264,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117396587 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,7307264,7340032,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113329801 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L043
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,32,3637248,3670016,911324,917504,23,24⟩ ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C032
namespace L044
def region : Geom := ⟨2621440,64,7274496,7307264,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118484891 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L044
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,7274496,7307264,1829308,1835008,47,48⟩ ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C033
namespace L045
def region : Geom := ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119481146 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,7307264,7340032,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115200049 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,64,7307264,7340032,1829308,1835008,47,48⟩ ⟨2621440,64,7307264,7340032,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨2621440,64,7307264,7340032,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115200049 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,4,1802240,1835008,439628,458752,3,4⟩ ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨2621440,1024,7208960,7241728,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,147573915206285262859),(0,14),(0,244),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125288165 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,7241728,7274496,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,7),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123142848 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,1024,3637248,3670016,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,228),(5,58880)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118884644 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L050
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1802240,1835008,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1802240,1835008,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65923171 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65923171 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1802240,1835008,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65923171 92025015 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1802240,1835008,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92025015 105774507 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1802240,1835008,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65923171 92025015 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1802240,1835008,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92025015 105774507 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1802240,1835008,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105774507 108587427 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 108587427 110174818 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 105774507 110436966 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 110436966 111729627 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 111729627 112560979 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p008 State.av006 111729627 112461753 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p009 State.av008 112461753 113092341 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av005 110436966 112004123 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3604480,3637248,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 112004123 113074046 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 113074046 116142347 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 113074046 117471631 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 105774507 108587427 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 108587427 110174818 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 105774507 110436966 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 110436966 111729627 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 111729627 112560979 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p008 State.av006 111729627 112461753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p009 State.av008 112461753 113092341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av005 110436966 112004123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,3604480,3637248,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 112004123 113074046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 113074046 116142347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 113074046 117471631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 92025015 106053585 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1802240,1835008,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 106053585 110696196 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 110696196 112104051 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3604480,3637248,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 112104051 114842816 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 114842816 118883595 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p019 State.av017 114842816 118784369 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p020 State.av019 118784369 119367279 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av015 110696196 112214042 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 92025015 106053585 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 106053585 110696196 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 110696196 112104051 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,3604480,3637248,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 112104051 114842816 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 114842816 118883595 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p019 State.av017 114842816 118784369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p020 State.av019 118784369 119367279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av015 110696196 112214042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,3604480,3637248,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 112214042 119294670 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 119294670 119963259 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p024 State.av023 119963259 120608516 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p025 State.av022 119294670 119877580 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av025 119877580 121212348 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p027 State.av026 121212348 122437298 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3637248,3670016,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av021 112214042 112563121 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3637248,3670016,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 112563121 113857404 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av028 112563121 113782683 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p031 State.av030 113782683 114325825 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av014 106053585 111113463 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3604480,3637248,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 111113463 113775147 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3604480,3637248,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 113775147 120242800 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7208960,7241728,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 120242800 122744955 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 122744955 122844181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p037 State.av036 122844181 122944543 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,3604480,3637248,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 112214042 119294670 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 119294670 119963259 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p024 State.av023 119963259 120608516 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p025 State.av022 119294670 119877580 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av025 119877580 121212348 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p027 State.av026 121212348 122437298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,32,3637248,3670016,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av021 112214042 112563121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,3637248,3670016,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 112563121 113857404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av028 112563121 113782683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p031 State.av030 113782683 114325825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av014 106053585 111113463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,16,3604480,3637248,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 111113463 113775147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,3604480,3637248,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 113775147 120242800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,7208960,7241728,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 120242800 122744955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 122744955 122844181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p037 State.av036 122844181 122944543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av035 122744955 123032667 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av038 123032667 123623950 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p040 State.av039 123623950 124383553 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p041 State.av034 120242800 120338902 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av034 120242800 120788831 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av033 113775147 119972556 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7208960,7241728,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 119972556 122899764 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 122899764 125636364 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p046 State.av044 122899764 123616853 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av044 122899764 124253260 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av047 124253260 126272771 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7241728,7274496,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av043 119972556 120138507 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 120138507 121031986 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p051 State.av050 121031986 121578017 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av049 120138507 122256936 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3637248,3670016,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av032 111113463 112333546 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av035 122744955 123032667 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av038 123032667 123623950 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p040 State.av039 123623950 124383553 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p041 State.av034 120242800 120338902 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av034 120242800 120788831 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av033 113775147 119972556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,32,7208960,7241728,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 119972556 122899764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 122899764 125636364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p046 State.av044 122899764 123616853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av044 122899764 124253260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,14417920,14450688,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av047 124253260 126272771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,32,7241728,7274496,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av043 119972556 120138507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 120138507 121031986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p051 State.av050 121031986 121578017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av049 120138507 122256936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,16,3637248,3670016,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av032 111113463 112333546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3637248,3670016,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 112333546 113329801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 113329801 116398102 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av053 112333546 113329801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p057 State.av056 113329801 117396587 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av053 112333546 113544853 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7274496,7307264,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 113544853 115416590 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 115416590 118484891 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p061 State.av059 115416590 119481146 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7307264,7340032,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 113544853 115200049 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 65923171 90936725 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,3637248,3670016,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 112333546 113329801 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 113329801 116398102 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av053 112333546 113329801 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p057 State.av056 113329801 117396587 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av053 112333546 113544853 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,32,7274496,7307264,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 113544853 115416590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 115416590 118484891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p061 State.av059 115416590 119481146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,7307264,7340032,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 113544853 115200049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 65923171 90936725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1802240,1835008,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 90936725 114694175 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1802240,1835008,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p065 State.av064 114694175 118884644 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3604480,3637248,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p066 State.av065 118884644 123142848 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7208960,7241728,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p067 State.av066 123142848 125288165 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 90936725 114694175 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,1024,1802240,1835008,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p065 State.av064 114694175 118884644 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3604480,3637248,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p066 State.av065 118884644 123142848 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7208960,7241728,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p067 State.av066 123142848 125288165 = true := And.right (And.right (And.right (G007.all)))
end F067
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,439628,458752,16,17⟩ State.av003 108587427 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,443112,458752,34,35⟩ State.av004 110174818 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,444721,458752,35,36⟩ State.av004 110174818 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,443112,458752,35,36⟩ State.av004 110174818 := FitPiece.clip (444721/655360) ⟨655360,64,1802240,1835008,444721,458752,35,36⟩ C002.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ State.av004 110174818 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ State.av003 108587427 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,439628,458752,17,18⟩ State.av003 108587427 := FitPiece.clip (443112/655360) ⟨655360,32,1802240,1835008,443112,458752,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,439628,458752,8,9⟩ State.av003 108587427 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,439628,458752,8,9⟩ State.av002 105774507 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,446246,458752,36,37⟩ State.av007 112560979 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,446246,458752,36,37⟩ State.av006 111729627 := FitPiece.fee F007.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,447688,458752,74,75⟩ State.av008 112461753 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ State.av009 113092341 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ State.av008 112461753 := FitPiece.fee F009.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,447688,458752,75,76⟩ State.av008 112461753 := FitPiece.clip (448379/655360) ⟨655360,128,1802240,1835008,448379,458752,75,76⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ State.av008 112461753 := FitPiece.cutT 2 (by decide) 75 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ State.av006 111729627 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,446246,458752,37,38⟩ State.av006 111729627 := FitPiece.clip (447688/655360) ⟨655360,64,1802240,1835008,447688,458752,37,38⟩ C004.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,446246,458752,18,19⟩ State.av006 111729627 := FitPiece.cutT 2 (by decide) 37 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,446246,458752,18,19⟩ State.av005 110436966 := FitPiece.fee F006.valid n0020
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,898100,917504,38,39⟩ State.av012 116142347 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,898100,917504,38,39⟩ State.av011 113074046 := FitPiece.fee F012.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ State.av013 117471631 := FitPiece.plain (L007.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ State.av011 113074046 := FitPiece.fee F013.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,898100,917504,39,40⟩ State.av011 113074046 := FitPiece.clip (450334/655360) ⟨1310720,64,3604480,3637248,900668,917504,39,40⟩ C007.ok n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,898100,917504,19,20⟩ State.av011 113074046 := FitPiece.cutT 2 (by decide) 39 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,898100,917504,19,20⟩ State.av010 112004123 := FitPiece.fee F011.valid n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,898100,917504,19,20⟩ State.av010 112004123 := FitPiece.plain (L008.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ State.av010 112004123 := FitPiece.cutX 2 (by decide) 3637248 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ State.av005 110436966 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,446246,458752,19,20⟩ State.av005 110436966 := FitPiece.clip (449050/655360) ⟨655360,32,1802240,1835008,449050,458752,19,20⟩ C006.ok n0031
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ State.av005 110436966 := FitPiece.cutT 2 (by decide) 19 n0019 n0030
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ State.av002 105774507 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,439628,458752,9,10⟩ State.av002 105774507 := FitPiece.clip (446246/655360) ⟨655360,16,1802240,1835008,446246,458752,9,10⟩ C003.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,439628,458752,4,5⟩ State.av002 105774507 := FitPiece.cutT 2 (by decide) 9 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,439628,458752,4,5⟩ State.av001 92025015 := FitPiece.fee F002.valid n0006
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,903084,917504,40,41⟩ State.av018 118883595 := FitPiece.plain (L009.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,903084,917504,40,41⟩ State.av017 114842816 := FitPiece.fee F018.valid n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,905352,917504,82,83⟩ State.av019 118784369 := FitPiece.plain (L010.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ State.av020 119367279 := FitPiece.plain (L011.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ State.av019 118784369 := FitPiece.fee F020.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,905352,917504,83,84⟩ State.av019 118784369 := FitPiece.clip (453217/655360) ⟨1310720,128,3604480,3637248,906434,917504,83,84⟩ C010.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ State.av019 118784369 := FitPiece.cutT 2 (by decide) 83 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ State.av017 114842816 := FitPiece.fee F019.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,903084,917504,41,42⟩ State.av017 114842816 := FitPiece.clip (452676/655360) ⟨1310720,64,3604480,3637248,905352,917504,41,42⟩ C009.ok n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,903084,917504,20,21⟩ State.av017 114842816 := FitPiece.cutT 2 (by decide) 41 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,903084,917504,20,21⟩ State.av016 112104051 := FitPiece.fee F017.valid n0049
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,903084,917504,40,41⟩ State.av016 112104051 := FitPiece.plain (L012.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,905352,917504,41,42⟩ State.av016 112104051 := FitPiece.plain (L013.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,903084,917504,41,42⟩ State.av016 112104051 := FitPiece.clip (452676/655360) ⟨1310720,64,3637248,3670016,905352,917504,41,42⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,903084,917504,20,21⟩ State.av016 112104051 := FitPiece.cutT 2 (by decide) 41 n0060 n0061
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,451542,458752,20,21⟩ State.av016 112104051 := FitPiece.cutX 2 (by decide) 3637248 n0048 n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,451542,458752,20,21⟩ State.av015 110696196 := FitPiece.fee F016.valid n0047
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,907478,917504,84,85⟩ State.av023 119963259 := FitPiece.plain (L014.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ State.av024 120608516 := FitPiece.plain (L015.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ State.av023 119963259 := FitPiece.fee F024.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,3604480,3637248,907478,917504,85,86⟩ State.av023 119963259 := FitPiece.clip (454245/655360) ⟨1310720,128,3604480,3637248,908490,917504,85,86⟩ C013.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,907478,917504,42,43⟩ State.av023 119963259 := FitPiece.cutT 2 (by decide) 85 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,907478,917504,42,43⟩ State.av022 119294670 := FitPiece.fee F023.valid n0069
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1818936,1835008,86,87⟩ State.av026 121212348 := FitPiece.plain (L016.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ State.av027 122437298 := FitPiece.plain (L017.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ State.av026 121212348 := FitPiece.fee F027.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1818936,1835008,87,88⟩ State.av026 121212348 := FitPiece.clip (455206/655360) ⟨2621440,128,7208960,7241728,1820824,1835008,87,88⟩ C015.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1818936,1835008,43,44⟩ State.av026 121212348 := FitPiece.cutT 2 (by decide) 87 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1818936,1835008,43,44⟩ State.av025 119877580 := FitPiece.fee F026.valid n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1818936,1835008,43,44⟩ State.av025 119877580 := FitPiece.plain (L018.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ State.av025 119877580 := FitPiece.cutX 2 (by decide) 7241728 n0077 n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ State.av022 119294670 := FitPiece.fee F025.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,3604480,3637248,907478,917504,43,44⟩ State.av022 119294670 := FitPiece.clip (454734/655360) ⟨1310720,64,3604480,3637248,909468,917504,43,44⟩ C014.ok n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,907478,917504,21,22⟩ State.av022 119294670 := FitPiece.cutT 2 (by decide) 43 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,907478,917504,21,22⟩ State.av021 112214042 := FitPiece.fee F022.valid n0067
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,907478,917504,42,43⟩ State.av029 113857404 := FitPiece.plain (L019.paid State.av029)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,907478,917504,42,43⟩ State.av028 112563121 := FitPiece.fee F029.valid n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,3637248,3670016,909468,917504,86,87⟩ State.av030 113782683 := FitPiece.plain (L020.paid State.av030)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ State.av031 114325825 := FitPiece.plain (L021.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ State.av030 113782683 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,3637248,3670016,909468,917504,87,88⟩ State.av030 113782683 := FitPiece.clip (455206/655360) ⟨1310720,128,3637248,3670016,910412,917504,87,88⟩ C017.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ State.av030 113782683 := FitPiece.cutT 2 (by decide) 87 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ State.av028 112563121 := FitPiece.fee F030.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,907478,917504,43,44⟩ State.av028 112563121 := FitPiece.clip (454734/655360) ⟨1310720,64,3637248,3670016,909468,917504,43,44⟩ C016.ok n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,907478,917504,21,22⟩ State.av028 112563121 := FitPiece.cutT 2 (by decide) 43 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,907478,917504,21,22⟩ State.av021 112214042 := FitPiece.fee F028.valid n0085
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ State.av021 112214042 := FitPiece.cutX 2 (by decide) 3637248 n0066 n0084
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ State.av015 110696196 := FitPiece.fee F021.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,451542,458752,21,22⟩ State.av015 110696196 := FitPiece.clip (453739/655360) ⟨655360,32,1802240,1835008,453739,458752,21,22⟩ C012.ok n0064
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,451542,458752,10,11⟩ State.av015 110696196 := FitPiece.cutT 2 (by decide) 21 n0046 n0063
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,451542,458752,10,11⟩ State.av014 106053585 := FitPiece.fee F015.valid n0045
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1822648,1835008,88,89⟩ State.av036 122844181 := FitPiece.plain (L022.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ State.av037 122944543 := FitPiece.plain (L023.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ State.av036 122844181 := FitPiece.fee F037.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,7208960,7241728,1822648,1835008,89,90⟩ State.av036 122844181 := FitPiece.clip (456101/655360) ⟨2621440,128,7208960,7241728,1824404,1835008,89,90⟩ C019.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1822648,1835008,44,45⟩ State.av036 122844181 := FitPiece.cutT 2 (by decide) 89 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1822648,1835008,44,45⟩ State.av035 122744955 := FitPiece.fee F036.valid n0105
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,14417920,14450688,3652200,3670016,90,91⟩ State.av039 123623950 := FitPiece.plain (L024.paid State.av039)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ State.av040 124383553 := FitPiece.plain (L025.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ State.av039 123623950 := FitPiece.fee F040.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,14417920,14450688,3652200,3670016,91,92⟩ State.av039 123623950 := FitPiece.clip (456934/655360) ⟨5242880,128,14417920,14450688,3655472,3670016,91,92⟩ C021.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3652200,3670016,45,46⟩ State.av039 123623950 := FitPiece.cutT 2 (by decide) 91 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3652200,3670016,45,46⟩ State.av038 123032667 := FitPiece.fee F039.valid n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,14450688,14483456,3652200,3670016,45,46⟩ State.av038 123032667 := FitPiece.plain (L026.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ State.av038 123032667 := FitPiece.cutX 2 (by decide) 14450688 n0113 n0119
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ State.av035 122744955 := FitPiece.fee F038.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1822648,1835008,45,46⟩ State.av035 122744955 := FitPiece.clip (456525/655360) ⟨2621440,64,7208960,7241728,1826100,1835008,45,46⟩ C020.ok n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,7208960,7241728,1822648,1835008,22,23⟩ State.av035 122744955 := FitPiece.cutT 2 (by decide) 45 n0104 n0110
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,32,7208960,7241728,1822648,1835008,22,23⟩ State.av034 120242800 := FitPiece.fee F035.valid n0103
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1822648,1835008,44,45⟩ State.av041 120338902 := FitPiece.plain (L027.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1822648,1835008,44,45⟩ State.av034 120242800 := FitPiece.fee F041.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1826100,1835008,90,91⟩ State.av034 120242800 := FitPiece.plain (L028.paid State.av034)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ State.av042 120788831 := FitPiece.plain (L029.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ State.av034 120242800 := FitPiece.fee F042.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1826100,1835008,91,92⟩ State.av034 120242800 := FitPiece.clip (456934/655360) ⟨2621440,128,7241728,7274496,1827736,1835008,91,92⟩ C023.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1826100,1835008,45,46⟩ State.av034 120242800 := FitPiece.cutT 2 (by decide) 91 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1822648,1835008,45,46⟩ State.av034 120242800 := FitPiece.clip (456525/655360) ⟨2621440,64,7241728,7274496,1826100,1835008,45,46⟩ C022.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,32,7241728,7274496,1822648,1835008,22,23⟩ State.av034 120242800 := FitPiece.cutT 2 (by decide) 45 n0121 n0123
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,911324,917504,22,23⟩ State.av034 120242800 := FitPiece.cutX 2 (by decide) 7241728 n0102 n0120
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,911324,917504,22,23⟩ State.av033 113775147 := FitPiece.fee F034.valid n0101
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3658616,3670016,46,47⟩ State.av045 125636364 := FitPiece.plain (L030.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3658616,3670016,46,47⟩ State.av044 122899764 := FitPiece.fee F045.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3658616,3670016,92,93⟩ State.av044 122899764 := FitPiece.plain (L031.paid State.av044)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ State.av046 123616853 := FitPiece.plain (L032.paid State.av046)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ State.av044 122899764 := FitPiece.fee F046.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3658616,3670016,93,94⟩ State.av044 122899764 := FitPiece.clip (457705/655360) ⟨5242880,128,14450688,14483456,3661640,3670016,93,94⟩ C025.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,14450688,14483456,3658616,3670016,46,47⟩ State.av044 122899764 := FitPiece.cutT 2 (by decide) 93 n0138 n0139
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1829308,1835008,46,47⟩ State.av044 122899764 := FitPiece.cutX 2 (by decide) 14450688 n0135 n0137
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3664544,3670016,47,48⟩ State.av048 126272771 := FitPiece.plain (L033.paid State.av048)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,14417920,14450688,3664544,3670016,47,48⟩ State.av047 124253260 := FitPiece.fee F048.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3664544,3670016,94,95⟩ State.av047 124253260 := FitPiece.plain (L034.paid State.av047)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3667336,3670016,95,96⟩ State.av047 124253260 := FitPiece.plain (L035.paid State.av047)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,14450688,14483456,3664544,3670016,95,96⟩ State.av047 124253260 := FitPiece.clip (458417/655360) ⟨5242880,128,14450688,14483456,3667336,3670016,95,96⟩ C027.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,14450688,14483456,3664544,3670016,47,48⟩ State.av047 124253260 := FitPiece.cutT 2 (by decide) 95 n0148 n0149
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ State.av047 124253260 := FitPiece.cutX 2 (by decide) 14450688 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ State.av044 122899764 := FitPiece.fee F047.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,7208960,7241728,1829308,1835008,47,48⟩ State.av044 122899764 := FitPiece.clip (458068/655360) ⟨2621440,64,7208960,7241728,1832272,1835008,47,48⟩ C026.ok n0143
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,32,7208960,7241728,1829308,1835008,23,24⟩ State.av044 122899764 := FitPiece.cutT 2 (by decide) 47 n0134 n0142
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,32,7208960,7241728,1829308,1835008,23,24⟩ State.av043 119972556 := FitPiece.fee F044.valid n0133
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1829308,1835008,92,93⟩ State.av050 121031986 := FitPiece.plain (L036.paid State.av050)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ State.av051 121578017 := FitPiece.plain (L037.paid State.av051)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ State.av050 121031986 := FitPiece.fee F051.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1829308,1835008,93,94⟩ State.av050 121031986 := FitPiece.clip (457705/655360) ⟨2621440,128,7241728,7274496,1830820,1835008,93,94⟩ C028.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1829308,1835008,46,47⟩ State.av050 121031986 := FitPiece.cutT 2 (by decide) 93 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1829308,1835008,46,47⟩ State.av049 120138507 := FitPiece.fee F050.valid n0154
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1832272,1835008,94,95⟩ State.av052 122256936 := FitPiece.plain (L038.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1833668,1835008,95,96⟩ State.av052 122256936 := FitPiece.plain (L039.paid State.av052)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,7241728,7274496,1832272,1835008,95,96⟩ State.av052 122256936 := FitPiece.clip (458417/655360) ⟨2621440,128,7241728,7274496,1833668,1835008,95,96⟩ C030.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ State.av052 122256936 := FitPiece.cutT 2 (by decide) 95 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ State.av049 120138507 := FitPiece.fee F052.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,7241728,7274496,1829308,1835008,47,48⟩ State.av049 120138507 := FitPiece.clip (458068/655360) ⟨2621440,64,7241728,7274496,1832272,1835008,47,48⟩ C029.ok n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,32,7241728,7274496,1829308,1835008,23,24⟩ State.av049 120138507 := FitPiece.cutT 2 (by decide) 47 n0153 n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,32,7241728,7274496,1829308,1835008,23,24⟩ State.av043 119972556 := FitPiece.fee F049.valid n0152
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ State.av043 119972556 := FitPiece.cutX 2 (by decide) 7241728 n0132 n0151
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ State.av033 113775147 := FitPiece.fee F043.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,32,3604480,3637248,911324,917504,23,24⟩ State.av033 113775147 := FitPiece.clip (457327/655360) ⟨1310720,32,3604480,3637248,914654,917504,23,24⟩ C024.ok n0130
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,16,3604480,3637248,911324,917504,11,12⟩ State.av033 113775147 := FitPiece.cutT 2 (by decide) 23 n0100 n0129
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,16,3604480,3637248,911324,917504,11,12⟩ State.av032 111113463 := FitPiece.fee F033.valid n0099
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1822648,1835008,44,45⟩ State.av055 116398102 := FitPiece.plain (L040.paid State.av055)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1822648,1835008,44,45⟩ State.av054 113329801 := FitPiece.fee F055.valid n0171
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,7307264,7340032,1822648,1835008,44,45⟩ State.av054 113329801 := FitPiece.plain (L041.paid State.av054)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,911324,917504,44,45⟩ State.av054 113329801 := FitPiece.cutX 2 (by decide) 7307264 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,911324,917504,44,45⟩ State.av053 112333546 := FitPiece.fee F054.valid n0169
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1826100,1835008,45,46⟩ State.av057 117396587 := FitPiece.plain (L042.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1826100,1835008,45,46⟩ State.av056 113329801 := FitPiece.fee F057.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,7307264,7340032,1826100,1835008,45,46⟩ State.av056 113329801 := FitPiece.plain (L043.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ State.av056 113329801 := FitPiece.cutX 2 (by decide) 7307264 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ State.av053 112333546 := FitPiece.fee F056.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,3637248,3670016,911324,917504,45,46⟩ State.av053 112333546 := FitPiece.clip (456525/655360) ⟨1310720,64,3637248,3670016,913050,917504,45,46⟩ C031.ok n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,911324,917504,22,23⟩ State.av053 112333546 := FitPiece.cutT 2 (by decide) 45 n0168 n0173
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1829308,1835008,46,47⟩ State.av060 118484891 := FitPiece.plain (L044.paid State.av060)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1829308,1835008,46,47⟩ State.av059 115416590 := FitPiece.fee F060.valid n0185
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ State.av061 119481146 := FitPiece.plain (L045.paid State.av061)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ State.av059 115416590 := FitPiece.fee F061.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,64,7274496,7307264,1829308,1835008,47,48⟩ State.av059 115416590 := FitPiece.clip (458068/655360) ⟨2621440,64,7274496,7307264,1832272,1835008,47,48⟩ C033.ok n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,32,7274496,7307264,1829308,1835008,23,24⟩ State.av059 115416590 := FitPiece.cutT 2 (by decide) 47 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,32,7274496,7307264,1829308,1835008,23,24⟩ State.av058 113544853 := FitPiece.fee F059.valid n0183
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,7307264,7340032,1829308,1835008,46,47⟩ State.av062 115200049 := FitPiece.plain (L046.paid State.av062)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,7307264,7340032,1832272,1835008,47,48⟩ State.av062 115200049 := FitPiece.plain (L047.paid State.av062)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,7307264,7340032,1829308,1835008,47,48⟩ State.av062 115200049 := FitPiece.clip (458068/655360) ⟨2621440,64,7307264,7340032,1832272,1835008,47,48⟩ C034.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,32,7307264,7340032,1829308,1835008,23,24⟩ State.av062 115200049 := FitPiece.cutT 2 (by decide) 47 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,32,7307264,7340032,1829308,1835008,23,24⟩ State.av058 113544853 := FitPiece.fee F062.valid n0190
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ State.av058 113544853 := FitPiece.cutX 2 (by decide) 7307264 n0182 n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ State.av053 112333546 := FitPiece.fee F058.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,3637248,3670016,911324,917504,23,24⟩ State.av053 112333546 := FitPiece.clip (457327/655360) ⟨1310720,32,3637248,3670016,914654,917504,23,24⟩ C032.ok n0180
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,16,3637248,3670016,911324,917504,11,12⟩ State.av053 112333546 := FitPiece.cutT 2 (by decide) 23 n0167 n0179
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,16,3637248,3670016,911324,917504,11,12⟩ State.av032 111113463 := FitPiece.fee F053.valid n0166
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ State.av032 111113463 := FitPiece.cutX 2 (by decide) 3637248 n0098 n0165
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ State.av014 106053585 := FitPiece.fee F032.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,451542,458752,11,12⟩ State.av014 106053585 := FitPiece.clip (455662/655360) ⟨655360,16,1802240,1835008,455662,458752,11,12⟩ C018.ok n0096
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ State.av014 106053585 := FitPiece.cutT 2 (by decide) 11 n0044 n0095
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ State.av001 92025015 := FitPiece.fee F014.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,439628,458752,5,6⟩ State.av001 92025015 := FitPiece.clip (451542/655360) ⟨655360,8,1802240,1835008,451542,458752,5,6⟩ C008.ok n0042
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1802240,1835008,439628,458752,2,3⟩ State.av001 92025015 := FitPiece.cutT 2 (by decide) 5 n0005 n0041
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1802240,1835008,439628,458752,2,3⟩ State.av000 65923171 := FitPiece.fee F001.valid n0004
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7208960,7241728,1835008,1835008,768,769⟩ State.av067 125288165 := FitPiece.plain (L048.paid State.av067)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7208960,7241728,1835008,1835008,768,769⟩ State.av066 123142848 := FitPiece.fee F067.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7241728,7274496,1835008,1835008,768,769⟩ State.av066 123142848 := FitPiece.plain (L049.paid State.av066)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,917504,917504,768,769⟩ State.av066 123142848 := FitPiece.cutX 2 (by decide) 7241728 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3604480,3637248,917504,917504,768,769⟩ State.av065 118884644 := FitPiece.fee F066.valid n0202
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3637248,3670016,917504,917504,768,769⟩ State.av065 118884644 := FitPiece.plain (L050.paid State.av065)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,458752,458752,768,769⟩ State.av065 118884644 := FitPiece.cutX 2 (by decide) 3637248 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,458752,458752,768,769⟩ State.av064 114694175 := FitPiece.fee F065.valid n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,458752,458752,769,784⟩ State.av064 114694175 := FitPiece.void (458792/655360) V000.ok
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,458752,458752,48,49⟩ State.av064 114694175 := FitPiece.cutT 16 (by decide) 769 n0199 n0207
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,458752,458752,48,49⟩ State.av063 90936725 := FitPiece.fee F064.valid n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,458752,458752,49,64⟩ State.av063 90936725 := FitPiece.void (459379/655360) V001.ok
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ State.av063 90936725 := FitPiece.cutT 16 (by decide) 49 n0197 n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ State.av000 65923171 := FitPiece.fee F063.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,4,1802240,1835008,439628,458752,3,4⟩ State.av000 65923171 := FitPiece.clip (458752/655360) ⟨655360,4,1802240,1835008,458752,458752,3,4⟩ C035.ok n0195
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ State.av000 65923171 := FitPiece.cutT 2 (by decide) 3 n0003 n0194
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,55,56,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1802240,1835008,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨55,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_55_13_5
