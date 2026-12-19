import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,115,13,0,29,5,6,2,10,2,8,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,34,4,0,12,18,0,5,3233,27,20,5,103,64,11,49,52,74,40,25,0,1,3,0,1,0,1,3,6,6,4,1,1,2,1,0,0,4,1,6,10,3,0,1,9,2,0,1,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,4,2,2,122,0,2,7,5,0,8,6,3,2,1,0,7,3,7,3,23,3,0,4,42,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,3,5,5,1,8,4,8,1,1,4,4,1,4,1,5,0,0,4,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,7,1,19,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,8,0,5,1,5,1,5,2,1,0,0,3,4,1,4,1,1,1,1,0,1,0,1,5,1,1,2,1,2,4,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,61]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,7,7,8,5,2,1,1,0,2,4,1,8,6,0,4,0,1,0,0,1,1,0,0,1,0,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,0,0,11,1,0,3,8,0,2,0,0,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,14,5,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,10,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,2,9,1,5,0,13,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,7,5,29]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,5,4,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [37,3,8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [16,6]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [44,1,3,0,2,4,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [46,2,1,3,0,2,4,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [54,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [24,4,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [55,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,6,0,5,0,3,0,3,4,0,7,3,1,0,1,0,0,0,0,12,4,3]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [8,3,30]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [53]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,5,2,1,1,9,7,12,0,2,0,1,1,1,1,0,9,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,6,0,1,3,6,1,0,3,5,2,0,0,0,2,0,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,0,12,0,0,0,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,2,12,1,3,0,3,1,5,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,3,0,5,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,5,7,5,28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,4,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [44]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,1,0,4,1,3,1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [10,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,27,13]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,37,0,0,3,0,2,4,0]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [9,1,10,1,3,0,1,1,7]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [6,2,3,0,1,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,5,5,2,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,33,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,5,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,44]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,39,0,3,0,2,4,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,9,6]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [0,52,2,1,0,2,0,2,4,0]
noncomputable def av043 := keep p043 av023
def p044 : List ℕ := [0,0,0,0,55,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av044 := keep p044 av022
def p045 : List ℕ := [0,6,6,19,19,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [40]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,6,6,19,19]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [40]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [40]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,2,0,5,0,5,1,3,0,3,4,0,1,0,9,1,0,1,1,0,0,0,0,8]
noncomputable def av051 := keep p051 av022
def p052 : List ℕ := [18,11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,5,2,1,1,2,6,7]
noncomputable def av053 := keep p053 av021
def p054 : List ℕ := [4,5,0,0,1,3,6,1,0,1,1,0,3,2,0,0,0,2,0,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,3,8,0,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,0,3,0,1,2,0,0,6,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,2,0,0,1,1,4,15]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,15,0,0,3,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,39,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [12,3,30]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [14,3,0,1]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0,0,31,4,0,1,0,0,1,1,0,0,1,0,9,0,4,5]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [7,12,3,0,3,13,0,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,4,2,16,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,7,16,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,3,4,0,6,2,0,1,0,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [13,4,0,13,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,6,2,4,0,13,12]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,0,0,35,1,2,2,0,0,1,1,0,3,3,0,0,0,2,0,0,2,0,4,0,2]
noncomputable def av072 := keep p072 av054
def p073 : List ℕ := [5,27,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,1,22,9]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,0,0,0,54,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av075 := keep p075 av053
def p076 : List ℕ := [0,6,6,23,14,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [39]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,6,13,16,14]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [4,0,2,2,0,5,0,0,0,2,0,1,2,2,2,0,0,0,0,2,4,1,4,1,0,0,1,0,0,0,0,0,5,4,1,1,20]
noncomputable def av079 := keep p079 av020
def p080 : List ℕ := [16,11,3]
noncomputable def av080 := keep p080 av079
end State
namespace L000
def region : Geom := ⟨20,32,51,52,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96035703 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,256,1632,1636,352,360,24,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101983280 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10240,512,26112,26144,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103444438 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,512,26112,26144,5632,5648,55,56⟩ ⟨655360,512,1671168,1673216,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,1671168,1673216,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102973522 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1671168,1673216,360804,361472,111,112⟩ ⟨655360,1024,1671168,1673216,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,1671168,1673216,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102973522 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,512,26144,26176,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102514202 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨10240,512,26144,26176,5632,5648,55,56⟩ ⟨655360,512,1673216,1675264,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,512,1673216,1675264,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102514202 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,13056,13088,2824,2880,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102214722 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1636,1640,352,360,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101703005 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,820,824,176,180,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101166759 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,824,828,176,180,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102145895 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,512,828,832,176,180,48,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101040295 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,512,828,832,176,180,55,56⟩ ⟨655360,512,1695744,1703936,360804,368640,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,512,1695744,1703936,360804,368640,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101040295 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,204,208,45,48,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98703445 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨20,64,51,52,11,12,7,8⟩ ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨41943040,512,106954752,107085824,23127296,23636928,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103652896 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,512,107085824,107216896,23127296,23636928,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103208831 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,53477376,53608448,11563648,11818464,57,58⟩ ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨41943040,1024,106954752,107085824,23163136,23636928,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103134570 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,1024,106954752,107085824,23163136,23636928,115,116⟩ ⟨41943040,1024,106954752,107085824,23180992,23636928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨41943040,1024,106954752,107085824,23180992,23636928,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103134570 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,512,107085824,107216896,23163136,23636928,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103851909 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,256,53608448,53739520,11563648,11818464,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102819731 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,26738688,26869760,5781824,5909232,29,30⟩ ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨83886080,512,213909504,214171648,46397568,46835712,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2048),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102767229 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨83886080,512,214171648,214433792,46397568,46835712,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103774552 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,512,106954752,107216896,23198784,23417856,59,60⟩ ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨83886080,512,213909504,214171648,46468736,46835712,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102628250 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨83886080,1024,214171648,214433792,46468736,46835712,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103327635 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨83886080,1024,214171648,214433792,46468736,46835712,119,120⟩ ⟨83886080,1024,214171648,214433792,46504192,46835712,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨83886080,1024,214171648,214433792,46504192,46835712,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103327635 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,512,107216896,107479040,23198784,23417856,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102158869 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,512,107216896,107479040,23198784,23417856,59,60⟩ ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102933726 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,256,53477376,53739520,11708928,11818464,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100543596 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,26869760,27000832,5781824,5909232,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100663744 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,256,26869760,27000832,5781824,5909232,29,30⟩ ⟨10485760,256,26869760,27000832,5799696,5909232,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨10485760,256,26869760,27000832,5799696,5909232,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100663744 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,512,13500416,13631488,2890912,2954616,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101074866 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,13500416,13631488,2890912,2954616,57,58⟩ ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101074866 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,13500416,13631488,2890912,2954616,29,30⟩ ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨5242880,512,13500416,13631488,2899848,2954616,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924930 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,13500416,13631488,2899848,2954616,59,60⟩ ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100924930 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,13369344,13500416,2954616,3018320,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841944065998859),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98903497 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,13500416,13631488,2954616,3018320,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97463673 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,3342336,3407872,722728,754580,15,16⟩ ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨20971520,128,53477376,53542912,11634912,12073280,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841987107946507),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98060159 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,256,107085824,107151360,23269824,24146560,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,76115),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102565426 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,512,107151360,107216896,23269824,24146560,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104079384 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,512,107151360,107216896,23269824,24146560,61,62⟩ ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,29155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572749 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,256,53542912,53608448,11634912,12073280,31,32⟩ ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,75835),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102060237 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,26804224,26869760,5817456,6036640,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103516933 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,26804224,26869760,5817456,6036640,61,62⟩ ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨10485760,1024,26804224,26869760,5826304,6036640,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103337005 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26804224,26869760,5826304,6036640,123,124⟩ ⟨10485760,1024,26804224,26869760,5830720,6036640,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨10485760,1024,26804224,26869760,5830720,6036640,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,4424),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103337005 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,26804224,26869760,5817456,6036640,31,32⟩ ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨10485760,1024,26804224,26869760,5835120,6036640,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103508870 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26804224,26869760,5835120,6036640,125,126⟩ ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103603875 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,26804224,26869760,5835120,6036640,63,64⟩ ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨10485760,1024,26804224,26869760,5843920,6036640,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103633939 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26804224,26869760,5843920,6036640,127,128⟩ ⟨10485760,1024,26804224,26869760,5848304,6036640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨10485760,1024,26804224,26869760,5848304,6036640,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103633939 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,13434880,13500416,2908728,3018320,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100966115 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,13434880,13500416,2908728,3018320,31,32⟩ ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨5242880,512,13434880,13500416,2917560,3018320,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101125603 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,13434880,13500416,2917560,3018320,63,64⟩ ⟨5242880,512,13434880,13500416,2921960,3018320,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨5242880,512,13434880,13500416,2921960,3018320,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101125603 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,6750208,6815744,1454364,1509160,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100987791 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,6750208,6815744,1454364,1509160,61,62⟩ ⟨2621440,512,6750208,6815744,1456576,1509160,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨2621440,512,6750208,6815744,1456576,1509160,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100515862 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L052
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,6750208,6815744,1454364,1509160,31,32⟩ ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C027
namespace L053
def region : Geom := ⟨2621440,512,6750208,6815744,1458780,1509160,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327497 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,512,6750208,6815744,1458780,1509160,63,64⟩ ⟨2621440,512,6750208,6815744,1460980,1509160,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨2621440,512,6750208,6815744,1460980,1509160,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100327497 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,64,6684672,6750208,1509160,1572864,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98909423 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,64,6750208,6815744,1509160,1572864,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96911036 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86585773 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86585773 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,51,52,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86585773 96035703 = true) ∧ (PieceCheck.feeOK ⟨20,32,51,52,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 86585773 86751667 = true) ∧ (PieceCheck.feeOK ⟨20,64,51,52,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86751667 92237557 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 92237557 96810366 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 96810366 98980815 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 98980815 99724183 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1636,352,360,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 99724183 101983280 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1636,352,360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 99724183 101160896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 101160896 101296944 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26144,5632,5648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 101296944 102973522 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 102973522 103444438 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86585773 96035703 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 86585773 86751667 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,51,52,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86751667 92237557 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 92237557 96810366 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 96810366 98980815 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 98980815 99724183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1636,352,360,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 99724183 101983280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1636,352,360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av006 99724183 101160896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,2816,2824,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 101160896 101296944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26144,5632,5648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 101296944 102973522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 102973522 103444438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26144,26176,5632,5648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 101296944 102514202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13088,2824,2880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av008 101160896 102214722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av005 98980815 101703005 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 96810366 101166759 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av003 92237557 100159293 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 100159293 102145895 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 100159293 101040295 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,45,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av003 92237557 98703445 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 86751667 86965009 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3342336,3407872,722728,754580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 86965009 87128878 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3342336,3407872,722728,754580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 87128878 90151001 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26176,5632,5648,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av009 101296944 102514202 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13088,2824,2880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av008 101160896 102214722 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,352,360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av005 98980815 101703005 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av004 96810366 101166759 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av003 92237557 100159293 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 100159293 102145895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 100159293 101040295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,45,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av003 92237557 98703445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 86751667 86965009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,3342336,3407872,722728,754580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 86965009 87128878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,3342336,3407872,722728,754580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 87128878 90151001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13369344,13500416,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90151001 95542822 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26738688,26869760,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 95542822 96059112 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5781824,5909232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 96059112 99452178 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53477376,53608448,11563648,11818464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 99452178 100626089 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53608448,11563648,11818464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 100626089 102702196 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,107085824,23127296,23636928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 102702196 103652896 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,107085824,107216896,23127296,23636928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 102702196 103208831 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av026 100626089 102749839 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,107085824,23163136,23636928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av030 102749839 103134570 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,107085824,107216896,23163136,23636928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av030 102749839 103851909 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53608448,53739520,11563648,11818464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av025 99452178 102819731 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av024 96059112 99166874 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,106954752,107216896,23198784,23417856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 99166874 101071600 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,107216896,23198784,23417856,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p036 State.av035 101071600 102767229 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,13369344,13500416,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90151001 95542822 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,26738688,26869760,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 95542822 96059112 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5781824,5909232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 96059112 99452178 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,53477376,53608448,11563648,11818464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 99452178 100626089 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53608448,11563648,11818464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 100626089 102702196 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,107085824,23127296,23636928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 102702196 103652896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,512,107085824,107216896,23127296,23636928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 102702196 103208831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av026 100626089 102749839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,107085824,23163136,23636928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av030 102749839 103134570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,107085824,107216896,23163136,23636928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av030 102749839 103851909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,53608448,53739520,11563648,11818464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av025 99452178 102819731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av024 96059112 99166874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,256,106954752,107216896,23198784,23417856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 99166874 101071600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,107216896,23198784,23417856,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p036 State.av035 101071600 102767229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,512,214171648,214433792,46397568,46835712,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 102767229 103774552 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av035 101071600 102628250 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,214171648,214433792,46468736,46835712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p039 State.av038 102628250 103327635 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,107216896,107479040,23198784,23417856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av034 99166874 102158869 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p041 State.av040 102158869 102933726 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53477376,53739520,11708928,11818464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av034 99166874 100543596 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26869760,27000832,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av023 95542822 100663744 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13500416,13631488,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av022 90151001 98763533 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2890912,2954616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 98763533 100602937 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2890912,2954616,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 100602937 101074866 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 100602937 101074866 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av044 98763533 100453001 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2899848,2954616,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p049 State.av048 100453001 100924930 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p050 State.av048 100453001 100924930 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨83886080,512,214171648,214433792,46397568,46835712,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 102767229 103774552 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av035 101071600 102628250 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨83886080,512,214171648,214433792,46468736,46835712,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p039 State.av038 102628250 103327635 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,256,107216896,107479040,23198784,23417856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av034 99166874 102158869 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p041 State.av040 102158869 102933726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,53477376,53739520,11708928,11818464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av034 99166874 100543596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,26869760,27000832,5781824,5909232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av023 95542822 100663744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,13500416,13631488,2890912,2954616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av022 90151001 98763533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2890912,2954616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 98763533 100602937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2890912,2954616,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 100602937 101074866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p047 State.av045 100602937 101074866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av044 98763533 100453001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2899848,2954616,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p049 State.av048 100453001 100924930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p050 State.av048 100453001 100924930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6684672,6815744,1477308,1509160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av022 90151001 97463673 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13369344,13500416,2954616,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 97463673 98903497 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av021 87128878 89200124 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6684672,6750208,1454364,1509160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 89200124 94634759 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13369344,13434880,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 94634759 95045847 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26738688,26804224,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 95045847 98060159 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,53542912,53608448,11634912,12073280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 98060159 99200109 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53542912,53608448,11634912,12073280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 99200109 101511600 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,107085824,107151360,23269824,24146560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 101511600 102565426 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,107151360,107216896,23269824,24146560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 101511600 102518923 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,107151360,107216896,23269824,24146560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 102518923 104079384 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av060 102518923 103572749 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av057 99200109 102060237 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,6684672,6815744,1477308,1509160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av022 90151001 97463673 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,13369344,13500416,2954616,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 97463673 98903497 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av021 87128878 89200124 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,6684672,6750208,1454364,1509160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 89200124 94634759 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,13369344,13434880,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 94634759 95045847 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,26738688,26804224,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 95045847 98060159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,128,53542912,53608448,11634912,12073280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 98060159 99200109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,256,53542912,53608448,11634912,12073280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 99200109 101511600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,256,107085824,107151360,23269824,24146560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 101511600 102565426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,256,107151360,107216896,23269824,24146560,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 101511600 102518923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,512,107151360,107216896,23269824,24146560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 102518923 104079384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av060 102518923 103572749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av057 99200109 102060237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,26804224,26869760,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av055 95045847 97553506 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26804224,26869760,5817456,6036640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 97553506 101613415 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5817456,6036640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 101613415 103516933 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p067 State.av065 101613415 103337005 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av064 97553506 100964711 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5835120,6036640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 100964711 103508870 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p070 State.av069 103508870 103603875 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av068 100964711 103633939 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13434880,13500416,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av054 94634759 100208095 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13434880,13500416,2908728,3018320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 100208095 100966115 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 100208095 101125603 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,26804224,26869760,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av055 95045847 97553506 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,26804224,26869760,5817456,6036640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av064 97553506 101613415 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5817456,6036640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 101613415 103516933 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p067 State.av065 101613415 103337005 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av064 97553506 100964711 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5835120,6036640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 100964711 103508870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p070 State.av069 103508870 103603875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av068 100964711 103633939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,13434880,13500416,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av054 94634759 100208095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,13434880,13500416,2908728,3018320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 100208095 100966115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av072 100208095 101125603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6750208,6815744,1454364,1509160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av053 89200124 98645519 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1454364,1509160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 98645519 100515862 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1454364,1509160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 100515862 100987791 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av075 98645519 100327497 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3342336,3407872,754580,786432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av020 86965009 96911036 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6684672,6750208,1509160,1572864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 96911036 98909423 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,6750208,6815744,1454364,1509160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av053 89200124 98645519 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1454364,1509160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 98645519 100515862 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,6750208,6815744,1454364,1509160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 100515862 100987791 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av075 98645519 100327497 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,64,3342336,3407872,754580,786432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av020 86965009 96911036 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,6684672,6750208,1509160,1572864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 96911036 98909423 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F080
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,51,52,11,12,2,3⟩ State.av001 96035703 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,51,52,11,12,2,3⟩ State.av000 86585773 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,1632,1636,352,360,24,27⟩ State.av007 101983280 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,1632,1636,352,360,24,27⟩ State.av006 99724183 := FitPiece.fee F007.valid n0016
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10240,512,26112,26144,5632,5648,54,55⟩ State.av011 103444438 := FitPiece.plain (L002.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10240,512,26112,26144,5632,5648,54,55⟩ State.av010 102973522 := FitPiece.fee F011.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1671168,1673216,360804,361472,110,111⟩ State.av010 102973522 := FitPiece.plain (L003.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1671168,1673216,361084,361472,111,112⟩ State.av010 102973522 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1671168,1673216,360804,361472,111,112⟩ State.av010 102973522 := FitPiece.clip (361084/655360) ⟨655360,1024,1671168,1673216,361084,361472,111,112⟩ C001.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1671168,1673216,360804,361472,55,56⟩ State.av010 102973522 := FitPiece.cutT 2 (by decide) 111 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10240,512,26112,26144,5632,5648,55,56⟩ State.av010 102973522 := FitPiece.clip (360804/655360) ⟨655360,512,1671168,1673216,360804,361472,55,56⟩ C000.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10240,256,26112,26144,5632,5648,27,28⟩ State.av010 102973522 := FitPiece.cutT 2 (by decide) 55 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10240,256,26112,26144,5632,5648,27,28⟩ State.av009 101296944 := FitPiece.fee F010.valid n0022
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10240,512,26144,26176,5632,5648,54,55⟩ State.av012 102514202 := FitPiece.plain (L005.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1673216,1675264,360804,361472,55,56⟩ State.av012 102514202 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10240,512,26144,26176,5632,5648,55,56⟩ State.av012 102514202 := FitPiece.clip (360804/655360) ⟨655360,512,1673216,1675264,360804,361472,55,56⟩ C002.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10240,256,26144,26176,5632,5648,27,28⟩ State.av012 102514202 := FitPiece.cutT 2 (by decide) 55 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10240,256,26144,26176,5632,5648,27,28⟩ State.av009 101296944 := FitPiece.fee F012.valid n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,256,13056,13088,2816,2824,27,28⟩ State.av009 101296944 := FitPiece.cutX 2 (by decide) 26144 n0021 n0030
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5120,256,13056,13088,2816,2824,27,28⟩ State.av008 101160896 := FitPiece.fee F009.valid n0020
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5120,256,13056,13088,2824,2880,27,28⟩ State.av013 102214722 := FitPiece.plain (L007.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5120,256,13056,13088,2824,2880,27,28⟩ State.av008 101160896 := FitPiece.fee F013.valid n0036
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,1632,1636,352,360,27,28⟩ State.av008 101160896 := FitPiece.cutY 8 (by decide) 2824 n0019 n0035
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,1632,1636,352,360,27,28⟩ State.av006 99724183 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,64,1632,1636,352,360,6,7⟩ State.av006 99724183 := FitPiece.cutT 4 (by decide) 27 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,1632,1636,352,360,6,7⟩ State.av005 98980815 := FitPiece.fee F006.valid n0014
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,1636,1640,352,360,6,7⟩ State.av014 101703005 := FitPiece.plain (L008.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,1636,1640,352,360,6,7⟩ State.av005 98980815 := FitPiece.fee F014.valid n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,816,820,176,180,6,7⟩ State.av005 98980815 := FitPiece.cutX 2 (by decide) 1636 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,816,820,176,180,6,7⟩ State.av004 96810366 := FitPiece.fee F005.valid n0012
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,64,820,824,176,180,6,7⟩ State.av015 101166759 := FitPiece.plain (L009.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,64,820,824,176,180,6,7⟩ State.av004 96810366 := FitPiece.fee F015.valid n0040
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,408,412,88,90,6,7⟩ State.av004 96810366 := FitPiece.cutX 2 (by decide) 820 n0011 n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,408,412,88,90,6,7⟩ State.av003 92237557 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,824,828,176,180,6,7⟩ State.av017 102145895 := FitPiece.plain (L010.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,64,824,828,176,180,6,7⟩ State.av016 100159293 := FitPiece.fee F017.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,512,828,832,176,180,48,55⟩ State.av018 101040295 := FitPiece.plain (L011.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1695744,1703936,360804,368640,55,56⟩ State.av018 101040295 := FitPiece.plain (L012.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,512,828,832,176,180,55,56⟩ State.av018 101040295 := FitPiece.clip (360804/655360) ⟨655360,512,1695744,1703936,360804,368640,55,56⟩ C003.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,828,832,176,180,6,7⟩ State.av018 101040295 := FitPiece.cutT 8 (by decide) 55 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,828,832,176,180,6,7⟩ State.av016 100159293 := FitPiece.fee F018.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,412,416,88,90,6,7⟩ State.av016 100159293 := FitPiece.cutX 2 (by decide) 828 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,64,412,416,88,90,6,7⟩ State.av003 92237557 := FitPiece.fee F016.valid n0042
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,204,208,44,45,6,7⟩ State.av003 92237557 := FitPiece.cutX 2 (by decide) 412 n0009 n0041
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,64,204,208,45,48,6,7⟩ State.av019 98703445 := FitPiece.plain (L013.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,64,204,208,45,48,6,7⟩ State.av003 92237557 := FitPiece.fee F019.valid n0051
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,51,52,11,12,6,7⟩ State.av003 92237557 := FitPiece.cutY 4 (by decide) 45 n0008 n0050
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,51,52,11,12,6,7⟩ State.av002 86751667 := FitPiece.fee F003.valid n0007
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107085824,23127296,23636928,56,57⟩ State.av028 103652896 := FitPiece.plain (L014.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107085824,23127296,23636928,56,57⟩ State.av027 102702196 := FitPiece.fee F028.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,512,107085824,107216896,23127296,23636928,56,57⟩ State.av029 103208831 := FitPiece.plain (L015.paid State.av029)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,512,107085824,107216896,23127296,23636928,56,57⟩ State.av027 102702196 := FitPiece.fee F029.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53608448,11563648,11818464,56,57⟩ State.av027 102702196 := FitPiece.cutX 2 (by decide) 107085824 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53608448,11563648,11818464,56,57⟩ State.av026 100626089 := FitPiece.fee F027.valid n0069
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,107085824,23163136,23636928,114,115⟩ State.av031 103134570 := FitPiece.plain (L016.paid State.av031)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,107085824,23180992,23636928,115,116⟩ State.av031 103134570 := FitPiece.plain (L017.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,1024,106954752,107085824,23163136,23636928,115,116⟩ State.av031 103134570 := FitPiece.clip (362203/655360) ⟨41943040,1024,106954752,107085824,23180992,23636928,115,116⟩ C006.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107085824,23163136,23636928,57,58⟩ State.av031 103134570 := FitPiece.cutT 2 (by decide) 115 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107085824,23163136,23636928,57,58⟩ State.av030 102749839 := FitPiece.fee F031.valid n0078
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,512,107085824,107216896,23163136,23636928,57,58⟩ State.av032 103851909 := FitPiece.plain (L018.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,512,107085824,107216896,23163136,23636928,57,58⟩ State.av030 102749839 := FitPiece.fee F032.valid n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ State.av030 102749839 := FitPiece.cutX 2 (by decide) 107085824 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ State.av026 100626089 := FitPiece.fee F030.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,53477376,53608448,11563648,11818464,57,58⟩ State.av026 100626089 := FitPiece.clip (361924/655360) ⟨20971520,512,53477376,53608448,11581568,11818464,57,58⟩ C005.ok n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,53477376,53608448,11563648,11818464,28,29⟩ State.av026 100626089 := FitPiece.cutT 2 (by decide) 57 n0068 n0074
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,53477376,53608448,11563648,11818464,28,29⟩ State.av025 99452178 := FitPiece.fee F026.valid n0067
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,53608448,53739520,11563648,11818464,28,29⟩ State.av033 102819731 := FitPiece.plain (L019.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,53608448,53739520,11563648,11818464,28,29⟩ State.av025 99452178 := FitPiece.fee F033.valid n0085
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5781824,5909232,28,29⟩ State.av025 99452178 := FitPiece.cutX 2 (by decide) 53608448 n0066 n0084
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5781824,5909232,28,29⟩ State.av024 96059112 := FitPiece.fee F025.valid n0065
theorem n0094 : FitPiece.Good Runs9.All.table ⟨83886080,512,213909504,214171648,46397568,46835712,58,59⟩ State.av036 102767229 := FitPiece.plain (L020.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨83886080,512,214171648,214433792,46397568,46835712,58,59⟩ State.av037 103774552 := FitPiece.plain (L021.paid State.av037)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨83886080,512,214171648,214433792,46397568,46835712,58,59⟩ State.av036 102767229 := FitPiece.fee F037.valid n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107216896,23198784,23417856,58,59⟩ State.av036 102767229 := FitPiece.cutX 2 (by decide) 214171648 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107216896,23198784,23417856,58,59⟩ State.av035 101071600 := FitPiece.fee F036.valid n0093
theorem n0100 : FitPiece.Good Runs9.All.table ⟨83886080,512,213909504,214171648,46468736,46835712,59,60⟩ State.av038 102628250 := FitPiece.plain (L022.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨83886080,1024,214171648,214433792,46468736,46835712,118,119⟩ State.av039 103327635 := FitPiece.plain (L023.paid State.av039)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨83886080,1024,214171648,214433792,46504192,46835712,119,120⟩ State.av039 103327635 := FitPiece.plain (L024.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨83886080,1024,214171648,214433792,46468736,46835712,119,120⟩ State.av039 103327635 := FitPiece.clip (363314/655360) ⟨83886080,1024,214171648,214433792,46504192,46835712,119,120⟩ C009.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨83886080,512,214171648,214433792,46468736,46835712,59,60⟩ State.av039 103327635 := FitPiece.cutT 2 (by decide) 119 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨83886080,512,214171648,214433792,46468736,46835712,59,60⟩ State.av038 102628250 := FitPiece.fee F039.valid n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ State.av038 102628250 := FitPiece.cutX 2 (by decide) 214171648 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ State.av035 101071600 := FitPiece.fee F038.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,512,106954752,107216896,23198784,23417856,59,60⟩ State.av035 101071600 := FitPiece.clip (363037/655360) ⟨41943040,512,106954752,107216896,23234368,23417856,59,60⟩ C008.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,256,106954752,107216896,23198784,23417856,29,30⟩ State.av035 101071600 := FitPiece.cutT 2 (by decide) 59 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,256,106954752,107216896,23198784,23417856,29,30⟩ State.av034 99166874 := FitPiece.fee F035.valid n0091
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,512,107216896,107479040,23198784,23417856,58,59⟩ State.av040 102158869 := FitPiece.plain (L025.paid State.av040)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ State.av041 102933726 := FitPiece.plain (L026.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ State.av040 102158869 := FitPiece.fee F041.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,512,107216896,107479040,23198784,23417856,59,60⟩ State.av040 102158869 := FitPiece.clip (363037/655360) ⟨41943040,512,107216896,107479040,23234368,23417856,59,60⟩ C010.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,256,107216896,107479040,23198784,23417856,29,30⟩ State.av040 102158869 := FitPiece.cutT 2 (by decide) 59 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,256,107216896,107479040,23198784,23417856,29,30⟩ State.av034 99166874 := FitPiece.fee F040.valid n0107
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,53477376,53739520,11599392,11708928,29,30⟩ State.av034 99166874 := FitPiece.cutX 2 (by decide) 107216896 n0090 n0106
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,53477376,53739520,11708928,11818464,29,30⟩ State.av042 100543596 := FitPiece.plain (L027.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,53477376,53739520,11708928,11818464,29,30⟩ State.av034 99166874 := FitPiece.fee F042.valid n0113
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ State.av034 99166874 := FitPiece.cutY 2 (by decide) 11708928 n0089 n0112
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ State.av024 96059112 := FitPiece.fee F034.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,26738688,26869760,5781824,5909232,29,30⟩ State.av024 96059112 := FitPiece.clip (362481/655360) ⟨10485760,256,26738688,26869760,5799696,5909232,29,30⟩ C007.ok n0087
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,26738688,26869760,5781824,5909232,14,15⟩ State.av024 96059112 := FitPiece.cutT 2 (by decide) 29 n0064 n0086
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,26738688,26869760,5781824,5909232,14,15⟩ State.av023 95542822 := FitPiece.fee F024.valid n0063
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5781824,5909232,28,29⟩ State.av043 100663744 := FitPiece.plain (L028.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5799696,5909232,29,30⟩ State.av043 100663744 := FitPiece.plain (L029.paid State.av043)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,26869760,27000832,5781824,5909232,29,30⟩ State.av043 100663744 := FitPiece.clip (362481/655360) ⟨10485760,256,26869760,27000832,5799696,5909232,29,30⟩ C011.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,26869760,27000832,5781824,5909232,14,15⟩ State.av043 100663744 := FitPiece.cutT 2 (by decide) 29 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,26869760,27000832,5781824,5909232,14,15⟩ State.av023 95542822 := FitPiece.fee F043.valid n0115
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13500416,2890912,2954616,14,15⟩ State.av023 95542822 := FitPiece.cutX 2 (by decide) 26869760 n0062 n0114
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13500416,2890912,2954616,14,15⟩ State.av022 90151001 := FitPiece.fee F023.valid n0061
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2890912,2954616,56,57⟩ State.av046 101074866 := FitPiece.plain (L030.paid State.av046)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2890912,2954616,56,57⟩ State.av045 100602937 := FitPiece.fee F046.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ State.av047 101074866 := FitPiece.plain (L031.paid State.av047)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ State.av045 100602937 := FitPiece.fee F047.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2890912,2954616,57,58⟩ State.av045 100602937 := FitPiece.clip (361924/655360) ⟨5242880,512,13500416,13631488,2895392,2954616,57,58⟩ C012.ok n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2890912,2954616,28,29⟩ State.av045 100602937 := FitPiece.cutT 2 (by decide) 57 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2890912,2954616,28,29⟩ State.av044 98763533 := FitPiece.fee F045.valid n0122
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2899848,2954616,58,59⟩ State.av049 100924930 := FitPiece.plain (L032.paid State.av049)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2899848,2954616,58,59⟩ State.av048 100453001 := FitPiece.fee F049.valid n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ State.av050 100924930 := FitPiece.plain (L033.paid State.av050)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ State.av048 100453001 := FitPiece.fee F050.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,13500416,13631488,2899848,2954616,59,60⟩ State.av048 100453001 := FitPiece.clip (363037/655360) ⟨5242880,512,13500416,13631488,2904296,2954616,59,60⟩ C014.ok n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ State.av048 100453001 := FitPiece.cutT 2 (by decide) 59 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ State.av044 98763533 := FitPiece.fee F048.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,13500416,13631488,2890912,2954616,29,30⟩ State.av044 98763533 := FitPiece.clip (362481/655360) ⟨5242880,256,13500416,13631488,2899848,2954616,29,30⟩ C013.ok n0129
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,13500416,13631488,2890912,2954616,14,15⟩ State.av044 98763533 := FitPiece.cutT 2 (by decide) 29 n0121 n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,13500416,13631488,2890912,2954616,14,15⟩ State.av022 90151001 := FitPiece.fee F044.valid n0120
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6815744,1445456,1477308,14,15⟩ State.av022 90151001 := FitPiece.cutX 2 (by decide) 13500416 n0060 n0119
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13500416,2954616,3018320,14,15⟩ State.av052 98903497 := FitPiece.plain (L034.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13500416,2954616,3018320,14,15⟩ State.av051 97463673 := FitPiece.fee F052.valid n0139
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,13500416,13631488,2954616,3018320,14,15⟩ State.av051 97463673 := FitPiece.plain (L035.paid State.av051)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6815744,1477308,1509160,14,15⟩ State.av051 97463673 := FitPiece.cutX 2 (by decide) 13500416 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6815744,1477308,1509160,14,15⟩ State.av022 90151001 := FitPiece.fee F051.valid n0137
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3407872,722728,754580,14,15⟩ State.av022 90151001 := FitPiece.cutY 2 (by decide) 1477308 n0059 n0136
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3407872,722728,754580,14,15⟩ State.av021 87128878 := FitPiece.fee F022.valid n0058
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,128,53477376,53542912,11634912,12073280,15,16⟩ State.av056 98060159 := FitPiece.plain (L036.paid State.av056)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,256,107085824,107151360,23269824,24146560,30,31⟩ State.av059 102565426 := FitPiece.plain (L037.paid State.av059)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,256,107085824,107151360,23269824,24146560,30,31⟩ State.av058 101511600 := FitPiece.fee F059.valid n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,512,107151360,107216896,23269824,24146560,60,61⟩ State.av061 104079384 := FitPiece.plain (L038.paid State.av061)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,512,107151360,107216896,23269824,24146560,60,61⟩ State.av060 102518923 := FitPiece.fee F061.valid n0160
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ State.av062 103572749 := FitPiece.plain (L039.paid State.av062)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ State.av060 102518923 := FitPiece.fee F062.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,512,107151360,107216896,23269824,24146560,61,62⟩ State.av060 102518923 := FitPiece.clip (364144/655360) ⟨41943040,512,107151360,107216896,23305216,24146560,61,62⟩ C016.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,256,107151360,107216896,23269824,24146560,30,31⟩ State.av060 102518923 := FitPiece.cutT 2 (by decide) 61 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,256,107151360,107216896,23269824,24146560,30,31⟩ State.av058 101511600 := FitPiece.fee F060.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,53542912,53608448,11634912,12073280,30,31⟩ State.av058 101511600 := FitPiece.cutX 2 (by decide) 107151360 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,53542912,53608448,11634912,12073280,30,31⟩ State.av057 99200109 := FitPiece.fee F058.valid n0154
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ State.av063 102060237 := FitPiece.plain (L040.paid State.av063)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ State.av057 99200109 := FitPiece.fee F063.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,256,53542912,53608448,11634912,12073280,31,32⟩ State.av057 99200109 := FitPiece.clip (364695/655360) ⟨20971520,256,53542912,53608448,11670240,12073280,31,32⟩ C017.ok n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,128,53542912,53608448,11634912,12073280,15,16⟩ State.av057 99200109 := FitPiece.cutT 2 (by decide) 31 n0153 n0164
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,128,53542912,53608448,11634912,12073280,15,16⟩ State.av056 98060159 := FitPiece.fee F057.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,128,26738688,26804224,5817456,6036640,15,16⟩ State.av056 98060159 := FitPiece.cutX 2 (by decide) 53542912 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,26738688,26804224,5817456,6036640,15,16⟩ State.av055 95045847 := FitPiece.fee F056.valid n0149
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5817456,6036640,60,61⟩ State.av066 103516933 := FitPiece.plain (L041.paid State.av066)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5817456,6036640,60,61⟩ State.av065 101613415 := FitPiece.fee F066.valid n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5826304,6036640,122,123⟩ State.av067 103337005 := FitPiece.plain (L042.paid State.av067)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5830720,6036640,123,124⟩ State.av067 103337005 := FitPiece.plain (L043.paid State.av067)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5826304,6036640,123,124⟩ State.av067 103337005 := FitPiece.clip (364420/655360) ⟨10485760,1024,26804224,26869760,5830720,6036640,123,124⟩ C019.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ State.av067 103337005 := FitPiece.cutT 2 (by decide) 123 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ State.av065 101613415 := FitPiece.fee F067.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5817456,6036640,61,62⟩ State.av065 101613415 := FitPiece.clip (364144/655360) ⟨10485760,512,26804224,26869760,5826304,6036640,61,62⟩ C018.ok n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,26804224,26869760,5817456,6036640,30,31⟩ State.av065 101613415 := FitPiece.cutT 2 (by decide) 61 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,26804224,26869760,5817456,6036640,30,31⟩ State.av064 97553506 := FitPiece.fee F065.valid n0170
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5835120,6036640,124,125⟩ State.av069 103508870 := FitPiece.plain (L044.paid State.av069)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ State.av070 103603875 := FitPiece.plain (L045.paid State.av070)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ State.av069 103508870 := FitPiece.fee F070.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5835120,6036640,125,126⟩ State.av069 103508870 := FitPiece.clip (364970/655360) ⟨10485760,1024,26804224,26869760,5839520,6036640,125,126⟩ C021.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5835120,6036640,62,63⟩ State.av069 103508870 := FitPiece.cutT 2 (by decide) 125 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5835120,6036640,62,63⟩ State.av068 100964711 := FitPiece.fee F069.valid n0183
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5843920,6036640,126,127⟩ State.av071 103633939 := FitPiece.plain (L046.paid State.av071)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5848304,6036640,127,128⟩ State.av071 103633939 := FitPiece.plain (L047.paid State.av071)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26804224,26869760,5843920,6036640,127,128⟩ State.av071 103633939 := FitPiece.clip (365519/655360) ⟨10485760,1024,26804224,26869760,5848304,6036640,127,128⟩ C023.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ State.av071 103633939 := FitPiece.cutT 2 (by decide) 127 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ State.av068 100964711 := FitPiece.fee F071.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,26804224,26869760,5835120,6036640,63,64⟩ State.av068 100964711 := FitPiece.clip (365245/655360) ⟨10485760,512,26804224,26869760,5843920,6036640,63,64⟩ C022.ok n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ State.av068 100964711 := FitPiece.cutT 2 (by decide) 63 n0182 n0188
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ State.av064 97553506 := FitPiece.fee F068.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,26804224,26869760,5817456,6036640,31,32⟩ State.av064 97553506 := FitPiece.clip (364695/655360) ⟨10485760,256,26804224,26869760,5835120,6036640,31,32⟩ C020.ok n0180
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,128,26804224,26869760,5817456,6036640,15,16⟩ State.av064 97553506 := FitPiece.cutT 2 (by decide) 31 n0169 n0179
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,128,26804224,26869760,5817456,6036640,15,16⟩ State.av055 95045847 := FitPiece.fee F064.valid n0168
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13434880,2908728,3018320,15,16⟩ State.av055 95045847 := FitPiece.cutX 2 (by decide) 26804224 n0148 n0167
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,13369344,13434880,2908728,3018320,15,16⟩ State.av054 94634759 := FitPiece.fee F055.valid n0147
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,13434880,13500416,2908728,3018320,30,31⟩ State.av073 100966115 := FitPiece.plain (L048.paid State.av073)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,13434880,13500416,2908728,3018320,30,31⟩ State.av072 100208095 := FitPiece.fee F073.valid n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2917560,3018320,62,63⟩ State.av074 101125603 := FitPiece.plain (L049.paid State.av074)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2921960,3018320,63,64⟩ State.av074 101125603 := FitPiece.plain (L050.paid State.av074)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,13434880,13500416,2917560,3018320,63,64⟩ State.av074 101125603 := FitPiece.clip (365245/655360) ⟨5242880,512,13434880,13500416,2921960,3018320,63,64⟩ C025.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ State.av074 101125603 := FitPiece.cutT 2 (by decide) 63 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ State.av072 100208095 := FitPiece.fee F074.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,13434880,13500416,2908728,3018320,31,32⟩ State.av072 100208095 := FitPiece.clip (364695/655360) ⟨5242880,256,13434880,13500416,2917560,3018320,31,32⟩ C024.ok n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,13434880,13500416,2908728,3018320,15,16⟩ State.av072 100208095 := FitPiece.cutT 2 (by decide) 31 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,13434880,13500416,2908728,3018320,15,16⟩ State.av054 94634759 := FitPiece.fee F072.valid n0195
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6750208,1454364,1509160,15,16⟩ State.av054 94634759 := FitPiece.cutX 2 (by decide) 13434880 n0146 n0194
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,6684672,6750208,1454364,1509160,15,16⟩ State.av053 89200124 := FitPiece.fee F054.valid n0145
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1454364,1509160,60,61⟩ State.av077 100987791 := FitPiece.plain (L051.paid State.av077)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1454364,1509160,60,61⟩ State.av076 100515862 := FitPiece.fee F077.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1456576,1509160,61,62⟩ State.av076 100515862 := FitPiece.plain (L052.paid State.av076)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1454364,1509160,61,62⟩ State.av076 100515862 := FitPiece.clip (364144/655360) ⟨2621440,512,6750208,6815744,1456576,1509160,61,62⟩ C026.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1454364,1509160,30,31⟩ State.av076 100515862 := FitPiece.cutT 2 (by decide) 61 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1454364,1509160,30,31⟩ State.av075 98645519 := FitPiece.fee F076.valid n0207
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1458780,1509160,62,63⟩ State.av078 100327497 := FitPiece.plain (L053.paid State.av078)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1460980,1509160,63,64⟩ State.av078 100327497 := FitPiece.plain (L054.paid State.av078)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,6750208,6815744,1458780,1509160,63,64⟩ State.av078 100327497 := FitPiece.clip (365245/655360) ⟨2621440,512,6750208,6815744,1460980,1509160,63,64⟩ C028.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ State.av078 100327497 := FitPiece.cutT 2 (by decide) 63 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ State.av075 98645519 := FitPiece.fee F078.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,6750208,6815744,1454364,1509160,31,32⟩ State.av075 98645519 := FitPiece.clip (364695/655360) ⟨2621440,256,6750208,6815744,1458780,1509160,31,32⟩ C027.ok n0213
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,6750208,6815744,1454364,1509160,15,16⟩ State.av075 98645519 := FitPiece.cutT 2 (by decide) 31 n0206 n0212
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,6750208,6815744,1454364,1509160,15,16⟩ State.av053 89200124 := FitPiece.fee F075.valid n0205
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ State.av053 89200124 := FitPiece.cutX 2 (by decide) 6750208 n0144 n0204
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ State.av021 87128878 := FitPiece.fee F053.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,3342336,3407872,722728,754580,15,16⟩ State.av021 87128878 := FitPiece.clip (363591/655360) ⟨1310720,128,3342336,3407872,727182,754580,15,16⟩ C015.ok n0142
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,3342336,3407872,722728,754580,7,8⟩ State.av021 87128878 := FitPiece.cutT 2 (by decide) 15 n0057 n0141
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,3342336,3407872,722728,754580,7,8⟩ State.av020 86965009 := FitPiece.fee F021.valid n0056
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,6684672,6750208,1509160,1572864,7,8⟩ State.av080 98909423 := FitPiece.plain (L055.paid State.av080)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,6684672,6750208,1509160,1572864,7,8⟩ State.av079 96911036 := FitPiece.fee F080.valid n0221
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,6750208,6815744,1509160,1572864,7,8⟩ State.av079 96911036 := FitPiece.plain (L056.paid State.av079)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,3342336,3407872,754580,786432,7,8⟩ State.av079 96911036 := FitPiece.cutX 2 (by decide) 6750208 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,3342336,3407872,754580,786432,7,8⟩ State.av020 86965009 := FitPiece.fee F079.valid n0219
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ State.av020 86965009 := FitPiece.cutY 2 (by decide) 754580 n0055 n0218
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ State.av002 86751667 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20,64,51,52,11,12,7,8⟩ State.av002 86751667 := FitPiece.clip (361364/655360) ⟨655360,64,1671168,1703936,361364,393216,7,8⟩ C004.ok n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,51,52,11,12,3,4⟩ State.av002 86751667 := FitPiece.cutT 2 (by decide) 7 n0006 n0052
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,51,52,11,12,3,4⟩ State.av000 86585773 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,11,12,1,2⟩ State.av000 86585773 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨51,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_11_2
