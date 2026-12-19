import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_53_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,12,12,47,14,1,2,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,28,30,5,12,3673,74,1,2,17,15,13,10,3,0,1,9,5,9,2,2,5,6,4,6,14,8,28,4,0,1,13,3,2,10,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,2,4,2,2,1,10,6,6,1,0,7,3,7,1,1,2,1,1,10,0,2,1,2,0,0,21,25,5,7,5,16,63,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,5,1,0,0,0,0,0,2,0,1,2,3,0,0,1,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,1,6,1,1,3,2,3,3,0,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,8,16,1,0,0,1,1,3,9,0,1,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,1,12,8,3,2,0,1,1,0,1,0,1,2,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,24,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,0,0,0,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [9,0,1,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,23,0,1,0,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,14,9,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [9,0,1,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,19,3,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,4,9]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [20,3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,21,0,0,0,0,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [24,3]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [9,3,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,22,2,0,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [9,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,1,0,1,0,4,6,3,4,3,2,0,1,1,0,1,0,1,2,0,0,2]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [20,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,0,0,0,0,0,1,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,21,2,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [8,14,3]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [2,5,0,0,0,0,1,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,23,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8,11,9]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [2,5,1,0,0,1,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,20,0,1,0,0,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [8,0,0,1,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,9,1,0,2,3,1]
noncomputable def av047 := keep p047 av027
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,18,3,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,0,0,0,5,3,2,4,1,1,3,1,0,0,0,0,1,1,1,1,7,0,0,0,1,2,0,2]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [0,1,0,1,15,1,2,0,2,0,1,0,3,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,6,1,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,17,1,1,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,0,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,0,5,3]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [2,6,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,19,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [12,0,4,7]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [17,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,6,1,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [17,3]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,6,0,0,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,13,1,3,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,1,0,1,1,8,0,3,1,0,2,2,0,1,0,3,0,0,1]
noncomputable def av067 := keep p067 av050
def p068 : List ℕ := [15,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,1,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,12,1,3,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,13,0,5]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [4,2,1,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,13,0,3,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,3,9]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,1,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,13]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [18]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [6,1,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,13]
noncomputable def av080 := keep p080 av078
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,53,54,1,2⟩ ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,675510,720896,3473408,3506176,32,33⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100165540 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,1024,1351020,1441792,7012352,7045120,32,33⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101126570 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,1024,1351020,1441792,7045120,7077888,32,33⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100253318 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,1736704,1769472,33,34⟩ ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,1024,676128,720896,3473408,3506176,33,34⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100280419 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,1024,1352256,1441792,7012352,7045120,33,34⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101164536 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,1024,1352256,1441792,7045120,7077888,33,34⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100291284 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1736704,1769472,17,18⟩ ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨20971520,1024,10827936,10872086,55574528,56098816,34,35⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100338555 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,55574528,56098816,35,36⟩ ⟨20971520,1024,10837824,10872086,55574528,56098816,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨20971520,1024,10837824,10872086,55574528,56098816,35,36⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100338555 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,1024,21655872,21744172,112197632,112721920,34,35⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101349258 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,1024,21655872,21744172,112721920,113246208,34,35⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476006 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,56098816,56623104,35,36⟩ ⟨20971520,1024,10837824,10872086,56098816,56623104,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨41943040,1024,21675648,21744172,112197632,112721920,35,36⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101349258 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,1024,21675648,21744172,112721920,113246208,35,36⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476006 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,5436043,5767168,27787264,28311552,17,18⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97437633 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1736704,1769472,9,10⟩ ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨20971520,1024,10847680,10890596,55574528,56098816,36,37⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100290757 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,55574528,56098816,37,38⟩ ⟨20971520,1024,10857536,10890596,55574528,56098816,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨20971520,1024,10857536,10890596,55574528,56098816,37,38⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100290757 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,1024,21695360,21781192,112197632,112721920,36,37⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376612 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,21695360,21781192,112721920,113246208,36,37⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100503360 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,56098816,56623104,37,38⟩ ⟨20971520,1024,10857536,10890596,56098816,56623104,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨41943040,1024,21715072,21781192,112197632,112721920,37,38⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,8796025913344),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376612 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,1024,21715072,21781192,112721920,113246208,37,38⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100503360 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,5445298,5767168,27787264,28311552,18,19⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,8796025913344),(0,3377699183656960),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97502953 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1736704,1769472,19,20⟩ ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨20971520,1024,10867392,10909076,55574528,56098816,38,39⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100769965 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,55574528,56098816,39,40⟩ ⟨20971520,1024,10877216,10909076,55574528,56098816,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨20971520,1024,10877216,10909076,55574528,56098816,39,40⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100769965 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,1024,21734784,21818152,112197632,112721920,38,39⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,8796025913344),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101585304 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,1024,21734784,21818152,112721920,113246208,38,39⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140013 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,56098816,56623104,39,40⟩ ⟨20971520,1024,10877216,10909076,56098816,56623104,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨41943040,1024,21754432,21818152,112197632,112721920,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,671023104),(0,17592118935552),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101585304 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,1024,21754432,21818152,112721920,113246208,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140013 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5454538,5767168,27787264,28311552,19,20⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97464987 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1736704,1769472,5,6⟩ ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨10485760,512,5443520,5483976,27787264,28049408,20,21⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103102838 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,1024,10887040,10967952,56098816,56360960,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,671023104),(0,26388211957760),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101623270 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,1024,10887040,10967952,56360960,56623104,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100177979 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5483976,28049408,28311552,41,42⟩ ⟨10485760,1024,5448432,5483976,28049408,28311552,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨20971520,1024,10896864,10967952,56098816,56360960,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,671023104),(0,26388211957760),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101623270 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,1024,10896864,10967952,56360960,56623104,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100177979 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2721760,2741988,13893632,14155776,21,22⟩ ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨10485760,512,5453328,5483976,27787264,28049408,21,22⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103102838 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,1024,10906656,10967952,56098816,56360960,42,43⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,26388211957760),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101856963 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,1024,10906656,10967952,56360960,56623104,42,43⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100400801 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5483976,28049408,28311552,43,44⟩ ⟨10485760,1024,5458224,5483976,28049408,28311552,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨20971520,1024,10916448,10967952,56098816,56360960,43,44⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101856963 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,1024,10916448,10967952,56360960,56623104,43,44⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100400801 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,2721760,2741988,13893632,14155776,11,12⟩ ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨10485760,512,5463104,5483976,27787264,28049408,22,23⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103034477 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5483976,27787264,28049408,23,24⟩ ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103034477 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,10926208,10967952,56098816,56360960,22,23⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104551970 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,10926208,10967952,56360960,56623104,44,45⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100650507 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10967952,56360960,56623104,45,46⟩ ⟨20971520,1024,10936000,10967952,56360960,56623104,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨20971520,1024,10936000,10967952,56360960,56623104,45,46⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100650507 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5463104,5483976,28049408,28311552,23,24⟩ ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨20971520,512,10945760,10967952,56098816,56360960,23,24⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104551970 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,1024,10945760,10967952,56360960,56623104,46,47⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101534666 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L043
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10967952,56360960,56623104,47,48⟩ ⟨20971520,1024,10955488,10967952,56360960,56623104,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L044
def region : Geom := ⟨20971520,1024,10955488,10967952,56360960,56623104,47,48⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101534666 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,128,5483976,5524432,27787264,28049408,5,6⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99642262 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,5483976,5524432,28049408,28311552,5,6⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590509 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,1381108,1441792,6946816,7077888,5,6⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,26388211957760),(0,3377699183656960),(0,1033017665928715829259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96904593 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1736704,1769472,3,4⟩ ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨1310720,512,685326,720896,3473408,3506176,24,25⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103105990 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,1370652,1441792,7012352,7045120,24,25⟩
noncomputable def hor := Physical.table [(44,2),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,19)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,8796025913344),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104272492 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,1370652,1441792,7045120,7077888,48,49⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101169473 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L050
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1441792,7045120,7077888,49,50⟩ ⟨2621440,1024,1371868,1441792,7045120,7077888,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C021
namespace L051
def region : Geom := ⟨2621440,1024,1371868,1441792,7045120,7077888,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101169473 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L051
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1736704,1769472,25,26⟩ ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C022
namespace L052
def region : Geom := ⟨1310720,512,686542,720896,3473408,3506176,25,26⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103105990 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,686542,720896,3506176,3538944,50,51⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102279539 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L053
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,720896,3506176,3538944,51,52⟩ ⟨1310720,1024,687148,720896,3506176,3538944,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C023
namespace L054
def region : Geom := ⟨1310720,1024,687148,720896,3506176,3538944,51,52⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102279539 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L054
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1736704,1769472,13,14⟩ ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C024
namespace L055
def region : Geom := ⟨1310720,512,687752,720896,3473408,3506176,26,27⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103105990 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,687752,720896,3506176,3538944,52,53⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101593366 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L056
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,720896,3506176,3538944,53,54⟩ ⟨1310720,1024,688358,720896,3506176,3538944,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C025
namespace L057
def region : Geom := ⟨1310720,1024,688358,720896,3506176,3538944,53,54⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101593366 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L057
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1736704,1769472,27,28⟩ ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C026
namespace L058
def region : Geom := ⟨1310720,512,688962,720896,3473408,3506176,27,28⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103174351 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,688962,720896,3506176,3538944,27,28⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102853699 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1736704,1769472,7,8⟩ ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C027
namespace L060
def region : Geom := ⟨1310720,512,690168,720896,3473408,3506176,28,29⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103423722 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,690168,720896,3506176,3538944,28,29⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102944544 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L061
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1736704,1769472,29,30⟩ ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C028
namespace L062
def region : Geom := ⟨1310720,512,691370,720896,3473408,3506176,29,30⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,110680462243238248459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727870 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,691370,720896,3506176,3538944,29,30⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102944544 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L063
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1736704,1769472,15,16⟩ ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C029
namespace L064
def region : Geom := ⟨1310720,512,692572,720896,3473408,3506176,30,31⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103761553 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,692572,720896,3506176,3538944,60,61⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101465514 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L065
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,720896,3506176,3538944,61,62⟩ ⟨1310720,1024,693170,720896,3506176,3538944,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C030
namespace L066
def region : Geom := ⟨1310720,1024,693170,720896,3506176,3538944,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101465514 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L066
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1736704,1769472,31,32⟩ ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C031
namespace L067
def region : Geom := ⟨1310720,512,693768,720896,3473408,3506176,31,32⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104188415 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,1024,693768,720896,3506176,3538944,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101465514 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L068
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,720896,3506176,3538944,63,64⟩ ⟨1310720,1024,694366,720896,3506176,3538944,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C032
namespace L069
def region : Geom := ⟨1310720,1024,694366,720896,3506176,3538944,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101465514 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 87627867 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 87627867 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,1736704,1769472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 87627867 91006514 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,1736704,1769472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91006514 96757379 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,1736704,1769472,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 96757379 97341531 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,720896,3473408,3506176,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 97341531 100165540 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,720896,3506176,3538944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 97341531 100253318 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1351020,1441792,7012352,7045120,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 100253318 101126570 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 97341531 97379497 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,720896,3473408,3506176,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 97379497 100280419 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,720896,3506176,3538944,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 97379497 100291284 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1441792,7012352,7045120,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av009 100291284 101164536 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av002 96757379 97437633 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,55574528,56098816,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 97437633 100338555 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,56098816,56623104,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 97437633 100476006 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,112197632,112721920,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 100476006 101349258 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1736704,1769472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 87627867 91006514 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1736704,1769472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91006514 96757379 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,1736704,1769472,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 96757379 97341531 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,720896,3473408,3506176,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 97341531 100165540 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,720896,3506176,3538944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 97341531 100253318 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1441792,7012352,7045120,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 100253318 101126570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 97341531 97379497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,720896,3473408,3506176,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 97379497 100280419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,720896,3506176,3538944,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 97379497 100291284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1441792,7012352,7045120,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av009 100291284 101164536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av002 96757379 97437633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,55574528,56098816,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 97437633 100338555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,56098816,56623104,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 97437633 100476006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,112197632,112721920,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 100476006 101349258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,112197632,112721920,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 100476006 101349258 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 96757379 96904593 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,1736704,1769472,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 96904593 97502953 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,55574528,56098816,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 97502953 100290757 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,56098816,56623104,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 97502953 100503360 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,112197632,112721920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 100503360 101376612 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,112197632,112721920,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av019 100503360 101376612 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 96904593 97464987 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,55574528,56098816,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 97464987 100769965 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,56098816,56623104,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 97464987 100140013 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,112197632,112721920,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 100140013 101585304 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,112197632,112721920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av024 100140013 101585304 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av001 91006514 96904593 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2721760,2741988,13893632,14155776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 96904593 97229134 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2721760,2741988,13893632,14155776,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 97229134 97789528 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5483976,27787264,28049408,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 97789528 103102838 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,112197632,112721920,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 100476006 101349258 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 96757379 96904593 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,1736704,1769472,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 96904593 97502953 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,55574528,56098816,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 97502953 100290757 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,56098816,56623104,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 97502953 100503360 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,112197632,112721920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 100503360 101376612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,112197632,112721920,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av019 100503360 101376612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 96904593 97464987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,55574528,56098816,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 97464987 100769965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,56098816,56623104,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 97464987 100140013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21734784,21818152,112197632,112721920,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 100140013 101585304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21818152,112197632,112721920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av024 100140013 101585304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av001 91006514 96904593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,2721760,2741988,13893632,14155776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 96904593 97229134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,2721760,2741988,13893632,14155776,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 97229134 97789528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5483976,27787264,28049408,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 97789528 103102838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5443520,5483976,28049408,28311552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 97789528 100177979 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,56098816,56360960,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 100177979 101623270 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,56098816,56360960,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av031 100177979 101623270 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av028 97229134 98173436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5483976,27787264,28049408,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 98173436 103102838 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5483976,28049408,28311552,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av034 98173436 100400801 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,56098816,56360960,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 100400801 101856963 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10916448,10967952,56098816,56360960,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p038 State.av036 100400801 101856963 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av027 96904593 97613042 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463104,5483976,27787264,28049408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 97613042 102474083 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5483976,27787264,28049408,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 102474083 103034477 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 102474083 103034477 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463104,5483976,28049408,28311552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av039 97613042 100650507 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10967952,56098816,56360960,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 100650507 104551970 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av043 100650507 101534666 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10967952,56098816,56360960,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 101534666 104551970 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5483976,28049408,28311552,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 97789528 100177979 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10887040,10967952,56098816,56360960,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 100177979 101623270 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10896864,10967952,56098816,56360960,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av031 100177979 101623270 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av028 97229134 98173436 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5483976,27787264,28049408,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 98173436 103102838 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5483976,28049408,28311552,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av034 98173436 100400801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10906656,10967952,56098816,56360960,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 100400801 101856963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10916448,10967952,56098816,56360960,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p038 State.av036 100400801 101856963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av027 96904593 97613042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463104,5483976,27787264,28049408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 97613042 102474083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5483976,27787264,28049408,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 102474083 103034477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av040 102474083 103034477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463104,5483976,28049408,28311552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av039 97613042 100650507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10967952,56098816,56360960,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 100650507 104551970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av043 100650507 101534666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10967952,56098816,56360960,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 101534666 104551970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2741988,2762216,13893632,14155776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av027 96904593 98553049 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5483976,5524432,27787264,28049408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 98553049 99642262 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5483976,5524432,28049408,28311552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 98553049 100590509 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av000 87627867 94487211 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1736704,1769472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 94487211 98128931 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1736704,1769472,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 98128931 98482999 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,1736704,1769472,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 98482999 99043393 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,720896,3473408,3506176,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 99043393 103105990 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,720896,3506176,3538944,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av053 99043393 101169473 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1441792,7012352,7045120,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 101169473 104272492 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p057 State.av052 98482999 100604535 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,720896,3473408,3506176,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av057 100604535 103105990 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,720896,3506176,3538944,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av057 100604535 102279539 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p060 State.av051 98128931 100044141 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,2741988,2762216,13893632,14155776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av027 96904593 98553049 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,5483976,5524432,27787264,28049408,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 98553049 99642262 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,5483976,5524432,28049408,28311552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av047 98553049 100590509 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av000 87627867 94487211 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1736704,1769472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 94487211 98128931 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1736704,1769472,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 98128931 98482999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,1736704,1769472,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 98482999 99043393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,720896,3473408,3506176,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 99043393 103105990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,720896,3506176,3538944,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av053 99043393 101169473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1441792,7012352,7045120,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 101169473 104272492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p057 State.av052 98482999 100604535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,720896,3473408,3506176,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av057 100604535 103105990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,720896,3506176,3538944,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av057 100604535 102279539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p060 State.av051 98128931 100044141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,343876,360448,1736704,1769472,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p061 State.av060 100044141 100604535 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,720896,3473408,3506176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p062 State.av061 100604535 103105990 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,720896,3506176,3538944,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av061 100604535 101593366 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av060 100044141 100604535 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,720896,3473408,3506176,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av064 100604535 103174351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,720896,3506176,3538944,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av064 100604535 102853699 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av050 94487211 100070970 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345084,360448,1736704,1769472,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 100070970 100695380 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,3473408,3506176,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 100695380 103423722 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,720896,3506176,3538944,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av068 100695380 102944544 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p071 State.av067 100070970 100773714 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,720896,3473408,3506176,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av071 100773714 103727870 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,720896,3506176,3538944,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av071 100773714 102944544 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av067 100070970 100517330 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346286,360448,1736704,1769472,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 100517330 100742984 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,720896,3473408,3506176,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p076 State.av075 100742984 103761553 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,1736704,1769472,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p061 State.av060 100044141 100604535 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,720896,3473408,3506176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p062 State.av061 100604535 103105990 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,720896,3506176,3538944,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av061 100604535 101593366 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av060 100044141 100604535 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,720896,3473408,3506176,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av064 100604535 103174351 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,720896,3506176,3538944,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av064 100604535 102853699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av050 94487211 100070970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,512,345084,360448,1736704,1769472,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 100070970 100695380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,3473408,3506176,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 100695380 103423722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,720896,3506176,3538944,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av068 100695380 102944544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p071 State.av067 100070970 100773714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,720896,3473408,3506176,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av071 100773714 103727870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,720896,3506176,3538944,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av071 100773714 102944544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av067 100070970 100517330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,512,346286,360448,1736704,1769472,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 100517330 100742984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,3473408,3506176,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p076 State.av075 100742984 103761553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,692572,720896,3506176,3538944,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av075 100742984 101465514 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p078 State.av074 100517330 100742984 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,720896,3473408,3506176,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av078 100742984 104188415 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,720896,3506176,3538944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p080 State.av078 100742984 101465514 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,720896,3506176,3538944,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av075 100742984 101465514 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p078 State.av074 100517330 100742984 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,720896,3473408,3506176,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av078 100742984 104188415 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,720896,3506176,3538944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p080 State.av078 100742984 101465514 = true := And.right (And.right (And.right (G006.all)))
end F080
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,3473408,3506176,32,33⟩ State.av004 100165540 := FitPiece.plain (L000.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,3473408,3506176,32,33⟩ State.av003 97341531 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,7012352,7045120,32,33⟩ State.av006 101126570 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,7012352,7045120,32,33⟩ State.av005 100253318 := FitPiece.fee F006.valid n0016
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1441792,7045120,7077888,32,33⟩ State.av005 100253318 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,3506176,3538944,32,33⟩ State.av005 100253318 := FitPiece.cutY 2 (by decide) 7045120 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,720896,3506176,3538944,32,33⟩ State.av003 97341531 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1736704,1769472,32,33⟩ State.av003 97341531 := FitPiece.cutY 2 (by decide) 3506176 n0011 n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,3473408,3506176,33,34⟩ State.av008 100280419 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,3473408,3506176,33,34⟩ State.av007 97379497 := FitPiece.fee F008.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1441792,7012352,7045120,33,34⟩ State.av010 101164536 := FitPiece.plain (L004.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1441792,7012352,7045120,33,34⟩ State.av009 100291284 := FitPiece.fee F010.valid n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1441792,7045120,7077888,33,34⟩ State.av009 100291284 := FitPiece.plain (L005.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,3506176,3538944,33,34⟩ State.av009 100291284 := FitPiece.cutY 2 (by decide) 7045120 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,720896,3506176,3538944,33,34⟩ State.av007 97379497 := FitPiece.fee F009.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ State.av007 97379497 := FitPiece.cutY 2 (by decide) 3506176 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ State.av003 97341531 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1736704,1769472,33,34⟩ State.av003 97341531 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,1736704,1769472,33,34⟩ C001.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1736704,1769472,16,17⟩ State.av003 97341531 := FitPiece.cutT 2 (by decide) 33 n0010 n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1736704,1769472,16,17⟩ State.av002 96757379 := FitPiece.fee F003.valid n0009
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,55574528,56098816,34,35⟩ State.av012 100338555 := FitPiece.plain (L006.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,55574528,56098816,35,36⟩ State.av012 100338555 := FitPiece.plain (L007.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,55574528,56098816,35,36⟩ State.av012 100338555 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,55574528,56098816,35,36⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,55574528,56098816,17,18⟩ State.av012 100338555 := FitPiece.cutT 2 (by decide) 35 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,55574528,56098816,17,18⟩ State.av011 97437633 := FitPiece.fee F012.valid n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,112197632,112721920,34,35⟩ State.av014 101349258 := FitPiece.plain (L008.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,112197632,112721920,34,35⟩ State.av013 100476006 := FitPiece.fee F014.valid n0041
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,112721920,113246208,34,35⟩ State.av013 100476006 := FitPiece.plain (L009.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,56098816,56623104,34,35⟩ State.av013 100476006 := FitPiece.cutY 2 (by decide) 112721920 n0040 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,112197632,112721920,35,36⟩ State.av015 101349258 := FitPiece.plain (L010.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,112197632,112721920,35,36⟩ State.av013 100476006 := FitPiece.fee F015.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,112721920,113246208,35,36⟩ State.av013 100476006 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,56098816,56623104,35,36⟩ State.av013 100476006 := FitPiece.cutY 2 (by decide) 112721920 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,56098816,56623104,35,36⟩ State.av013 100476006 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,56098816,56623104,35,36⟩ C004.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,56098816,56623104,17,18⟩ State.av013 100476006 := FitPiece.cutT 2 (by decide) 35 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,56098816,56623104,17,18⟩ State.av011 97437633 := FitPiece.fee F013.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,27787264,28311552,17,18⟩ State.av011 97437633 := FitPiece.cutY 2 (by decide) 56098816 n0032 n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,27787264,28311552,17,18⟩ State.av011 97437633 := FitPiece.plain (L012.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ State.av011 97437633 := FitPiece.cutX 16 (by decide) 5436043 n0031 n0048
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ State.av002 96757379 := FitPiece.fee F011.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1736704,1769472,17,18⟩ State.av002 96757379 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1736704,1769472,17,18⟩ C002.ok n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1736704,1769472,8,9⟩ State.av002 96757379 := FitPiece.cutT 2 (by decide) 17 n0008 n0028
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,55574528,56098816,36,37⟩ State.av018 100290757 := FitPiece.plain (L013.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,55574528,56098816,37,38⟩ State.av018 100290757 := FitPiece.plain (L014.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,55574528,56098816,37,38⟩ State.av018 100290757 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,55574528,56098816,37,38⟩ C006.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,55574528,56098816,18,19⟩ State.av018 100290757 := FitPiece.cutT 2 (by decide) 37 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,55574528,56098816,18,19⟩ State.av017 97502953 := FitPiece.fee F018.valid n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,112197632,112721920,36,37⟩ State.av020 101376612 := FitPiece.plain (L015.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,112197632,112721920,36,37⟩ State.av019 100503360 := FitPiece.fee F020.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,112721920,113246208,36,37⟩ State.av019 100503360 := FitPiece.plain (L016.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,56098816,56623104,36,37⟩ State.av019 100503360 := FitPiece.cutY 2 (by decide) 112721920 n0063 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,112197632,112721920,37,38⟩ State.av021 101376612 := FitPiece.plain (L017.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,112197632,112721920,37,38⟩ State.av019 100503360 := FitPiece.fee F021.valid n0069
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,112721920,113246208,37,38⟩ State.av019 100503360 := FitPiece.plain (L018.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,56098816,56623104,37,38⟩ State.av019 100503360 := FitPiece.cutY 2 (by decide) 112721920 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,56098816,56623104,37,38⟩ State.av019 100503360 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,56098816,56623104,37,38⟩ C007.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,56098816,56623104,18,19⟩ State.av019 100503360 := FitPiece.cutT 2 (by decide) 37 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,56098816,56623104,18,19⟩ State.av017 97502953 := FitPiece.fee F019.valid n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,27787264,28311552,18,19⟩ State.av017 97502953 := FitPiece.cutY 2 (by decide) 56098816 n0055 n0060
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5445298,5767168,27787264,28311552,18,19⟩ State.av017 97502953 := FitPiece.plain (L019.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1736704,1769472,18,19⟩ State.av017 97502953 := FitPiece.cutX 16 (by decide) 5445298 n0054 n0071
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1736704,1769472,18,19⟩ State.av016 96904593 := FitPiece.fee F017.valid n0053
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,55574528,56098816,38,39⟩ State.av023 100769965 := FitPiece.plain (L020.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,55574528,56098816,39,40⟩ State.av023 100769965 := FitPiece.plain (L021.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,55574528,56098816,39,40⟩ State.av023 100769965 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,55574528,56098816,39,40⟩ C009.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,55574528,56098816,19,20⟩ State.av023 100769965 := FitPiece.cutT 2 (by decide) 39 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,55574528,56098816,19,20⟩ State.av022 97464987 := FitPiece.fee F023.valid n0077
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,112197632,112721920,38,39⟩ State.av025 101585304 := FitPiece.plain (L022.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,112197632,112721920,38,39⟩ State.av024 100140013 := FitPiece.fee F025.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21818152,112721920,113246208,38,39⟩ State.av024 100140013 := FitPiece.plain (L023.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,56098816,56623104,38,39⟩ State.av024 100140013 := FitPiece.cutY 2 (by decide) 112721920 n0084 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,112197632,112721920,39,40⟩ State.av026 101585304 := FitPiece.plain (L024.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,112197632,112721920,39,40⟩ State.av024 100140013 := FitPiece.fee F026.valid n0090
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21818152,112721920,113246208,39,40⟩ State.av024 100140013 := FitPiece.plain (L025.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,56098816,56623104,39,40⟩ State.av024 100140013 := FitPiece.cutY 2 (by decide) 112721920 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,56098816,56623104,39,40⟩ State.av024 100140013 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,56098816,56623104,39,40⟩ C010.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,56098816,56623104,19,20⟩ State.av024 100140013 := FitPiece.cutT 2 (by decide) 39 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,56098816,56623104,19,20⟩ State.av022 97464987 := FitPiece.fee F024.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5454538,27787264,28311552,19,20⟩ State.av022 97464987 := FitPiece.cutY 2 (by decide) 56098816 n0076 n0081
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5454538,5767168,27787264,28311552,19,20⟩ State.av022 97464987 := FitPiece.plain (L026.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ State.av022 97464987 := FitPiece.cutX 16 (by decide) 5454538 n0075 n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ State.av016 96904593 := FitPiece.fee F022.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1736704,1769472,19,20⟩ State.av016 96904593 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1736704,1769472,19,20⟩ C008.ok n0073
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ State.av016 96904593 := FitPiece.cutT 2 (by decide) 19 n0052 n0072
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ State.av002 96757379 := FitPiece.fee F016.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1736704,1769472,9,10⟩ State.av002 96757379 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1736704,1769472,9,10⟩ C005.ok n0050
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1736704,1769472,4,5⟩ State.av002 96757379 := FitPiece.cutT 2 (by decide) 9 n0007 n0049
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1736704,1769472,4,5⟩ State.av001 91006514 := FitPiece.fee F002.valid n0006
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,27787264,28049408,20,21⟩ State.av030 103102838 := FitPiece.plain (L027.paid State.av030)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,27787264,28049408,20,21⟩ State.av029 97789528 := FitPiece.fee F030.valid n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,56098816,56360960,40,41⟩ State.av032 101623270 := FitPiece.plain (L028.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,56098816,56360960,40,41⟩ State.av031 100177979 := FitPiece.fee F032.valid n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10967952,56360960,56623104,40,41⟩ State.av031 100177979 := FitPiece.plain (L029.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,28049408,28311552,40,41⟩ State.av031 100177979 := FitPiece.cutY 2 (by decide) 56360960 n0107 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,56098816,56360960,41,42⟩ State.av033 101623270 := FitPiece.plain (L030.paid State.av033)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,56098816,56360960,41,42⟩ State.av031 100177979 := FitPiece.fee F033.valid n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10967952,56360960,56623104,41,42⟩ State.av031 100177979 := FitPiece.plain (L031.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5483976,28049408,28311552,41,42⟩ State.av031 100177979 := FitPiece.cutY 2 (by decide) 56360960 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5483976,28049408,28311552,41,42⟩ State.av031 100177979 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5483976,28049408,28311552,41,42⟩ C012.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,28049408,28311552,20,21⟩ State.av031 100177979 := FitPiece.cutT 2 (by decide) 41 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5483976,28049408,28311552,20,21⟩ State.av029 97789528 := FitPiece.fee F031.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2741988,13893632,14155776,20,21⟩ State.av029 97789528 := FitPiece.cutY 2 (by decide) 28049408 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2741988,13893632,14155776,20,21⟩ State.av028 97229134 := FitPiece.fee F029.valid n0101
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,27787264,28049408,21,22⟩ State.av035 103102838 := FitPiece.plain (L032.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,27787264,28049408,21,22⟩ State.av034 98173436 := FitPiece.fee F035.valid n0119
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,56098816,56360960,42,43⟩ State.av037 101856963 := FitPiece.plain (L033.paid State.av037)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,56098816,56360960,42,43⟩ State.av036 100400801 := FitPiece.fee F037.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10967952,56360960,56623104,42,43⟩ State.av036 100400801 := FitPiece.plain (L034.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,28049408,28311552,42,43⟩ State.av036 100400801 := FitPiece.cutY 2 (by decide) 56360960 n0123 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10967952,56098816,56360960,43,44⟩ State.av038 101856963 := FitPiece.plain (L035.paid State.av038)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10967952,56098816,56360960,43,44⟩ State.av036 100400801 := FitPiece.fee F038.valid n0129
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10967952,56360960,56623104,43,44⟩ State.av036 100400801 := FitPiece.plain (L036.paid State.av036)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5483976,28049408,28311552,43,44⟩ State.av036 100400801 := FitPiece.cutY 2 (by decide) 56360960 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5483976,28049408,28311552,43,44⟩ State.av036 100400801 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5483976,28049408,28311552,43,44⟩ C014.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,28049408,28311552,21,22⟩ State.av036 100400801 := FitPiece.cutT 2 (by decide) 43 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5483976,28049408,28311552,21,22⟩ State.av034 98173436 := FitPiece.fee F036.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ State.av034 98173436 := FitPiece.cutY 2 (by decide) 28049408 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ State.av028 97229134 := FitPiece.fee F034.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2741988,13893632,14155776,21,22⟩ State.av028 97229134 := FitPiece.clip (340833/655360) ⟨5242880,512,2726664,2741988,13893632,14155776,21,22⟩ C013.ok n0116
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,13893632,14155776,10,11⟩ State.av028 97229134 := FitPiece.cutT 2 (by decide) 21 n0100 n0115
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,13893632,14155776,10,11⟩ State.av027 96904593 := FitPiece.fee F028.valid n0099
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5483976,27787264,28049408,22,23⟩ State.av041 103034477 := FitPiece.plain (L037.paid State.av041)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5483976,27787264,28049408,22,23⟩ State.av040 102474083 := FitPiece.fee F041.valid n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ State.av042 103034477 := FitPiece.plain (L038.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ State.av040 102474083 := FitPiece.fee F042.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5483976,27787264,28049408,23,24⟩ State.av040 102474083 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5483976,27787264,28049408,23,24⟩ C016.ok n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5483976,27787264,28049408,11,12⟩ State.av040 102474083 := FitPiece.cutT 2 (by decide) 23 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5483976,27787264,28049408,11,12⟩ State.av039 97613042 := FitPiece.fee F040.valid n0135
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10967952,56098816,56360960,22,23⟩ State.av044 104551970 := FitPiece.plain (L039.paid State.av044)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10967952,56098816,56360960,22,23⟩ State.av043 100650507 := FitPiece.fee F044.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10967952,56360960,56623104,44,45⟩ State.av043 100650507 := FitPiece.plain (L040.paid State.av043)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10967952,56360960,56623104,45,46⟩ State.av043 100650507 := FitPiece.plain (L041.paid State.av043)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10967952,56360960,56623104,45,46⟩ State.av043 100650507 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10967952,56360960,56623104,45,46⟩ C017.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10967952,56360960,56623104,22,23⟩ State.av043 100650507 := FitPiece.cutT 2 (by decide) 45 n0147 n0148
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5483976,28049408,28311552,22,23⟩ State.av043 100650507 := FitPiece.cutY 2 (by decide) 56360960 n0144 n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10967952,56098816,56360960,23,24⟩ State.av046 104551970 := FitPiece.plain (L042.paid State.av046)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10967952,56098816,56360960,23,24⟩ State.av045 101534666 := FitPiece.fee F046.valid n0154
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10967952,56360960,56623104,46,47⟩ State.av045 101534666 := FitPiece.plain (L043.paid State.av045)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10967952,56360960,56623104,47,48⟩ State.av045 101534666 := FitPiece.plain (L044.paid State.av045)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10967952,56360960,56623104,47,48⟩ State.av045 101534666 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10967952,56360960,56623104,47,48⟩ C019.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10967952,56360960,56623104,23,24⟩ State.av045 101534666 := FitPiece.cutT 2 (by decide) 47 n0156 n0157
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ State.av045 101534666 := FitPiece.cutY 2 (by decide) 56360960 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ State.av043 100650507 := FitPiece.fee F045.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5483976,28049408,28311552,23,24⟩ State.av043 100650507 := FitPiece.clip (342055/655360) ⟨10485760,512,5472880,5483976,28049408,28311552,23,24⟩ C018.ok n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5483976,28049408,28311552,11,12⟩ State.av043 100650507 := FitPiece.cutT 2 (by decide) 23 n0143 n0150
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463104,5483976,28049408,28311552,11,12⟩ State.av039 97613042 := FitPiece.fee F043.valid n0142
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ State.av039 97613042 := FitPiece.cutY 2 (by decide) 28049408 n0134 n0141
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ State.av027 96904593 := FitPiece.fee F039.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,13893632,14155776,11,12⟩ State.av027 96904593 := FitPiece.clip (341444/655360) ⟨5242880,256,2731552,2741988,13893632,14155776,11,12⟩ C015.ok n0132
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,2721760,2741988,13893632,14155776,5,6⟩ State.av027 96904593 := FitPiece.cutT 2 (by decide) 11 n0098 n0131
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,5483976,5524432,27787264,28049408,5,6⟩ State.av048 99642262 := FitPiece.plain (L045.paid State.av048)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,5483976,5524432,27787264,28049408,5,6⟩ State.av047 98553049 := FitPiece.fee F048.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,5483976,5524432,28049408,28311552,5,6⟩ State.av049 100590509 := FitPiece.plain (L046.paid State.av049)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,5483976,5524432,28049408,28311552,5,6⟩ State.av047 98553049 := FitPiece.fee F049.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,2741988,2762216,13893632,14155776,5,6⟩ State.av047 98553049 := FitPiece.cutY 2 (by decide) 28049408 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,2741988,2762216,13893632,14155776,5,6⟩ State.av027 96904593 := FitPiece.fee F047.valid n0160
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1381108,6946816,7077888,5,6⟩ State.av027 96904593 := FitPiece.cutX 2 (by decide) 2741988 n0097 n0159
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1381108,1441792,6946816,7077888,5,6⟩ State.av027 96904593 := FitPiece.plain (L047.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ State.av027 96904593 := FitPiece.cutX 4 (by decide) 1381108 n0096 n0165
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ State.av001 91006514 := FitPiece.fee F027.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1736704,1769472,5,6⟩ State.av001 91006514 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1736704,1769472,5,6⟩ C011.ok n0094
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1736704,1769472,2,3⟩ State.av001 91006514 := FitPiece.cutT 2 (by decide) 5 n0005 n0093
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1736704,1769472,2,3⟩ State.av000 87627867 := FitPiece.fee F001.valid n0004
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3473408,3506176,24,25⟩ State.av054 103105990 := FitPiece.plain (L048.paid State.av054)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3473408,3506176,24,25⟩ State.av053 99043393 := FitPiece.fee F054.valid n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,7012352,7045120,24,25⟩ State.av056 104272492 := FitPiece.plain (L049.paid State.av056)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,7012352,7045120,24,25⟩ State.av055 101169473 := FitPiece.fee F056.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,7045120,7077888,48,49⟩ State.av055 101169473 := FitPiece.plain (L050.paid State.av055)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1441792,7045120,7077888,49,50⟩ State.av055 101169473 := FitPiece.plain (L051.paid State.av055)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1441792,7045120,7077888,49,50⟩ State.av055 101169473 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1441792,7045120,7077888,49,50⟩ C021.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1441792,7045120,7077888,24,25⟩ State.av055 101169473 := FitPiece.cutT 2 (by decide) 49 n0182 n0183
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3506176,3538944,24,25⟩ State.av055 101169473 := FitPiece.cutY 2 (by decide) 7045120 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,720896,3506176,3538944,24,25⟩ State.av053 99043393 := FitPiece.fee F055.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1736704,1769472,24,25⟩ State.av053 99043393 := FitPiece.cutY 2 (by decide) 3506176 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1736704,1769472,24,25⟩ State.av052 98482999 := FitPiece.fee F053.valid n0174
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3473408,3506176,25,26⟩ State.av058 103105990 := FitPiece.plain (L052.paid State.av058)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3473408,3506176,25,26⟩ State.av057 100604535 := FitPiece.fee F058.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3506176,3538944,50,51⟩ State.av059 102279539 := FitPiece.plain (L053.paid State.av059)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3506176,3538944,51,52⟩ State.av059 102279539 := FitPiece.plain (L054.paid State.av059)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3506176,3538944,51,52⟩ State.av059 102279539 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,720896,3506176,3538944,51,52⟩ C023.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3506176,3538944,25,26⟩ State.av059 102279539 := FitPiece.cutT 2 (by decide) 51 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,720896,3506176,3538944,25,26⟩ State.av057 100604535 := FitPiece.fee F059.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ State.av057 100604535 := FitPiece.cutY 2 (by decide) 3506176 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ State.av052 98482999 := FitPiece.fee F057.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1736704,1769472,25,26⟩ State.av052 98482999 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1736704,1769472,25,26⟩ C022.ok n0186
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1736704,1769472,12,13⟩ State.av052 98482999 := FitPiece.cutT 2 (by decide) 25 n0173 n0185
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1736704,1769472,12,13⟩ State.av051 98128931 := FitPiece.fee F052.valid n0172
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3473408,3506176,26,27⟩ State.av062 103105990 := FitPiece.plain (L055.paid State.av062)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3473408,3506176,26,27⟩ State.av061 100604535 := FitPiece.fee F062.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3506176,3538944,52,53⟩ State.av063 101593366 := FitPiece.plain (L056.paid State.av063)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3506176,3538944,53,54⟩ State.av063 101593366 := FitPiece.plain (L057.paid State.av063)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3506176,3538944,53,54⟩ State.av063 101593366 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,720896,3506176,3538944,53,54⟩ C025.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3506176,3538944,26,27⟩ State.av063 101593366 := FitPiece.cutT 2 (by decide) 53 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,720896,3506176,3538944,26,27⟩ State.av061 100604535 := FitPiece.fee F063.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1736704,1769472,26,27⟩ State.av061 100604535 := FitPiece.cutY 2 (by decide) 3506176 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1736704,1769472,26,27⟩ State.av060 100044141 := FitPiece.fee F061.valid n0199
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3473408,3506176,27,28⟩ State.av065 103174351 := FitPiece.plain (L058.paid State.av065)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3473408,3506176,27,28⟩ State.av064 100604535 := FitPiece.fee F065.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3506176,3538944,27,28⟩ State.av066 102853699 := FitPiece.plain (L059.paid State.av066)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,720896,3506176,3538944,27,28⟩ State.av064 100604535 := FitPiece.fee F066.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ State.av064 100604535 := FitPiece.cutY 2 (by decide) 3506176 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ State.av060 100044141 := FitPiece.fee F064.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1736704,1769472,27,28⟩ State.av060 100044141 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1736704,1769472,27,28⟩ C026.ok n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ State.av060 100044141 := FitPiece.cutT 2 (by decide) 27 n0198 n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ State.av051 98128931 := FitPiece.fee F060.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1736704,1769472,13,14⟩ State.av051 98128931 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1736704,1769472,13,14⟩ C024.ok n0196
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1736704,1769472,6,7⟩ State.av051 98128931 := FitPiece.cutT 2 (by decide) 13 n0171 n0195
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1736704,1769472,6,7⟩ State.av050 94487211 := FitPiece.fee F051.valid n0170
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3473408,3506176,28,29⟩ State.av069 103423722 := FitPiece.plain (L060.paid State.av069)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3473408,3506176,28,29⟩ State.av068 100695380 := FitPiece.fee F069.valid n0221
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3506176,3538944,28,29⟩ State.av070 102944544 := FitPiece.plain (L061.paid State.av070)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3506176,3538944,28,29⟩ State.av068 100695380 := FitPiece.fee F070.valid n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1736704,1769472,28,29⟩ State.av068 100695380 := FitPiece.cutY 2 (by decide) 3506176 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1736704,1769472,28,29⟩ State.av067 100070970 := FitPiece.fee F068.valid n0219
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3473408,3506176,29,30⟩ State.av072 103727870 := FitPiece.plain (L062.paid State.av072)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3473408,3506176,29,30⟩ State.av071 100773714 := FitPiece.fee F072.valid n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3506176,3538944,29,30⟩ State.av073 102944544 := FitPiece.plain (L063.paid State.av073)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3506176,3538944,29,30⟩ State.av071 100773714 := FitPiece.fee F073.valid n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ State.av071 100773714 := FitPiece.cutY 2 (by decide) 3506176 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ State.av067 100070970 := FitPiece.fee F071.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1736704,1769472,29,30⟩ State.av067 100070970 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1736704,1769472,29,30⟩ C028.ok n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1736704,1769472,14,15⟩ State.av067 100070970 := FitPiece.cutT 2 (by decide) 29 n0218 n0224
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3473408,3506176,30,31⟩ State.av076 103761553 := FitPiece.plain (L064.paid State.av076)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3473408,3506176,30,31⟩ State.av075 100742984 := FitPiece.fee F076.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3506176,3538944,60,61⟩ State.av077 101465514 := FitPiece.plain (L065.paid State.av077)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3506176,3538944,61,62⟩ State.av077 101465514 := FitPiece.plain (L066.paid State.av077)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3506176,3538944,61,62⟩ State.av077 101465514 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,720896,3506176,3538944,61,62⟩ C030.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3506176,3538944,30,31⟩ State.av077 101465514 := FitPiece.cutT 2 (by decide) 61 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3506176,3538944,30,31⟩ State.av075 100742984 := FitPiece.fee F077.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1736704,1769472,30,31⟩ State.av075 100742984 := FitPiece.cutY 2 (by decide) 3506176 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1736704,1769472,30,31⟩ State.av074 100517330 := FitPiece.fee F075.valid n0235
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3473408,3506176,31,32⟩ State.av079 104188415 := FitPiece.plain (L067.paid State.av079)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3473408,3506176,31,32⟩ State.av078 100742984 := FitPiece.fee F079.valid n0247
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3506176,3538944,62,63⟩ State.av080 101465514 := FitPiece.plain (L068.paid State.av080)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3506176,3538944,63,64⟩ State.av080 101465514 := FitPiece.plain (L069.paid State.av080)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3506176,3538944,63,64⟩ State.av080 101465514 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,720896,3506176,3538944,63,64⟩ C032.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3506176,3538944,31,32⟩ State.av080 101465514 := FitPiece.cutT 2 (by decide) 63 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3506176,3538944,31,32⟩ State.av078 100742984 := FitPiece.fee F080.valid n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ State.av078 100742984 := FitPiece.cutY 2 (by decide) 3506176 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ State.av074 100517330 := FitPiece.fee F078.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1736704,1769472,31,32⟩ State.av074 100517330 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1736704,1769472,31,32⟩ C031.ok n0244
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ State.av074 100517330 := FitPiece.cutT 2 (by decide) 31 n0234 n0243
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ State.av067 100070970 := FitPiece.fee F074.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1736704,1769472,15,16⟩ State.av067 100070970 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1736704,1769472,15,16⟩ C029.ok n0232
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ State.av067 100070970 := FitPiece.cutT 2 (by decide) 15 n0217 n0231
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ State.av050 94487211 := FitPiece.fee F067.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1736704,1769472,7,8⟩ State.av050 94487211 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1736704,1769472,7,8⟩ C027.ok n0215
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ State.av050 94487211 := FitPiece.cutT 2 (by decide) 7 n0169 n0214
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ State.av000 87627867 := FitPiece.fee F050.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1736704,1769472,3,4⟩ State.av000 87627867 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1736704,1769472,3,4⟩ C020.ok n0167
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ State.av000 87627867 := FitPiece.cutT 2 (by decide) 3 n0003 n0166
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,53,54,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1736704,1769472,1,2⟩ C000.ok n0001
def key : Key := ⟨10,53,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_53_1
