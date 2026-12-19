import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_44_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,23,2642,12,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,3,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,3,0,0,0,0,3,1,1,0,0,5,1,0,0,3,0,2,4,0,1,2,1,7,1,0,2,8,7,2,0,2,0,3,6,4,7,2,18,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,0,0,0,0,0,2,0,1,4,0,4,0,51,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,1,0,2,1,0,6,0,0,0,3,3,0,5,0,14,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,6,0,5,1,3,0,29,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,1,1,0,10,1,2,1,1,20,2,20,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [43,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0,1,1,1,1,3,0,10,2,3,0,0,0,0,0,0,1,0,0,0,0,4,2,1,1,0,5,0,8,4,5,4,0,5,6,1,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,4,1,6,3,1,2,12,4,27,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,0,0,1,3,2,1,0,1,0,3,0,0,3,5,8,20,3,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0,1,1,14,3,3,1,4,5,2,4,0,0,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,17,1,2,1,4,3,1,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,6,0,2,2,1,3,0,37,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,3,0,0,7,3,4,1,1,5,15,3,8,3,2,0,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,9,1,0,0,0,1,0,0,0,20,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,5,1,3,3,9,4,0,0,11,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,0,0,4,0,0,1,0,1,1,1,0,0,0,38]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [46]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,23]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,2,0,0,0,3,0,0,0,4,1,1,0,0,0,7,2,1,25]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [43]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,1,1,5,8,11,9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,2,0,0,0,1,21,3,2,2,1,1,1,5,1,2,4,0,4,7,0]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [1,1,3,7,2,3,0,0,4,0,2,9,1,1,0,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9,2,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,0,0,1,0,5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,8,0,2,4,0,2,3]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [16,0,0,0,2,2,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,18,0,0,1,5,0,1,1,0,4,1,0,0,0,2,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [0,4,5,3,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,2,0,0,0,1,6,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,2,9,0,7,2,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [16,2,0,0,0,6,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,4,2,0,0,0,0,0,1,0,0,23,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,4,0,1,1,1,3,4,4,4,0,0,6,4,0]
noncomputable def av029 := keep p029 av008
def p030 : List ℕ := [35,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,17,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,0,2,0,0,0,4,1,1,0,0,0,0,8,25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,3,7,0,15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [35]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,0,3,0,0,12,0,1,6,0,0,3,8,10]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [6,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,1,12,8,2,2,1,1,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,5,9,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,3,0,0,26,4,0,0,0,0,2,0,0,1,1,0,1,0,1,0,0,6,5,0]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [1,1,0,0,17,0,0,0,0,0,2,2,4,0,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [24]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21,2,4,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,10,4,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,19,1,0,3]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,1,0,0,17,0,0,0,0,6,1,3,2]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [23,4,3,0,0,0,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [27,0,0]
noncomputable def av053 := keep p053 av052
end State
namespace L000
def region : Geom := ⟨20,8,14,15,44,45,4,5⟩
noncomputable def hor := Physical.table [(35,1),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82712318 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,44,45,10,11⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93253670 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,88,89,11,12⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92949397 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,60,178,179,11,12⟩
noncomputable def hor := Physical.table [(34,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99215867 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,56,60,179,180,11,12⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103192136 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,56,58,176,178,24,25⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94924660 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,176,178,25,26⟩ ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,32,459954,475136,1441792,1458176,25,26⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96012575 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,176,178,13,14⟩ ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,32,460949,475136,1441792,1458176,26,27⟩
noncomputable def hor := Physical.table [(33,1),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97346769 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,1441792,1458176,27,28⟩ ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,32,461754,475136,1441792,1458176,27,28⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97802745 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,112,116,356,358,24,25⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103239141 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,112,116,358,360,24,25⟩
noncomputable def hor := Physical.table [(34,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106627669 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,178,180,25,26⟩ ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,32,919908,950272,2916352,2932736,25,26⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104043091 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,32,919908,950272,2932736,2949120,25,26⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107273813 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,178,180,13,14⟩ ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,32,921898,950272,2916352,2932736,26,27⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104639636 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,32,921898,950272,2932736,2949120,26,27⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107960825 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,1458176,1474560,27,28⟩ ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,32,923508,950272,2916352,2932736,27,28⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105099084 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,923508,950272,2932736,2949120,27,28⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108548989 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,29,30,88,90,6,7⟩
noncomputable def hor := Physical.table [(33,1),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88764841 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,44,45,7,8⟩ ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨5242880,16,3699064,3815612,11534336,11599872,14,15⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96779490 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,32,3699064,3815612,11599872,11665408,28,29⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98478486 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3815612,11599872,11665408,29,30⟩ ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99787670 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,5767168,5832704,15,16⟩ ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨5242880,16,3705344,3815612,11534336,11599872,15,16⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97197496 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,32,3705344,3815612,11599872,11665408,30,31⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99565428 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3815612,11599872,11665408,31,32⟩ ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100067385 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,32,14796256,14912804,46661632,46923776,28,29⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104599069 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14912804,46661632,46923776,29,30⟩ ⟨20971520,32,14811200,14912804,46661632,46923776,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨20971520,32,14811200,14912804,46661632,46923776,29,30⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104599069 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,64,14796256,14912804,46923776,47185920,56,57⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107995636 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14912804,46923776,47185920,57,58⟩ ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108450966 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14912804,46923776,47185920,29,30⟩ ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨20971520,64,14811200,14912804,46923776,47185920,58,59⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108477287 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14912804,46923776,47185920,59,60⟩ ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩
noncomputable def hor := Physical.table [(33,1),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108477287 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,16,7456402,7631224,23330816,23592960,14,15⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103873030 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,5832704,5898240,15,16⟩ ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨20971520,32,14821376,14931644,46661632,46923776,30,31⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104314563 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,32,14821376,14931644,46661632,46923776,31,32⟩ ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104314563 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,16,29642752,29863288,93847552,94109696,15,16⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107026849 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,32,29642752,29863288,94109696,94371840,30,31⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108744562 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,32,29642752,29863288,94109696,94371840,31,32⟩ ⟨41943040,32,29654464,29863288,94109696,94371840,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨41943040,32,29654464,29863288,94109696,94371840,31,32⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108744562 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,16,7465822,7631224,23330816,23592960,15,16⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103005379 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,8,953903,983040,2883584,2949120,7,8⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91611014 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56012252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56012252 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56012252 77373564 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77373564 82712318 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 77373564 89280915 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 89280915 93253670 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 89280915 92949397 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,89,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 92949397 99215867 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56012252 77373564 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77373564 82712318 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 77373564 89280915 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 89280915 93253670 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 89280915 92949397 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,89,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 92949397 99215867 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,60,179,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 99215867 103192136 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 56012252 74131969 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 74131969 88764841 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 88764841 89887121 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 89887121 90657114 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 90657114 93615476 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 93615476 94924660 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 93615476 96012575 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,179,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 99215867 103192136 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 56012252 74131969 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 74131969 88764841 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 88764841 89887121 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 89887121 90657114 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 90657114 93615476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 93615476 94924660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 93615476 96012575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 90657114 96037585 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,475136,1441792,1458176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 96037585 97346769 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 96037585 97802745 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av010 89887121 97587471 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 97587471 102072473 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,178,180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 102072473 103239141 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,358,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 103239141 106627669 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av019 102072473 104043091 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,950272,2932736,2949120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 104043091 107273813 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av018 97587471 102833152 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 90657114 96037585 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,475136,1441792,1458176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 96037585 97346769 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 96037585 97802745 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av010 89887121 97587471 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 97587471 102072473 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,178,180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 102072473 103239141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,358,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 103239141 106627669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av019 102072473 104043091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,950272,2932736,2949120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 104043091 107273813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av018 97587471 102833152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,460949,475136,1458176,1474560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 102833152 104639636 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,950272,2932736,2949120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 104639636 107960825 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av024 102833152 105099084 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,950272,2932736,2949120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 105099084 108548989 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av008 74131969 91611014 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,953903,2883584,2949120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 91611014 92333595 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,5767168,5832704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 92333595 93214651 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,5767168,5832704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 93214651 96779490 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3815612,11599872,11665408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 96779490 98478486 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 98478486 99787670 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,475136,1458176,1474560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 102833152 104639636 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,950272,2932736,2949120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 104639636 107960825 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av024 102833152 105099084 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,950272,2932736,2949120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 105099084 108548989 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av008 74131969 91611014 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,953903,2883584,2949120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 91611014 92333595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,5767168,5832704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 92333595 93214651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,5767168,5832704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 93214651 96779490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3815612,11599872,11665408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 96779490 98478486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 98478486 99787670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av031 93214651 96465731 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3815612,11534336,11599872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 96465731 97197496 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3815612,11599872,11665408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 96465731 98721856 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3815612,11599872,11665408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 98721856 99565428 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av037 98721856 100067385 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,5832704,5898240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av030 92333595 100092416 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,5832704,5898240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 100092416 103873030 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7398128,7456402,23330816,23592960,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 103873030 104599069 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14796256,14912804,46923776,47185920,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 104599069 106828633 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,46923776,47185920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 106828633 107995636 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 107995636 108450966 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av043 106828633 108021957 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,14912804,46923776,47185920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 108021957 108477287 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av046 108021957 108477287 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av031 93214651 96465731 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3815612,11534336,11599872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 96465731 97197496 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3815612,11599872,11665408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 96465731 98721856 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3815612,11599872,11665408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 98721856 99565428 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av037 98721856 100067385 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,5832704,5898240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av030 92333595 100092416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,5832704,5898240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 100092416 103873030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7456402,23330816,23592960,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 103873030 104599069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,16,14796256,14912804,46923776,47185920,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 104599069 106828633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,46923776,47185920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 106828633 107995636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 107995636 108450966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av043 106828633 108021957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,14912804,46923776,47185920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 108021957 108477287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av046 108021957 108477287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av040 100092416 103005379 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14931644,46661632,46923776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 103005379 104314563 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av049 103005379 104314563 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14821376,14931644,46923776,47185920,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 103005379 107026849 = true) ∧ (PieceCheck.feeOK ⟨41943040,16,29642752,29863288,94109696,94371840,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 107026849 108744562 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av040 100092416 103005379 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14931644,46661632,46923776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 103005379 104314563 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av049 103005379 104314563 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,16,14821376,14931644,46923776,47185920,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av049 103005379 107026849 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,16,29642752,29863288,94109696,94371840,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 107026849 108744562 = true := And.right (And.right (And.right (And.right (G006.all))))
end F053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,4,5⟩ State.av002 82712318 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,4,5⟩ State.av001 77373564 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,44,45,10,11⟩ State.av004 93253670 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,44,45,10,11⟩ State.av003 89280915 := FitPiece.fee F004.valid n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,88,89,11,12⟩ State.av005 92949397 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,178,179,11,12⟩ State.av006 99215867 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,179,180,11,12⟩ State.av007 103192136 := FitPiece.plain (L004.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,179,180,11,12⟩ State.av006 99215867 := FitPiece.fee F007.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,89,90,11,12⟩ State.av006 99215867 := FitPiece.cutY 2 (by decide) 179 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,89,90,11,12⟩ State.av005 92949397 := FitPiece.fee F006.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,44,45,11,12⟩ State.av005 92949397 := FitPiece.cutY 2 (by decide) 89 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,44,45,11,12⟩ State.av003 89280915 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,5,6⟩ State.av003 89280915 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,5,6⟩ State.av001 77373564 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,44,45,2,3⟩ State.av001 77373564 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,44,45,2,3⟩ State.av000 56012252 := FitPiece.fee F001.valid n0003
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,176,178,24,25⟩ State.av013 94924660 := FitPiece.plain (L005.paid State.av013)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,176,178,24,25⟩ State.av012 93615476 := FitPiece.fee F013.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ State.av014 96012575 := FitPiece.plain (L006.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ State.av012 93615476 := FitPiece.fee F014.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,176,178,25,26⟩ State.av012 93615476 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1441792,1458176,25,26⟩ C000.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,176,178,12,13⟩ State.av012 93615476 := FitPiece.cutT 2 (by decide) 25 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,176,178,12,13⟩ State.av011 90657114 := FitPiece.fee F012.valid n0027
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1441792,1458176,26,27⟩ State.av016 97346769 := FitPiece.plain (L007.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1441792,1458176,26,27⟩ State.av015 96037585 := FitPiece.fee F016.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ State.av017 97802745 := FitPiece.plain (L008.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ State.av015 96037585 := FitPiece.fee F017.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1441792,1458176,27,28⟩ State.av015 96037585 := FitPiece.clip (461754/655360) ⟨655360,32,461754,475136,1441792,1458176,27,28⟩ C002.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ State.av015 96037585 := FitPiece.cutT 2 (by decide) 27 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ State.av011 90657114 := FitPiece.fee F015.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,176,178,13,14⟩ State.av011 90657114 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1441792,1458176,13,14⟩ C001.ok n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,176,178,6,7⟩ State.av011 90657114 := FitPiece.cutT 2 (by decide) 13 n0026 n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,176,178,6,7⟩ State.av010 89887121 := FitPiece.fee F011.valid n0025
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,356,358,24,25⟩ State.av020 103239141 := FitPiece.plain (L009.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,358,360,24,25⟩ State.av021 106627669 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,358,360,24,25⟩ State.av020 103239141 := FitPiece.fee F021.valid n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,178,180,24,25⟩ State.av020 103239141 := FitPiece.cutY 2 (by decide) 358 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,178,180,24,25⟩ State.av019 102072473 := FitPiece.fee F020.valid n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,2916352,2932736,25,26⟩ State.av022 104043091 := FitPiece.plain (L011.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,2932736,2949120,25,26⟩ State.av023 107273813 := FitPiece.plain (L012.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,2932736,2949120,25,26⟩ State.av022 104043091 := FitPiece.fee F023.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ State.av022 104043091 := FitPiece.cutY 2 (by decide) 2932736 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ State.av019 102072473 := FitPiece.fee F022.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,178,180,25,26⟩ State.av019 102072473 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1458176,1474560,25,26⟩ C003.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,178,180,12,13⟩ State.av019 102072473 := FitPiece.cutT 2 (by decide) 25 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,178,180,12,13⟩ State.av018 97587471 := FitPiece.fee F019.valid n0044
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,2916352,2932736,26,27⟩ State.av025 104639636 := FitPiece.plain (L013.paid State.av025)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,2932736,2949120,26,27⟩ State.av026 107960825 := FitPiece.plain (L014.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,2932736,2949120,26,27⟩ State.av025 104639636 := FitPiece.fee F026.valid n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1458176,1474560,26,27⟩ State.av025 104639636 := FitPiece.cutY 2 (by decide) 2932736 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1458176,1474560,26,27⟩ State.av024 102833152 := FitPiece.fee F025.valid n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,2916352,2932736,27,28⟩ State.av027 105099084 := FitPiece.plain (L015.paid State.av027)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,2932736,2949120,27,28⟩ State.av028 108548989 := FitPiece.plain (L016.paid State.av028)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,2932736,2949120,27,28⟩ State.av027 105099084 := FitPiece.fee F028.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ State.av027 105099084 := FitPiece.cutY 2 (by decide) 2932736 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ State.av024 102833152 := FitPiece.fee F027.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1458176,1474560,27,28⟩ State.av024 102833152 := FitPiece.clip (461754/655360) ⟨655360,32,461754,475136,1458176,1474560,27,28⟩ C005.ok n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ State.av024 102833152 := FitPiece.cutT 2 (by decide) 27 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ State.av018 97587471 := FitPiece.fee F024.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,178,180,13,14⟩ State.av018 97587471 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1458176,1474560,13,14⟩ C004.ok n0057
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,178,180,6,7⟩ State.av018 97587471 := FitPiece.cutT 2 (by decide) 13 n0043 n0056
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,178,180,6,7⟩ State.av010 89887121 := FitPiece.fee F018.valid n0042
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,88,90,6,7⟩ State.av010 89887121 := FitPiece.cutY 2 (by decide) 178 n0024 n0041
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,88,90,6,7⟩ State.av009 88764841 := FitPiece.fee F010.valid n0023
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,88,90,6,7⟩ State.av009 88764841 := FitPiece.plain (L017.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,6,7⟩ State.av009 88764841 := FitPiece.cutX 2 (by decide) 29 n0022 n0070
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,6,7⟩ State.av008 74131969 := FitPiece.fee F009.valid n0021
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3815612,11534336,11599872,14,15⟩ State.av032 96779490 := FitPiece.plain (L018.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3815612,11599872,11665408,28,29⟩ State.av033 98478486 := FitPiece.plain (L019.paid State.av033)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ State.av034 99787670 := FitPiece.plain (L020.paid State.av034)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ State.av033 98478486 := FitPiece.fee F034.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3815612,11599872,11665408,29,30⟩ State.av033 98478486 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3815612,11599872,11665408,29,30⟩ C007.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3815612,11599872,11665408,14,15⟩ State.av033 98478486 := FitPiece.cutT 2 (by decide) 29 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3815612,11599872,11665408,14,15⟩ State.av032 96779490 := FitPiece.fee F033.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5767168,5832704,14,15⟩ State.av032 96779490 := FitPiece.cutY 2 (by decide) 11599872 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5767168,5832704,14,15⟩ State.av031 93214651 := FitPiece.fee F032.valid n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3815612,11534336,11599872,15,16⟩ State.av036 97197496 := FitPiece.plain (L021.paid State.av036)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3815612,11534336,11599872,15,16⟩ State.av035 96465731 := FitPiece.fee F036.valid n0091
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,11599872,11665408,30,31⟩ State.av038 99565428 := FitPiece.plain (L022.paid State.av038)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,11599872,11665408,30,31⟩ State.av037 98721856 := FitPiece.fee F038.valid n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ State.av039 100067385 := FitPiece.plain (L023.paid State.av039)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ State.av037 98721856 := FitPiece.fee F039.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,11599872,11665408,31,32⟩ State.av037 98721856 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3815612,11599872,11665408,31,32⟩ C009.ok n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3815612,11599872,11665408,15,16⟩ State.av037 98721856 := FitPiece.cutT 2 (by decide) 31 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3815612,11599872,11665408,15,16⟩ State.av035 96465731 := FitPiece.fee F037.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ State.av035 96465731 := FitPiece.cutY 2 (by decide) 11599872 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ State.av031 93214651 := FitPiece.fee F035.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5767168,5832704,15,16⟩ State.av031 93214651 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,5767168,5832704,15,16⟩ C008.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,5767168,5832704,7,8⟩ State.av031 93214651 := FitPiece.cutT 2 (by decide) 15 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,5767168,5832704,7,8⟩ State.av030 92333595 := FitPiece.fee F031.valid n0077
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,46661632,46923776,28,29⟩ State.av042 104599069 := FitPiece.plain (L024.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,46661632,46923776,29,30⟩ State.av042 104599069 := FitPiece.plain (L025.paid State.av042)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,46661632,46923776,29,30⟩ State.av042 104599069 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14912804,46661632,46923776,29,30⟩ C010.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14912804,46661632,46923776,14,15⟩ State.av042 104599069 := FitPiece.cutT 2 (by decide) 29 n0106 n0107
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,46923776,47185920,56,57⟩ State.av044 107995636 := FitPiece.plain (L026.paid State.av044)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ State.av045 108450966 := FitPiece.plain (L027.paid State.av045)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ State.av044 107995636 := FitPiece.fee F045.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,46923776,47185920,57,58⟩ State.av044 107995636 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14912804,46923776,47185920,57,58⟩ C011.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,46923776,47185920,28,29⟩ State.av044 107995636 := FitPiece.cutT 2 (by decide) 57 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,46923776,47185920,28,29⟩ State.av043 106828633 := FitPiece.fee F044.valid n0112
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,46923776,47185920,58,59⟩ State.av047 108477287 := FitPiece.plain (L028.paid State.av047)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,46923776,47185920,58,59⟩ State.av046 108021957 := FitPiece.fee F047.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ State.av048 108477287 := FitPiece.plain (L029.paid State.av048)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ State.av046 108021957 := FitPiece.fee F048.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,46923776,47185920,59,60⟩ State.av046 108021957 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14912804,46923776,47185920,59,60⟩ C013.ok n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ State.av046 108021957 := FitPiece.cutT 2 (by decide) 59 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ State.av043 106828633 := FitPiece.fee F046.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,46923776,47185920,29,30⟩ State.av043 106828633 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14912804,46923776,47185920,29,30⟩ C012.ok n0118
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14912804,46923776,47185920,14,15⟩ State.av043 106828633 := FitPiece.cutT 2 (by decide) 29 n0111 n0117
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14912804,46923776,47185920,14,15⟩ State.av042 104599069 := FitPiece.fee F043.valid n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7456402,23330816,23592960,14,15⟩ State.av042 104599069 := FitPiece.cutY 2 (by decide) 46923776 n0105 n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7456402,23330816,23592960,14,15⟩ State.av041 103873030 := FitPiece.fee F042.valid n0104
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,16,7456402,7631224,23330816,23592960,14,15⟩ State.av041 103873030 := FitPiece.plain (L030.paid State.av041)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5832704,5898240,14,15⟩ State.av041 103873030 := FitPiece.cutX 4 (by decide) 7456402 n0103 n0125
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5832704,5898240,14,15⟩ State.av040 100092416 := FitPiece.fee F041.valid n0102
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,46661632,46923776,30,31⟩ State.av050 104314563 := FitPiece.plain (L031.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,46661632,46923776,30,31⟩ State.av049 103005379 := FitPiece.fee F050.valid n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ State.av051 104314563 := FitPiece.plain (L032.paid State.av051)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ State.av049 103005379 := FitPiece.fee F051.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,46661632,46923776,31,32⟩ State.av049 103005379 := FitPiece.clip (463351/655360) ⟨20971520,32,14827232,14931644,46661632,46923776,31,32⟩ C015.ok n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14931644,46661632,46923776,15,16⟩ State.av049 103005379 := FitPiece.cutT 2 (by decide) 31 n0131 n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,16,29642752,29863288,93847552,94109696,15,16⟩ State.av052 107026849 := FitPiece.plain (L033.paid State.av052)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29863288,94109696,94371840,30,31⟩ State.av053 108744562 := FitPiece.plain (L034.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29863288,94109696,94371840,31,32⟩ State.av053 108744562 := FitPiece.plain (L035.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29863288,94109696,94371840,31,32⟩ State.av053 108744562 := FitPiece.clip (463351/655360) ⟨41943040,32,29654464,29863288,94109696,94371840,31,32⟩ C016.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,16,29642752,29863288,94109696,94371840,15,16⟩ State.av053 108744562 := FitPiece.cutT 2 (by decide) 31 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,16,29642752,29863288,94109696,94371840,15,16⟩ State.av052 107026849 := FitPiece.fee F053.valid n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14931644,46923776,47185920,15,16⟩ State.av052 107026849 := FitPiece.cutY 2 (by decide) 94109696 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14931644,46923776,47185920,15,16⟩ State.av049 103005379 := FitPiece.fee F052.valid n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7465822,23330816,23592960,15,16⟩ State.av049 103005379 := FitPiece.cutY 2 (by decide) 46923776 n0130 n0136
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,16,7465822,7631224,23330816,23592960,15,16⟩ State.av049 103005379 := FitPiece.plain (L036.paid State.av049)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ State.av049 103005379 := FitPiece.cutX 4 (by decide) 7465822 n0129 n0144
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ State.av040 100092416 := FitPiece.fee F049.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,5832704,5898240,15,16⟩ State.av040 100092416 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,5832704,5898240,15,16⟩ C014.ok n0127
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,5832704,5898240,7,8⟩ State.av040 100092416 := FitPiece.cutT 2 (by decide) 15 n0101 n0126
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,5832704,5898240,7,8⟩ State.av030 92333595 := FitPiece.fee F040.valid n0100
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,2883584,2949120,7,8⟩ State.av030 92333595 := FitPiece.cutY 2 (by decide) 5832704 n0076 n0099
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,2883584,2949120,7,8⟩ State.av029 91611014 := FitPiece.fee F030.valid n0075
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,2883584,2949120,7,8⟩ State.av029 91611014 := FitPiece.plain (L037.paid State.av029)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ State.av029 91611014 := FitPiece.cutX 2 (by decide) 953903 n0074 n0145
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ State.av008 74131969 := FitPiece.fee F029.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,44,45,7,8⟩ State.av008 74131969 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1441792,1474560,7,8⟩ C006.ok n0072
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,44,45,3,4⟩ State.av008 74131969 := FitPiece.cutT 2 (by decide) 7 n0020 n0071
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,44,45,3,4⟩ State.av000 56012252 := FitPiece.fee F008.valid n0019
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,44,45,1,2⟩ State.av000 56012252 := FitPiece.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,44,45,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,44,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_44_5
