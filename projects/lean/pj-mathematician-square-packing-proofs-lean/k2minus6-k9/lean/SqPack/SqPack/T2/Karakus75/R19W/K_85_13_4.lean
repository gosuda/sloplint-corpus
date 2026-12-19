import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,6074,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,5,0,1,3,0,0,0,1,0,1,2,2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,7,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,100,1,6,1,0,0,1,3,0,0,0,1,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,2,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,0,2,0,0,0,0,0,3,0,0,2,2,0,0,1,1,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0,0,3,2,0,0,5,1,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1,4,5,0,3,5,5,1,4,1,3,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,0,0,0,3,0,0,3,0,1,0,0,1,1,58,5,10,13,0,0,5,0,0,0,0,0,0,0,0,0,0,1,6,9]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,3,0,0,0,0,0,0,0,1,4,2,1,2,2,5,3,3,2,0,0,4,0,0,0,0,0,0,4,0,1,0,0,1,0,0,3,0,1,0,4,0,1,2,1,0,0,1,0,1,0,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,2,1,1,1,0,0,1,0,0,0,0,0,2,0,0,3,0,1,1,1,1,0,1,0,1,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,1,0,1,1,1,0,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,0,5,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,21,0,3,1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [7,7,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,1,11,6]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [2,1,4,3,5,2,3,7,5,2,0,8]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [2,2,2,1,0,1,0,0,0,2,0,3,0,2,1,0,0,2,3,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,0,1,0,1,0,0,1,0,0,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,0,4,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [5,11]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,0,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,20,0,1,1,0,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,17,1,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [8,0,1,8,1,7]
noncomputable def av030 := keep p030 av016
def p031 : List ℕ := [2,2,2,1,0,2,0,0,2,0,3,0,2,1,0,0,2,3,8]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [12,8,1,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,3,0,1,0,1,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,0,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,0,18,0,1,2,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [12,8,1,7]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [3,1,3,0,1,0,1,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,0,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,0,18,0,1,2,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2,4,0,0,0,1,0,1,1,12,2,5,17,0,1,0,0,0,4,0,1,0,0,3,3,0,1,0,4,0,1,2,1,0,0,1,2,0,0,3,0]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [3,0,1,0,3,1,2,0,0,12,3,2,0,0,3,0,3,1,0,0,2,0,1,3,2,0,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,2,2,1,0,1,0,0,0,0,0,2,0,0,3,0,2,1,0,4,1,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,1,0,1,0,1,0,0,1,0,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,0,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [10,4]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [2,18,0,1,2,0]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [21]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,2,2,1,3,0,0,0,0,3,5,2,1,0,4,1,7]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [3,1,0,0,2,0,0,0,1,0,0,0,1,0,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [1,0,23,0,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [2,0,0,1,0,3,1,2,1,12,3,2,0,0,3,0,1,1,1,0,0,0,1,0,1,3,1,0,0,6,1]
noncomputable def av060 := keep p060 av042
def p061 : List ℕ := [7,1,0,4,1,0,3,5,3,4,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,3,2,0,2,0,3,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,0,1,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4,3,2,0,2,0,3,2]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [3,1,3,0,0,0,0,0,0,1,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [21,1,0,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [9,5,2,3,5,3,4,7]
noncomputable def av071 := keep p071 av060
def p072 : List ℕ := [27]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,1,28,0,1,0,1,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,11,10]
noncomputable def av076 := keep p076 av074
end State
namespace L000
def region : Geom := ⟨20,32,85,86,13,14,8,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89537228 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,13,14,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97275128 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1360,1368,208,210,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100619357 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,2720,2728,416,420,100,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102074529 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,256,2720,2728,416,420,103,104⟩ ⟨655360,256,2785280,2793472,426308,430080,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,2785280,2793472,426308,430080,206,207⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102074529 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2793472,426308,430080,207,208⟩ ⟨655360,512,2785280,2793472,426612,430080,207,208⟩ 9 (426612/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,2785280,2793472,426612,430080,207,208⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102074529 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2728,2736,416,420,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103237286 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1368,1376,208,210,48,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100188422 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1368,1376,208,210,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100957449 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,256,1368,1376,208,210,103,104⟩ ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,256,2801664,2818048,426308,430080,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102115663 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,680,688,105,108,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235527940724463402766827531),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98466638 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,32,170,172,26,27,13,14⟩ ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨10485760,256,44564480,44695552,6830640,6892452,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102835267 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,44564480,44695552,6830640,6892452,105,106⟩ ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102835267 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,128,44695552,44826624,6830640,6892452,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693337 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3415320,3446226,53,54⟩ ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨10485760,256,44564480,44695552,6849776,6892452,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102885443 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,44564480,44695552,6849776,6892452,107,108⟩ ⟨10485760,256,44564480,44695552,6859200,6892452,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨10485760,256,44564480,44695552,6859200,6892452,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102885443 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,128,44695552,44826624,6849776,6892452,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693337 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,22413312,22544384,3415320,3446226,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102028704 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3415320,3446226,105,106⟩ ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102028704 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3415320,3446226,53,54⟩ ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102627231 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,11141120,11272192,1723113,1769472,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1235527940724463402766827531),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100454207 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,426915,442368,27,28⟩ ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨2621440,256,11141120,11173888,1717124,1769472,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102895596 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11173888,1717124,1769472,109,110⟩ ⟨2621440,256,11141120,11173888,1719428,1769472,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,256,11141120,11173888,1719428,1769472,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102895596 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,128,11173888,11206656,1717124,1769472,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103703490 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,5603328,5636096,858562,884736,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650121 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,429281,442368,55,56⟩ ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨2621440,256,11141120,11173888,1721704,1769472,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102895596 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11173888,1721704,1769472,111,112⟩ ⟨2621440,256,11141120,11173888,1723956,1769472,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨2621440,256,11141120,11173888,1723956,1769472,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,2),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102895596 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,11173888,11206656,1721704,1769472,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103703490 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,5603328,5636096,860852,884736,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650121 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,170,172,27,28,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89626153 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨20,16,85,86,13,14,7,8⟩ ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨10485760,128,44564480,44695552,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103985392 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,44695552,44826624,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103759603 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3452368,3506780,57,58⟩ ⟨5242880,128,22282240,22413312,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨10485760,128,44564480,44695552,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103985392 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,44695552,44826624,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103533027 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,22413312,22544384,3452368,3506780,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102411843 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3452368,3506780,113,114⟩ ⟨5242880,256,22413312,22544384,3456776,3506780,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨5242880,256,22413312,22544384,3456776,3506780,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102411843 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3452368,3506780,57,58⟩ ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102897263 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,11141120,11272192,1753390,1835008,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100154619 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,431546,458752,29,30⟩ ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨10485760,128,44564480,44695552,6939376,7039540,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104314510 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,128,44695552,44826624,6939376,7039540,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,19),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103522349 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3469688,3519770,59,60⟩ ⟨5242880,128,22282240,22413312,3478056,3519770,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C018
namespace L040
def region : Geom := ⟨10485760,128,44564480,44695552,6956112,7039540,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103974714 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,128,44695552,44826624,6956112,7039540,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,17),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103182553 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,22413312,22544384,3469688,3519770,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961034 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3469688,3519770,59,60⟩ ⟨5242880,128,22413312,22544384,3478056,3519770,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨5242880,128,22413312,22544384,3478056,3519770,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961034 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,64,11141120,11272192,1759885,1835008,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99981223 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L044
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,431546,458752,15,16⟩ ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C020
namespace L045
def region : Geom := ⟨10485760,128,44564480,44695552,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,27),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103470596 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,44695552,45088768,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103198260 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L046
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11272192,1743116,1766089,61,62⟩ ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C021
namespace L047
def region : Geom := ⟨5242880,256,22282240,22413312,3494208,3532178,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103362762 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L047
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3494208,3532178,123,124⟩ ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C022
namespace L048
def region : Geom := ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,1),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104829599 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,22413312,22544384,3494208,3532178,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103457104 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,64,11141120,11272192,1766089,1835008,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99724076 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L050
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,435779,458752,31,32⟩ ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C023
namespace L051
def region : Geom := ⟨5242880,128,22282240,22413312,3502000,3544004,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(72,3),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104808512 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L051
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3502000,3544004,63,64⟩ ⟨5242880,128,22282240,22413312,3509608,3544004,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C024
namespace L052
def region : Geom := ⟨5242880,256,22282240,22413312,3509608,3544004,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,512)]
noncomputable def ver := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104808512 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3509608,3544004,127,128⟩ ⟨5242880,256,22282240,22413312,3513344,3544004,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨5242880,256,22282240,22413312,3513344,3544004,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104808512 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,22413312,22544384,3502000,3544004,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104054902 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3502000,3544004,63,64⟩ ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417579 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,64,11141120,11272192,1772002,1835008,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,1),(0,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99103788 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,85,86,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65251362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,85,86,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65251362 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,85,86,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 65251362 89537228 = true) ∧ (PieceCheck.feeOK ⟨20,32,85,86,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 89537228 97275128 = true) ∧ (PieceCheck.feeOK ⟨20,8,85,86,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 65251362 73141589 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 65251362 89537228 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,85,86,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 89537228 97275128 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 65251362 73141589 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,85,86,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 73141589 89626153 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 89626153 89755454 = true) ∧ (PieceCheck.feeOK ⟨40,32,170,172,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 89755454 97975037 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1368,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 97975037 100619357 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1368,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100619357 101328874 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 101328874 102074529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2728,2736,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 101328874 103237286 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1376,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av006 97975037 100188422 = true) ∧ (PieceCheck.feeOK ⟨320,128,1368,1376,208,210,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av011 100188422 100957449 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p013 State.av012 100957449 102115663 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,85,86,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 73141589 89626153 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 89626153 89755454 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,170,172,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 89755454 97975037 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1368,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 97975037 100619357 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1368,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 100619357 101328874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 101328874 102074529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2728,2736,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 101328874 103237286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1376,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av006 97975037 100188422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1368,1376,208,210,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av011 100188422 100957449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p013 State.av012 100957449 102115663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,680,688,105,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av006 97975037 98466638 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av005 89755454 93549158 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 93549158 98318985 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 98318985 101750129 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 101750129 101784925 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 101784925 102307290 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44564480,44695552,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 102307290 102835267 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p021 State.av019 102307290 102835267 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av018 101784925 103693337 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av017 101750129 102312902 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av023 102312902 102885443 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av023 102312902 103693337 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av016 98318985 100870490 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3415320,3446226,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 100870490 102028704 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p028 State.av026 100870490 102028704 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p029 State.av026 100870490 102627231 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,680,688,105,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av006 97975037 98466638 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av005 89755454 93549158 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 93549158 98318985 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 98318985 101750129 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 101750129 101784925 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 101784925 102307290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,44564480,44695552,6830640,6892452,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 102307290 102835267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p021 State.av019 102307290 102835267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av018 101784925 103693337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av017 101750129 102312902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av023 102312902 102885443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6849776,6892452,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av023 102312902 103693337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av016 98318985 100870490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3415320,3446226,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 100870490 102028704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p028 State.av026 100870490 102028704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p029 State.av026 100870490 102627231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1723113,1769472,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av016 98318985 100454207 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av015 93549158 98308307 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,429281,442368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 98308307 100261619 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 100261619 102323055 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 102323055 102895596 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 102323055 103703490 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av032 100261619 102650121 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av031 98308307 100261619 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 100261619 102323055 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p039 State.av038 102323055 102895596 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av038 102323055 103703490 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av037 100261619 102650121 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1723113,1769472,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av016 98318985 100454207 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av015 93549158 98308307 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,429281,442368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 98308307 100261619 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 100261619 102323055 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 102323055 102895596 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1717124,1769472,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 102323055 103703490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,858562,884736,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av032 100261619 102650121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av031 98308307 100261619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 100261619 102323055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p039 State.av038 102323055 102895596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1721704,1769472,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p040 State.av038 102323055 103703490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,860852,884736,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av037 100261619 102650121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av003 73141589 86662611 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 86662611 95066164 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 95066164 100154619 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 100154619 102379168 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 102379168 103985392 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av045 102379168 103759603 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p048 State.av045 102379168 103985392 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p049 State.av045 102379168 103533027 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av044 100154619 102411843 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p051 State.av050 102411843 102897263 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av003 73141589 86662611 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 86662611 95066164 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 95066164 100154619 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 100154619 102379168 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 102379168 103985392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av045 102379168 103759603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p048 State.av045 102379168 103985392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p049 State.av045 102379168 103533027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av044 100154619 102411843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p051 State.av050 102411843 102897263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av043 95066164 99981223 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p053 State.av052 99981223 102368490 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3469688,3519770,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av053 102368490 102708286 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av054 102708286 104314510 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av054 102708286 103522349 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p057 State.av053 102368490 103974714 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p058 State.av053 102368490 103182553 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av052 99981223 102961034 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p060 State.av042 86662611 95971748 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 95971748 99724076 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 99724076 100189101 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1743116,1766089,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 100189101 101501695 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 101501695 103470596 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av043 95066164 99981223 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p053 State.av052 99981223 102368490 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3469688,3519770,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av053 102368490 102708286 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av054 102708286 104314510 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6939376,7039540,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av054 102708286 103522349 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p057 State.av053 102368490 103974714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6956112,7039540,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p058 State.av053 102368490 103182553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3469688,3519770,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av052 99981223 102961034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p060 State.av042 86662611 95971748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 95971748 99724076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 99724076 100189101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1743116,1766089,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 100189101 101501695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 101501695 103470596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,44695552,45088768,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av063 101501695 103198260 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av062 100189101 101501695 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p067 State.av066 101501695 103223375 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3494208,3532178,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p068 State.av067 103223375 103362762 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p069 State.av067 103223375 104829599 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p070 State.av066 101501695 103457104 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av060 95971748 99103788 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1751000,1772002,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 99103788 99568813 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 99568813 104808512 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av072 99568813 102958983 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3502000,3544004,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 102958983 104054902 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p076 State.av074 102958983 104417579 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,45088768,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av063 101501695 103198260 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av062 100189101 101501695 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p067 State.av066 101501695 103223375 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3494208,3532178,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p068 State.av067 103223375 103362762 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p069 State.av067 103223375 104829599 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p070 State.av066 101501695 103457104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av060 95971748 99103788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1751000,1772002,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 99103788 99568813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 99568813 104808512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av072 99568813 102958983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3502000,3544004,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 102958983 104054902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p076 State.av074 102958983 104417579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,13,14,8,11⟩ State.av001 89537228 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,13,14,11,12⟩ State.av002 97275128 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,13,14,11,12⟩ State.av001 89537228 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,13,14,2,3⟩ State.av001 89537228 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,13,14,2,3⟩ State.av000 65251362 := FitPiece.fee F001.valid n0003
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,1360,1368,208,210,24,25⟩ State.av007 100619357 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,2720,2728,416,420,100,103⟩ State.av009 102074529 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2793472,426308,430080,206,207⟩ State.av009 102074529 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2793472,426612,430080,207,208⟩ State.av009 102074529 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2793472,426308,430080,207,208⟩ State.av009 102074529 := FitPiece.clip (426612/655360) ⟨655360,512,2785280,2793472,426612,430080,207,208⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2793472,426308,430080,103,104⟩ State.av009 102074529 := FitPiece.cutT 2 (by decide) 207 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,2720,2728,416,420,103,104⟩ State.av009 102074529 := FitPiece.clip (426308/655360) ⟨655360,256,2785280,2793472,426308,430080,103,104⟩ C000.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,2720,2728,416,420,25,26⟩ State.av009 102074529 := FitPiece.cutT 4 (by decide) 103 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,2720,2728,416,420,25,26⟩ State.av008 101328874 := FitPiece.fee F009.valid n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,2728,2736,416,420,25,26⟩ State.av010 103237286 := FitPiece.plain (L006.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,64,2728,2736,416,420,25,26⟩ State.av008 101328874 := FitPiece.fee F010.valid n0030
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1360,1368,208,210,25,26⟩ State.av008 101328874 := FitPiece.cutX 2 (by decide) 2728 n0021 n0029
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,1360,1368,208,210,25,26⟩ State.av007 100619357 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,32,1360,1368,208,210,12,13⟩ State.av007 100619357 := FitPiece.cutT 2 (by decide) 25 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,32,1360,1368,208,210,12,13⟩ State.av006 97975037 := FitPiece.fee F007.valid n0017
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,128,1368,1376,208,210,48,51⟩ State.av011 100188422 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,256,1368,1376,208,210,102,103⟩ State.av012 100957449 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ State.av013 102115663 := FitPiece.plain (L009.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ State.av012 100957449 := FitPiece.fee F013.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,256,1368,1376,208,210,103,104⟩ State.av012 100957449 := FitPiece.clip (426308/655360) ⟨655360,256,2801664,2818048,426308,430080,103,104⟩ C002.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,1368,1376,208,210,51,52⟩ State.av012 100957449 := FitPiece.cutT 2 (by decide) 103 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,1368,1376,208,210,51,52⟩ State.av011 100188422 := FitPiece.fee F012.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,32,1368,1376,208,210,12,13⟩ State.av011 100188422 := FitPiece.cutT 4 (by decide) 51 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,1368,1376,208,210,12,13⟩ State.av006 97975037 := FitPiece.fee F011.valid n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,680,688,104,105,12,13⟩ State.av006 97975037 := FitPiece.cutX 2 (by decide) 1368 n0016 n0031
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,680,688,105,108,12,13⟩ State.av014 98466638 := FitPiece.plain (L010.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,680,688,105,108,12,13⟩ State.av006 97975037 := FitPiece.fee F014.valid n0041
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,26,27,12,13⟩ State.av006 97975037 := FitPiece.cutY 4 (by decide) 105 n0015 n0040
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,26,27,12,13⟩ State.av005 89755454 := FitPiece.fee F006.valid n0014
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6830640,6892452,104,105⟩ State.av020 102835267 := FitPiece.plain (L011.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6830640,6892452,104,105⟩ State.av019 102307290 := FitPiece.fee F020.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ State.av021 102835267 := FitPiece.plain (L012.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ State.av019 102307290 := FitPiece.fee F021.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6830640,6892452,105,106⟩ State.av019 102307290 := FitPiece.clip (427516/655360) ⟨10485760,256,44564480,44695552,6840256,6892452,105,106⟩ C004.ok n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6830640,6892452,52,53⟩ State.av019 102307290 := FitPiece.cutT 2 (by decide) 105 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6830640,6892452,52,53⟩ State.av018 101784925 := FitPiece.fee F019.valid n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6830640,6892452,52,53⟩ State.av022 103693337 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6830640,6892452,52,53⟩ State.av018 101784925 := FitPiece.fee F022.valid n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3415320,3446226,52,53⟩ State.av018 101784925 := FitPiece.cutX 2 (by decide) 44695552 n0052 n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3415320,3446226,52,53⟩ State.av017 101750129 := FitPiece.fee F018.valid n0051
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6849776,6892452,106,107⟩ State.av024 102885443 := FitPiece.plain (L014.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6859200,6892452,107,108⟩ State.av024 102885443 := FitPiece.plain (L015.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6849776,6892452,107,108⟩ State.av024 102885443 := FitPiece.clip (428700/655360) ⟨10485760,256,44564480,44695552,6859200,6892452,107,108⟩ C006.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6849776,6892452,53,54⟩ State.av024 102885443 := FitPiece.cutT 2 (by decide) 107 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6849776,6892452,53,54⟩ State.av023 102312902 := FitPiece.fee F024.valid n0065
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6849776,6892452,53,54⟩ State.av025 103693337 := FitPiece.plain (L016.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6849776,6892452,53,54⟩ State.av023 102312902 := FitPiece.fee F025.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ State.av023 102312902 := FitPiece.cutX 2 (by decide) 44695552 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ State.av017 101750129 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3415320,3446226,53,54⟩ State.av017 101750129 := FitPiece.clip (428111/655360) ⟨5242880,128,22282240,22413312,3424888,3446226,53,54⟩ C005.ok n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3415320,3446226,26,27⟩ State.av017 101750129 := FitPiece.cutT 2 (by decide) 53 n0050 n0061
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3415320,3446226,26,27⟩ State.av016 98318985 := FitPiece.fee F017.valid n0049
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3415320,3446226,104,105⟩ State.av027 102028704 := FitPiece.plain (L017.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3415320,3446226,104,105⟩ State.av026 100870490 := FitPiece.fee F027.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ State.av028 102028704 := FitPiece.plain (L018.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ State.av026 100870490 := FitPiece.fee F028.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3415320,3446226,105,106⟩ State.av026 100870490 := FitPiece.clip (427516/655360) ⟨5242880,256,22413312,22544384,3420128,3446226,105,106⟩ C007.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3415320,3446226,52,53⟩ State.av026 100870490 := FitPiece.cutT 2 (by decide) 105 n0074 n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ State.av029 102627231 := FitPiece.plain (L019.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ State.av026 100870490 := FitPiece.fee F029.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3415320,3446226,53,54⟩ State.av026 100870490 := FitPiece.clip (428111/655360) ⟨5242880,128,22413312,22544384,3424888,3446226,53,54⟩ C008.ok n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3415320,3446226,26,27⟩ State.av026 100870490 := FitPiece.cutT 2 (by decide) 53 n0073 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3415320,3446226,26,27⟩ State.av016 98318985 := FitPiece.fee F026.valid n0072
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1707660,1723113,26,27⟩ State.av016 98318985 := FitPiece.cutX 2 (by decide) 22413312 n0048 n0071
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1723113,1769472,26,27⟩ State.av030 100454207 := FitPiece.plain (L020.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1723113,1769472,26,27⟩ State.av016 98318985 := FitPiece.fee F030.valid n0083
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,426915,442368,26,27⟩ State.av016 98318985 := FitPiece.cutY 4 (by decide) 1723113 n0047 n0082
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,426915,442368,26,27⟩ State.av015 93549158 := FitPiece.fee F016.valid n0046
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1717124,1769472,108,109⟩ State.av034 102895596 := FitPiece.plain (L021.paid State.av034)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1719428,1769472,109,110⟩ State.av034 102895596 := FitPiece.plain (L022.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1717124,1769472,109,110⟩ State.av034 102895596 := FitPiece.clip (429857/655360) ⟨2621440,256,11141120,11173888,1719428,1769472,109,110⟩ C010.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1717124,1769472,54,55⟩ State.av034 102895596 := FitPiece.cutT 2 (by decide) 109 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1717124,1769472,54,55⟩ State.av033 102323055 := FitPiece.fee F034.valid n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1717124,1769472,54,55⟩ State.av035 103703490 := FitPiece.plain (L023.paid State.av035)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1717124,1769472,54,55⟩ State.av033 102323055 := FitPiece.fee F035.valid n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,858562,884736,54,55⟩ State.av033 102323055 := FitPiece.cutX 2 (by decide) 11173888 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,858562,884736,54,55⟩ State.av032 100261619 := FitPiece.fee F033.valid n0090
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,858562,884736,54,55⟩ State.av036 102650121 := FitPiece.plain (L024.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,858562,884736,54,55⟩ State.av032 100261619 := FitPiece.fee F036.valid n0099
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,429281,442368,54,55⟩ State.av032 100261619 := FitPiece.cutX 2 (by decide) 5603328 n0089 n0098
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,429281,442368,54,55⟩ State.av031 98308307 := FitPiece.fee F032.valid n0088
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1721704,1769472,110,111⟩ State.av039 102895596 := FitPiece.plain (L025.paid State.av039)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1723956,1769472,111,112⟩ State.av039 102895596 := FitPiece.plain (L026.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1721704,1769472,111,112⟩ State.av039 102895596 := FitPiece.clip (430989/655360) ⟨2621440,256,11141120,11173888,1723956,1769472,111,112⟩ C012.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1721704,1769472,55,56⟩ State.av039 102895596 := FitPiece.cutT 2 (by decide) 111 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1721704,1769472,55,56⟩ State.av038 102323055 := FitPiece.fee F039.valid n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1721704,1769472,55,56⟩ State.av040 103703490 := FitPiece.plain (L027.paid State.av040)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1721704,1769472,55,56⟩ State.av038 102323055 := FitPiece.fee F040.valid n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,860852,884736,55,56⟩ State.av038 102323055 := FitPiece.cutX 2 (by decide) 11173888 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,860852,884736,55,56⟩ State.av037 100261619 := FitPiece.fee F038.valid n0104
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,860852,884736,55,56⟩ State.av041 102650121 := FitPiece.plain (L028.paid State.av041)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,860852,884736,55,56⟩ State.av037 100261619 := FitPiece.fee F041.valid n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ State.av037 100261619 := FitPiece.cutX 2 (by decide) 5603328 n0103 n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ State.av031 98308307 := FitPiece.fee F037.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,429281,442368,55,56⟩ State.av031 98308307 := FitPiece.clip (430426/655360) ⟨655360,128,2785280,2818048,430426,442368,55,56⟩ C011.ok n0101
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ State.av031 98308307 := FitPiece.cutT 2 (by decide) 55 n0087 n0100
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ State.av015 93549158 := FitPiece.fee F031.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,426915,442368,27,28⟩ State.av015 93549158 := FitPiece.clip (429281/655360) ⟨655360,64,2785280,2818048,429281,442368,27,28⟩ C009.ok n0085
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ State.av015 93549158 := FitPiece.cutT 2 (by decide) 27 n0045 n0084
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ State.av005 89755454 := FitPiece.fee F015.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨40,32,170,172,26,27,13,14⟩ State.av005 89755454 := FitPiece.clip (426915/655360) ⟨655360,32,2785280,2818048,426915,442368,13,14⟩ C003.ok n0043
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,170,172,26,27,6,7⟩ State.av005 89755454 := FitPiece.cutT 2 (by decide) 13 n0013 n0042
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,170,172,26,27,6,7⟩ State.av004 89626153 := FitPiece.fee F005.valid n0012
theorem n0114 : FitPiece.Good Runs9.All.table ⟨40,16,170,172,27,28,6,7⟩ State.av004 89626153 := FitPiece.plain (L029.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,13,14,6,7⟩ State.av004 89626153 := FitPiece.cutY 2 (by decide) 27 n0011 n0114
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,13,14,6,7⟩ State.av003 73141589 := FitPiece.fee F004.valid n0010
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6904736,7013560,56,57⟩ State.av046 103985392 := FitPiece.plain (L030.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6904736,7013560,56,57⟩ State.av045 102379168 := FitPiece.fee F046.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6904736,7013560,56,57⟩ State.av047 103759603 := FitPiece.plain (L031.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6904736,7013560,56,57⟩ State.av045 102379168 := FitPiece.fee F047.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3452368,3506780,56,57⟩ State.av045 102379168 := FitPiece.cutX 2 (by decide) 44695552 n0126 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6922256,7013560,57,58⟩ State.av048 103985392 := FitPiece.plain (L032.paid State.av048)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6922256,7013560,57,58⟩ State.av045 102379168 := FitPiece.fee F048.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6922256,7013560,57,58⟩ State.av049 103533027 := FitPiece.plain (L033.paid State.av049)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6922256,7013560,57,58⟩ State.av045 102379168 := FitPiece.fee F049.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3461128,3506780,57,58⟩ State.av045 102379168 := FitPiece.cutX 2 (by decide) 44695552 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3452368,3506780,57,58⟩ State.av045 102379168 := FitPiece.clip (432641/655360) ⟨5242880,128,22282240,22413312,3461128,3506780,57,58⟩ C014.ok n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3452368,3506780,28,29⟩ State.av045 102379168 := FitPiece.cutT 2 (by decide) 57 n0125 n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3452368,3506780,28,29⟩ State.av044 100154619 := FitPiece.fee F045.valid n0124
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3452368,3506780,112,113⟩ State.av050 102411843 := FitPiece.plain (L034.paid State.av050)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3456776,3506780,113,114⟩ State.av050 102411843 := FitPiece.plain (L035.paid State.av050)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3452368,3506780,113,114⟩ State.av050 102411843 := FitPiece.clip (432097/655360) ⟨5242880,256,22413312,22544384,3456776,3506780,113,114⟩ C015.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3452368,3506780,56,57⟩ State.av050 102411843 := FitPiece.cutT 2 (by decide) 113 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ State.av051 102897263 := FitPiece.plain (L036.paid State.av051)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ State.av050 102411843 := FitPiece.fee F051.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3452368,3506780,57,58⟩ State.av050 102411843 := FitPiece.clip (432641/655360) ⟨5242880,128,22413312,22544384,3461128,3506780,57,58⟩ C016.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3452368,3506780,28,29⟩ State.av050 102411843 := FitPiece.cutT 2 (by decide) 57 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3452368,3506780,28,29⟩ State.av044 100154619 := FitPiece.fee F050.valid n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1726184,1753390,28,29⟩ State.av044 100154619 := FitPiece.cutX 2 (by decide) 22413312 n0123 n0136
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1753390,1835008,28,29⟩ State.av044 100154619 := FitPiece.plain (L037.paid State.av044)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,431546,458752,28,29⟩ State.av044 100154619 := FitPiece.cutY 4 (by decide) 1753390 n0122 n0145
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,431546,458752,28,29⟩ State.av043 95066164 := FitPiece.fee F044.valid n0121
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6939376,7039540,58,59⟩ State.av055 104314510 := FitPiece.plain (L038.paid State.av055)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6939376,7039540,58,59⟩ State.av054 102708286 := FitPiece.fee F055.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6939376,7039540,58,59⟩ State.av056 103522349 := FitPiece.plain (L039.paid State.av056)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6939376,7039540,58,59⟩ State.av054 102708286 := FitPiece.fee F056.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3469688,3519770,58,59⟩ State.av054 102708286 := FitPiece.cutX 2 (by decide) 44695552 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3469688,3519770,58,59⟩ State.av053 102368490 := FitPiece.fee F054.valid n0153
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6956112,7039540,59,60⟩ State.av057 103974714 := FitPiece.plain (L040.paid State.av057)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6956112,7039540,59,60⟩ State.av053 102368490 := FitPiece.fee F057.valid n0161
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6956112,7039540,59,60⟩ State.av058 103182553 := FitPiece.plain (L041.paid State.av058)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6956112,7039540,59,60⟩ State.av053 102368490 := FitPiece.fee F058.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3478056,3519770,59,60⟩ State.av053 102368490 := FitPiece.cutX 2 (by decide) 44695552 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3469688,3519770,59,60⟩ State.av053 102368490 := FitPiece.clip (434757/655360) ⟨5242880,128,22282240,22413312,3478056,3519770,59,60⟩ C018.ok n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3469688,3519770,29,30⟩ State.av053 102368490 := FitPiece.cutT 2 (by decide) 59 n0152 n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3469688,3519770,29,30⟩ State.av052 99981223 := FitPiece.fee F053.valid n0151
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3469688,3519770,58,59⟩ State.av059 102961034 := FitPiece.plain (L042.paid State.av059)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3478056,3519770,59,60⟩ State.av059 102961034 := FitPiece.plain (L043.paid State.av059)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3469688,3519770,59,60⟩ State.av059 102961034 := FitPiece.clip (434757/655360) ⟨5242880,128,22413312,22544384,3478056,3519770,59,60⟩ C019.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3469688,3519770,29,30⟩ State.av059 102961034 := FitPiece.cutT 2 (by decide) 59 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3469688,3519770,29,30⟩ State.av052 99981223 := FitPiece.fee F059.valid n0165
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1734844,1759885,29,30⟩ State.av052 99981223 := FitPiece.cutX 2 (by decide) 22413312 n0150 n0164
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1759885,1835008,29,30⟩ State.av052 99981223 := FitPiece.plain (L044.paid State.av052)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ State.av052 99981223 := FitPiece.cutY 4 (by decide) 1759885 n0149 n0169
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ State.av043 95066164 := FitPiece.fee F052.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,431546,458752,29,30⟩ State.av043 95066164 := FitPiece.clip (433711/655360) ⟨655360,64,2785280,2818048,433711,458752,29,30⟩ C017.ok n0147
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,431546,458752,14,15⟩ State.av043 95066164 := FitPiece.cutT 2 (by decide) 29 n0120 n0146
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,431546,458752,14,15⟩ State.av042 86662611 := FitPiece.fee F043.valid n0119
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6972464,7064356,60,61⟩ State.av064 103470596 := FitPiece.plain (L045.paid State.av064)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6972464,7064356,60,61⟩ State.av063 101501695 := FitPiece.fee F064.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,45088768,6972464,7064356,60,61⟩ State.av065 103198260 := FitPiece.plain (L046.paid State.av065)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,45088768,6972464,7064356,60,61⟩ State.av063 101501695 := FitPiece.fee F065.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1743116,1766089,60,61⟩ State.av063 101501695 := FitPiece.cutX 4 (by decide) 44695552 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1743116,1766089,60,61⟩ State.av062 100189101 := FitPiece.fee F063.valid n0178
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3494208,3532178,122,123⟩ State.av068 103362762 := FitPiece.plain (L047.paid State.av068)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3494208,3532178,122,123⟩ State.av067 103223375 := FitPiece.fee F068.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ State.av069 104829599 := FitPiece.plain (L048.paid State.av069)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ State.av067 103223375 := FitPiece.fee F069.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3494208,3532178,123,124⟩ State.av067 103223375 := FitPiece.clip (437266/655360) ⟨5242880,256,22282240,22413312,3498128,3532178,123,124⟩ C022.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3494208,3532178,61,62⟩ State.av067 103223375 := FitPiece.cutT 2 (by decide) 123 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3494208,3532178,61,62⟩ State.av066 101501695 := FitPiece.fee F067.valid n0187
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3494208,3532178,61,62⟩ State.av070 103457104 := FitPiece.plain (L049.paid State.av070)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3494208,3532178,61,62⟩ State.av066 101501695 := FitPiece.fee F070.valid n0194
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ State.av066 101501695 := FitPiece.cutX 2 (by decide) 22413312 n0186 n0193
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ State.av062 100189101 := FitPiece.fee F066.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1743116,1766089,61,62⟩ State.av062 100189101 := FitPiece.clip (436776/655360) ⟨2621440,128,11141120,11272192,1747104,1766089,61,62⟩ C021.ok n0184
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1743116,1766089,30,31⟩ State.av062 100189101 := FitPiece.cutT 2 (by decide) 61 n0177 n0183
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1743116,1766089,30,31⟩ State.av061 99724076 := FitPiece.fee F062.valid n0176
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1766089,1835008,30,31⟩ State.av061 99724076 := FitPiece.plain (L050.paid State.av061)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,435779,458752,30,31⟩ State.av061 99724076 := FitPiece.cutY 4 (by decide) 1766089 n0175 n0195
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,435779,458752,30,31⟩ State.av060 95971748 := FitPiece.fee F061.valid n0174
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3502000,3544004,62,63⟩ State.av073 104808512 := FitPiece.plain (L051.paid State.av073)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3509608,3544004,126,127⟩ State.av073 104808512 := FitPiece.plain (L052.paid State.av073)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3513344,3544004,127,128⟩ State.av073 104808512 := FitPiece.plain (L053.paid State.av073)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3509608,3544004,127,128⟩ State.av073 104808512 := FitPiece.clip (439168/655360) ⟨5242880,256,22282240,22413312,3513344,3544004,127,128⟩ C025.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3509608,3544004,63,64⟩ State.av073 104808512 := FitPiece.cutT 2 (by decide) 127 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3502000,3544004,63,64⟩ State.av073 104808512 := FitPiece.clip (438701/655360) ⟨5242880,128,22282240,22413312,3509608,3544004,63,64⟩ C024.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3502000,3544004,31,32⟩ State.av073 104808512 := FitPiece.cutT 2 (by decide) 63 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3502000,3544004,31,32⟩ State.av072 99568813 := FitPiece.fee F073.valid n0202
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3502000,3544004,62,63⟩ State.av075 104054902 := FitPiece.plain (L054.paid State.av075)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3502000,3544004,62,63⟩ State.av074 102958983 := FitPiece.fee F075.valid n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ State.av076 104417579 := FitPiece.plain (L055.paid State.av076)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ State.av074 102958983 := FitPiece.fee F076.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3502000,3544004,63,64⟩ State.av074 102958983 := FitPiece.clip (438701/655360) ⟨5242880,128,22413312,22544384,3509608,3544004,63,64⟩ C026.ok n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3502000,3544004,31,32⟩ State.av074 102958983 := FitPiece.cutT 2 (by decide) 63 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3502000,3544004,31,32⟩ State.av072 99568813 := FitPiece.fee F074.valid n0210
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1751000,1772002,31,32⟩ State.av072 99568813 := FitPiece.cutX 2 (by decide) 22413312 n0201 n0209
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1751000,1772002,31,32⟩ State.av071 99103788 := FitPiece.fee F072.valid n0200
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1772002,1835008,31,32⟩ State.av071 99103788 := FitPiece.plain (L056.paid State.av071)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ State.av071 99103788 := FitPiece.cutY 4 (by decide) 1772002 n0199 n0216
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ State.av060 95971748 := FitPiece.fee F071.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,435779,458752,31,32⟩ State.av060 95971748 := FitPiece.clip (437750/655360) ⟨655360,64,2785280,2818048,437750,458752,31,32⟩ C023.ok n0197
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ State.av060 95971748 := FitPiece.cutT 2 (by decide) 31 n0173 n0196
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ State.av042 86662611 := FitPiece.fee F060.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,431546,458752,15,16⟩ State.av042 86662611 := FitPiece.clip (435779/655360) ⟨655360,32,2785280,2818048,435779,458752,15,16⟩ C020.ok n0171
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ State.av042 86662611 := FitPiece.cutT 2 (by decide) 15 n0118 n0170
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ State.av003 73141589 := FitPiece.fee F042.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,13,14,7,8⟩ State.av003 73141589 := FitPiece.clip (431546/655360) ⟨655360,16,2785280,2818048,431546,458752,7,8⟩ C013.ok n0116
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,13,14,3,4⟩ State.av003 73141589 := FitPiece.cutT 2 (by decide) 7 n0009 n0115
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,13,14,3,4⟩ State.av000 65251362 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,85,86,13,14,1,2⟩ State.av000 65251362 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,85,86,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨85,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_13_4
