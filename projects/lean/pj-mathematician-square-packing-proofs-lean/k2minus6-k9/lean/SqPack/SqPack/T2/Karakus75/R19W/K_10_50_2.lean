import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_50_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,5,24,3208,27,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,3,4,8,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,16,0,26,2,14,0,7,2,122,27,6,6,1,8,3,11,177,14,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,4,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,3,0,5,1,2,0,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,2,0,1,1,0,0,1,0,1,0,0,1,2,0,0,1,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,1,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,18,6,1,0,0,5,0,1,11,0,2,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,17,2,1,3,15,1,0,1,0,0,1,2,1,3,5,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,11,4,1,20,1,0,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,7,0,1,1,4,1,0,1,0,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0,9,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [12,0,9,0,0,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [10,3,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,17,0,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,0,20,0,1,9,2,0,3]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [36,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [46]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,39]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,1,29,3,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [44]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [44]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [40,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,16,22,1,0,4,2]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [3,7,0,0,1,1,0,4,1,0,1,0,0,0,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,9,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1,1,4,0,4,4,0,0,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6,1,6,6]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,1,1,10,0,19,0,0,1,12,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [4,4,5,22,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [39,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [42]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,3,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,0,32,0,0,1]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [7,5,28]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [35,3,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5,1,3,30]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [34,3,0,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [24,1,3,15,1,0,1,0,0,1,2,1,3,3,1,0,0]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [2,0,3,0,0,0,0,8,0,22,1,0,1,0,1,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,2,0,0,1,1,0,4,1,0,1,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,0,8,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [20]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [7,4,5]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,10,2,0,19,1,12]
noncomputable def av055 := keep p055 av044
def p056 : List ℕ := [35,1,1,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,35,3,0,0,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,3]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [5,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,27,6,3,0,0,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,1,29,0,0,1,5]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,0,0,3,2,2,4,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,26,5,3,0,0,0,0,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,26]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [4,0,2,0,2,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,24,1,4,3,0,0,0,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,0,2,0,0,0,0,0,7,0,0,3,18,1,0,1,0,1,2,11]
noncomputable def av070 := keep p070 av043
def p071 : List ℕ := [6,0,0,2,0,3,0,0,0,0,2,0,0,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,11,19,1,11]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,28,1,1,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,0,2,0,2,1,5,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,0,25,5,3,0,1,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [33]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,32]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,1,26,1,1,1]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [4,0,2,3,1,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,25,0,3,1,1,0,0,1,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,29]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,0,2,1,1,11,2,1,0,2,9,6,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,3,0,2,2,1,0,0,1]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [4,0,0,7,0,28,0,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [34,1,0,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,0,0,1,0,0,0,3,0,0,0,0,2,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,1,1,8,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,1,1,8,19,1,12]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [1,26,1,2,0,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,3,0,0,2,1,4,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,23,1,3,1,1,0,0,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [1,0,3,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,2,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,26,1,0,1,0,0,1]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [3,3,0,0,2,1,4,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,24,0,2,3,0,0,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,4,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,9,15,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,1,8,19,0,0,0,1,13]
noncomputable def av099 := keep p099 av084
def p100 : List ℕ := [5,0,2,0,3,0,0,1,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,25,16]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [1,25,1,2,0,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,0,3,0,0,2,1,4,0,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,23,0,3,1,1,0,0,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [13,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,8,0,20]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [23]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,25,1,0,1,0,0,1]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [3,4,3,0,0,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,8,14,0,2,1,0,0,0,0,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [9,16]
noncomputable def av111 := keep p111 av110
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,50,51,1,2⟩ ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1389924,1441792,6553600,6586368,32,33⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107003957 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1389924,1441792,6553600,6586368,33,34⟩ ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107003957 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,1024,1389924,1441792,6586368,6619136,64,65⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104746608 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1389924,1441792,6586368,6619136,65,66⟩ ⟨2621440,1024,1391120,1441792,6586368,6619136,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,1024,1391120,1441792,6586368,6619136,65,66⟩
noncomputable def hor := Physical.table [(40,4),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104746608 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1389924,1441792,6586368,6619136,33,34⟩ ⟨2621440,512,1392308,1441792,6586368,6619136,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,1024,1392308,1441792,6586368,6619136,66,67⟩
noncomputable def hor := Physical.table [(40,4),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104746608 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1392308,1441792,6586368,6619136,67,68⟩ ⟨2621440,1024,1393500,1441792,6586368,6619136,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,1024,1393500,1441792,6586368,6619136,67,68⟩
noncomputable def hor := Physical.table [(40,6),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104746608 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,694962,720896,3276800,3309568,17,18⟩ ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,512,1394688,1441792,6553600,6586368,34,35⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(3,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106797338 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1394688,1441792,6553600,6586368,35,36⟩ ⟨2621440,512,1397056,1441792,6553600,6586368,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,512,1397056,1441792,6553600,6586368,35,36⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106797338 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,1024,1394688,1441792,6586368,6619136,68,69⟩
noncomputable def hor := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105194562 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1394688,1441792,6586368,6619136,69,70⟩ ⟨2621440,1024,1395872,1441792,6586368,6619136,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨2621440,1024,1395872,1441792,6586368,6619136,69,70⟩
noncomputable def hor := Physical.table [(40,7),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105194562 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1394688,1441792,6586368,6619136,35,36⟩ ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨2621440,1024,1397056,1441792,6586368,6619136,70,71⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105463781 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1397056,1441792,6586368,6619136,71,72⟩ ⟨2621440,1024,1398240,1441792,6586368,6619136,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨2621440,1024,1398240,1441792,6586368,6619136,71,72⟩
noncomputable def hor := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105463781 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,694962,720896,3309568,3342336,64,65⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102458521 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3309568,3342336,65,66⟩ ⟨1310720,1024,695560,720896,3309568,3342336,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,1024,695560,720896,3309568,3342336,65,66⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102458521 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,694962,720896,3309568,3342336,33,34⟩ ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,1024,696154,720896,3309568,3342336,66,67⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102564252 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3309568,3342336,67,68⟩ ⟨1310720,1024,696750,720896,3309568,3342336,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,1024,696750,720896,3309568,3342336,67,68⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102564252 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,694962,720896,3309568,3342336,17,18⟩ ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,1024,697344,720896,3309568,3342336,68,69⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594316 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3309568,3342336,69,70⟩ ⟨1310720,1024,697936,720896,3309568,3342336,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,2048,697936,720896,3309568,3342336,138,139⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594316 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697936,720896,3309568,3342336,139,140⟩ ⟨1310720,2048,698232,720896,3309568,3342336,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,2048,698232,720896,3309568,3342336,139,140⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594316 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,697344,720896,3309568,3342336,35,36⟩ ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨2621440,1024,1397056,1441792,6619136,6651904,70,71⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594316 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1397056,1441792,6619136,6651904,71,72⟩ ⟨2621440,1024,1398240,1441792,6619136,6651904,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨2621440,1024,1398240,1441792,6619136,6651904,71,72⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594316 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,1397056,1441792,6651904,6684672,35,36⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103693629 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1638400,1671168,9,10⟩ ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨2621440,512,1399424,1441792,6553600,6586368,36,37⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106547444 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,1399424,1441792,6553600,6586368,37,38⟩ ⟨2621440,512,1401784,1441792,6553600,6586368,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨2621440,512,1401784,1441792,6553600,6586368,37,38⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106547444 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,2798848,2883584,13172736,13205504,36,37⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104591353 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,2798848,2883584,13205504,13238272,36,37⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104591353 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,1399424,1441792,6586368,6619136,37,38⟩ ⟨2621440,512,1401784,1441792,6586368,6619136,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨5242880,512,2803568,2883584,13172736,13205504,37,38⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104591353 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,2803568,2883584,13205504,13238272,37,38⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104591353 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,699712,720896,3276800,3309568,19,20⟩ ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨10485760,512,5616544,5654200,26214400,26345472,38,39⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106479215 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5654200,26214400,26345472,39,40⟩ ⟨10485760,512,5625936,5654200,26214400,26345472,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨10485760,512,5625936,5654200,26214400,26345472,39,40⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106479215 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,256,11233088,11308400,52690944,52822016,19,20⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105920674 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,11233088,11308400,52822016,52953088,38,39⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105004396 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,11233088,11308400,52822016,52953088,39,40⟩ ⟨20971520,512,11251872,11308400,52822016,52953088,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨20971520,512,11251872,11308400,52822016,52953088,39,40⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105004396 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,2827100,2883584,13107200,13238272,19,20⟩
noncomputable def hor := Physical.table [(40,25),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105557530 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,1024,1399424,1441792,6619136,6651904,72,73⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102664998 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1399424,1441792,6619136,6651904,73,74⟩ ⟨2621440,1024,1400604,1441792,6619136,6651904,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨2621440,1024,1400604,1441792,6619136,6651904,73,74⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102664998 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,1399424,1441792,6651904,6684672,36,37⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103764311 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,699712,720896,3309568,3342336,37,38⟩ ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨2621440,1024,1401784,1441792,6619136,6651904,74,75⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102857246 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1401784,1441792,6619136,6651904,75,76⟩ ⟨2621440,1024,1402960,1441792,6619136,6651904,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨2621440,1024,1402960,1441792,6619136,6651904,75,76⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102857246 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,1401784,1441792,6651904,6684672,37,38⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103715046 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,699712,720896,3309568,3342336,19,20⟩ ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨2621440,1024,1404136,1441792,6619136,6651904,76,77⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932594 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1404136,1441792,6619136,6651904,77,78⟩ ⟨2621440,1024,1405312,1441792,6619136,6651904,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨2621440,1024,1405312,1441792,6619136,6651904,77,78⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932594 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,512,1404136,1441792,6651904,6684672,38,39⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103790394 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,702068,720896,3309568,3342336,39,40⟩ ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨2621440,1024,1406484,1441792,6619136,6651904,78,79⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102982635 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1406484,1441792,6619136,6651904,79,80⟩ ⟨2621440,1024,1407656,1441792,6619136,6651904,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨2621440,1024,1407656,1441792,6619136,6651904,79,80⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102982635 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,512,1406484,1441792,6651904,6684672,39,40⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104036596 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1638400,1671168,5,6⟩ ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨10485760,512,5635296,5668264,26214400,26345472,40,41⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106626293 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,26214400,26345472,41,42⟩ ⟨10485760,512,5644640,5668264,26214400,26345472,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨10485760,512,5644640,5668264,26214400,26345472,41,42⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106626293 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,256,11270592,11336528,52690944,52822016,20,21⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105452732 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,512,11270592,11336528,52822016,52953088,40,41⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105452732 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,11270592,11336528,52822016,52953088,41,42⟩ ⟨20971520,512,11289280,11336528,52822016,52953088,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨20971520,512,11289280,11336528,52822016,52953088,41,42⟩
noncomputable def hor := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105452732 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,2834132,2850616,13107200,13238272,20,21⟩
noncomputable def hor := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105452732 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,256,1425308,1441792,6553600,6619136,20,21⟩
noncomputable def hor := Physical.table [(40,29),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,4611683819408326667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104609652 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,720896,3276800,3309568,21,22⟩ ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨10485760,512,5653968,5682268,26214400,26345472,42,43⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106030815 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,26214400,26345472,43,44⟩ ⟨10485760,512,5663248,5682268,26214400,26345472,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,512,5663248,5682268,26214400,26345472,43,44⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106030815 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,5653968,5682268,26345472,26476544,42,43⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106315354 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,26345472,26476544,43,44⟩ ⟨10485760,512,5663248,5682268,26345472,26476544,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨10485760,512,5663248,5682268,26345472,26476544,43,44⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014096 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,2841134,2883584,13107200,13238272,21,22⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105472274 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,1408824,1441792,6619136,6651904,80,81⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103137097 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1408824,1441792,6619136,6651904,81,82⟩ ⟨2621440,1024,1409992,1441792,6619136,6651904,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨2621440,1024,1409992,1441792,6619136,6651904,81,82⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103137097 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,512,1408824,1441792,6651904,6684672,40,41⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103953873 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,704412,720896,3309568,3342336,41,42⟩ ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨2621440,1024,1411160,1441792,6619136,6651904,82,83⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103160855 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1411160,1441792,6619136,6651904,83,84⟩ ⟨2621440,1024,1412328,1441792,6619136,6651904,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨2621440,1024,1412328,1441792,6619136,6651904,83,84⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103160855 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,1411160,1441792,6651904,6684672,41,42⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104015597 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,720896,3309568,3342336,21,22⟩ ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨2621440,512,1413492,1441792,6619136,6651904,42,43⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946173 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1413492,1441792,6651904,6684672,42,43⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104109674 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,706746,720896,3309568,3342336,43,44⟩ ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨2621440,512,1415812,1441792,6619136,6651904,43,44⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104024141 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,512,1415812,1441792,6651904,6684672,43,44⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104176267 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1638400,1671168,11,12⟩ ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨10485760,512,5672528,5696188,26214400,26345472,44,45⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,5672528,5696188,26214400,26345472,45,46⟩ ⟨10485760,512,5681776,5696188,26214400,26345472,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨10485760,512,5681776,5696188,26214400,26345472,45,46⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,5672528,5696188,26345472,26476544,44,45⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,5672528,5696188,26345472,26476544,45,46⟩ ⟨10485760,512,5681776,5696188,26345472,26476544,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨10485760,512,5681776,5696188,26345472,26476544,45,46⟩
noncomputable def hor := Physical.table [(40,11),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,256,2848094,2883584,13107200,13238272,22,23⟩
noncomputable def hor := Physical.table [(40,95),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,720896,3276800,3309568,23,24⟩ ⟨1310720,256,711374,720896,3276800,3309568,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨2621440,512,1422748,1441792,6553600,6586368,46,47⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1441792,6553600,6586368,47,48⟩ ⟨2621440,512,1425048,1441792,6553600,6586368,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨2621440,512,1425048,1441792,6553600,6586368,47,48⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,256,1422748,1441792,6586368,6619136,23,24⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105862519 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,1418132,1441792,6619136,6651904,22,23⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105505896 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,512,1418132,1441792,6651904,6684672,44,45⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104256415 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1441792,6651904,6684672,45,46⟩ ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104382212 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,720896,3309568,3342336,23,24⟩ ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨2621440,256,1422748,1441792,6619136,6651904,23,24⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105624306 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,512,1422748,1441792,6651904,6684672,46,47⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104414848 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1441792,6651904,6684672,47,48⟩ ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104540645 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1638400,1671168,3,4⟩ ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨2621440,512,1427340,1441792,6553600,6586368,48,49⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105884827 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,512,1427340,1441792,6586368,6619136,48,49⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105884827 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,3276800,3309568,49,50⟩ ⟨1310720,512,714812,720896,3276800,3309568,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨2621440,512,1429624,1441792,6553600,6586368,49,50⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105884827 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,512,1429624,1441792,6586368,6619136,49,50⟩
noncomputable def hor := Physical.table [(40,31),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105884827 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,3276800,3309568,25,26⟩ ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨1310720,512,715954,720896,3276800,3309568,50,51⟩
noncomputable def hor := Physical.table [(40,63),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106372594 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3276800,3309568,51,52⟩ ⟨1310720,512,717090,720896,3276800,3309568,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨1310720,512,717090,720896,3276800,3309568,51,52⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106372594 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,256,1427340,1441792,6619136,6651904,24,25⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105728067 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,512,2854680,2883584,13303808,13336576,48,49⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104587705 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2883584,13303808,13336576,49,50⟩ ⟨5242880,512,2859248,2883584,13303808,13336576,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,512,2859248,2883584,13303808,13336576,49,50⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104587705 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,2854680,2883584,13336576,13369344,24,25⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105930484 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,3309568,3342336,25,26⟩ ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨2621440,256,1431908,1441792,6619136,6651904,25,26⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105843729 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,512,2863816,2883584,13303808,13336576,50,51⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104992313 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,2863816,2883584,13303808,13336576,51,52⟩ ⟨5242880,512,2868360,2883584,13303808,13336576,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨5242880,512,2868360,2883584,13303808,13336576,51,52⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104992313 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5242880,256,2863816,2883584,13336576,13369344,25,26⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105975838 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L095
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1638400,1671168,13,14⟩ ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C057
namespace L096
def region : Geom := ⟨1310720,512,718224,720896,3276800,3309568,52,53⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105612805 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L096
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3276800,3309568,53,54⟩ ⟨1310720,512,719356,720896,3276800,3309568,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C058
namespace L097
def region : Geom := ⟨1310720,512,719356,720896,3276800,3309568,53,54⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105612805 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L097
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,3276800,3309568,27,28⟩ ⟨1310720,256,720482,720896,3276800,3309568,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C059
namespace L098
def region : Geom := ⟨1310720,512,720482,720896,3276800,3309568,54,55⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105612805 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L098
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,720482,720896,3276800,3309568,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace L099
def region : Geom := ⟨2621440,256,1436448,1441792,6619136,6651904,26,27⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105967538 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,256,2872896,2883584,13303808,13336576,26,27⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106121845 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,512,2872896,2883584,13336576,13369344,52,53⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106102341 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,13336576,13369344,53,54⟩ ⟨5242880,512,2877424,2883584,13336576,13369344,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨5242880,1024,2877424,2883584,13336576,13369344,106,107⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104468138 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L102
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2877424,2883584,13336576,13369344,107,108⟩ ⟨5242880,1024,2879680,2883584,13336576,13369344,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C061
namespace L103
def region : Geom := ⟨5242880,1024,2879680,2883584,13336576,13369344,107,108⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104468138 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L103
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,3309568,3342336,27,28⟩ ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C062
namespace L104
def region : Geom := ⟨2621440,256,1440964,1441792,6619136,6651904,27,28⟩
noncomputable def hor := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106171628 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,1024,1440964,1441792,6651904,6684672,108,109⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104515614 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L105
namespace V001
theorem ok : FittedWindow.empty ⟨2621440,1024,1440964,1441792,6651904,6684672,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1638400,1671168,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88290536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88290536 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1638400,1671168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88290536 92264675 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1638400,1671168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92264675 98696998 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1638400,1671168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 98696998 100690710 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,694962,720896,3276800,3309568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100690710 104262441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,694962,720896,3276800,3309568,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104262441 104746608 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1441792,6553600,6586368,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 104746608 106702699 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1389924,1441792,6553600,6586368,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 106702699 107003957 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av006 106702699 107003957 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av004 104262441 104746608 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1441792,6553600,6586368,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 104746608 106797338 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1441792,6586368,6619136,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 104746608 105194562 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 105194562 105463781 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,694962,720896,3309568,3342336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 100690710 101353217 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1638400,1671168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88290536 92264675 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1638400,1671168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92264675 98696998 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1638400,1671168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 98696998 100690710 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,128,694962,720896,3276800,3309568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100690710 104262441 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,694962,720896,3276800,3309568,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104262441 104746608 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1441792,6553600,6586368,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 104746608 106702699 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,1389924,1441792,6553600,6586368,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 106702699 107003957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av006 106702699 107003957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av004 104262441 104746608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1441792,6553600,6586368,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 104746608 106797338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1441792,6586368,6619136,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 104746608 105194562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 105194562 105463781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,694962,720896,3309568,3342336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 100690710 101353217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,694962,720896,3309568,3342336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 101353217 102057209 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3309568,3342336,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 102057209 102458521 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av014 102057209 102564252 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av013 101353217 102193004 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3309568,3342336,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 102193004 102594316 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av017 102193004 102594316 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1397056,1441792,6651904,6684672,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 102594316 103693629 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av002 98696998 100203945 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,720896,3276800,3309568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 100203945 104262441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,699712,720896,3276800,3309568,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 104262441 104591353 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1441792,6553600,6586368,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 104591353 106547444 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p025 State.av022 104262441 105004396 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5654200,26214400,26345472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 105004396 106479215 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11233088,11308400,52690944,52822016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av025 105004396 105920674 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2827100,2883584,13107200,13238272,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av025 105004396 105557530 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,720896,3309568,3342336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av021 100203945 101113851 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,694962,720896,3309568,3342336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 101353217 102057209 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3309568,3342336,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 102057209 102458521 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av014 102057209 102564252 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av013 101353217 102193004 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3309568,3342336,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 102193004 102594316 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av017 102193004 102594316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1397056,1441792,6651904,6684672,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 102594316 103693629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av002 98696998 100203945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,720896,3276800,3309568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 100203945 104262441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,720896,3276800,3309568,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 104262441 104591353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1441792,6553600,6586368,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 104591353 106547444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p025 State.av022 104262441 105004396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5654200,26214400,26345472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 105004396 106479215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,11233088,11308400,52690944,52822016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av025 105004396 105920674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,2827100,2883584,13107200,13238272,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av025 105004396 105557530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,720896,3309568,3342336,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av021 100203945 101113851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,699712,720896,3309568,3342336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 101113851 102214421 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,3309568,3342336,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 102214421 102664998 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1399424,1441792,6651904,6684672,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 102664998 103764311 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av030 102214421 102615733 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1401784,1441792,6619136,6651904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 102615733 102857246 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1401784,1441792,6651904,6684672,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av033 102615733 103715046 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av029 101113851 101803004 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3309568,3342336,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av036 101803004 102691081 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1404136,1441792,6619136,6651904,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p038 State.av037 102691081 102932594 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1404136,1441792,6651904,6684672,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p039 State.av037 102691081 103790394 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av036 101803004 102741122 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1441792,6619136,6651904,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p041 State.av040 102741122 102982635 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1441792,6651904,6684672,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av040 102741122 104036596 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av001 92264675 98012974 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1638400,1671168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 98012974 100125599 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,720896,3309568,3342336,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 101113851 102214421 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,3309568,3342336,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 102214421 102664998 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1399424,1441792,6651904,6684672,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 102664998 103764311 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p033 State.av030 102214421 102615733 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1401784,1441792,6619136,6651904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av033 102615733 102857246 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1401784,1441792,6651904,6684672,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av033 102615733 103715046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av029 101113851 101803004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3309568,3342336,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p037 State.av036 101803004 102691081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,1404136,1441792,6619136,6651904,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p038 State.av037 102691081 102932594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1404136,1441792,6651904,6684672,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p039 State.av037 102691081 103790394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av036 101803004 102741122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1441792,6619136,6651904,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p041 State.av040 102741122 102982635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1441792,6651904,6684672,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av040 102741122 104036596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av001 92264675 98012974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1638400,1671168,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 98012974 100125599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,704412,720896,3276800,3309568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 100125599 104278734 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,720896,3276800,3309568,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 104278734 104609652 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,6553600,6619136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 104609652 105151474 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,26214400,26345472,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 105151474 106626293 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,26345472,26476544,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 105151474 105452732 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2834132,2850616,13107200,13238272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av047 105151474 105452732 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av045 104278734 105472274 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5653968,5682268,26214400,26345472,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av051 105472274 106030815 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5653968,5682268,26345472,26476544,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av051 105472274 106014096 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5682268,26345472,26476544,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 106014096 106315354 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,704412,720896,3309568,3342336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av044 100125599 101324805 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,720896,3309568,3342336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 101324805 102338656 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3309568,3342336,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 102338656 102408819 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1408824,1441792,6619136,6651904,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 102408819 103137097 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1408824,1441792,6651904,6684672,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av057 102408819 103953873 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p060 State.av056 102338656 102432577 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,704412,720896,3276800,3309568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 100125599 104278734 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,720896,3276800,3309568,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 104278734 104609652 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,6553600,6619136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 104609652 105151474 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,26214400,26345472,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 105151474 106626293 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,26345472,26476544,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 105151474 105452732 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,2834132,2850616,13107200,13238272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av047 105151474 105452732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p051 State.av045 104278734 105472274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5653968,5682268,26214400,26345472,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p052 State.av051 105472274 106030815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,5653968,5682268,26345472,26476544,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p053 State.av051 105472274 106014096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5682268,26345472,26476544,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p054 State.av053 106014096 106315354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,704412,720896,3309568,3342336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av044 100125599 101324805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,720896,3309568,3342336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 101324805 102338656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3309568,3342336,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 102338656 102408819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,1408824,1441792,6619136,6651904,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 102408819 103137097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,1408824,1441792,6651904,6684672,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av057 102408819 103953873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p060 State.av056 102338656 102432577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1411160,1441792,6619136,6651904,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p061 State.av060 102432577 103160855 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1411160,1441792,6651904,6684672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av060 102432577 104015597 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av055 101324805 102445960 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3309568,3342336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 102445960 102469718 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1441792,6619136,6651904,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av064 102469718 103946173 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1441792,6651904,6684672,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p066 State.av064 102469718 104109674 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av063 102445960 102507684 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6619136,6651904,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av067 102507684 104024141 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6651904,6684672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av067 102507684 104176267 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av043 98012974 100393363 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,720896,3276800,3309568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av070 100393363 105862519 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,720896,3309568,3342336,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av070 100393363 101352720 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,720896,3309568,3342336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 101352720 102436734 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,1411160,1441792,6619136,6651904,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p061 State.av060 102432577 103160855 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,1411160,1441792,6651904,6684672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p062 State.av060 102432577 104015597 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av055 101324805 102445960 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3309568,3342336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 102445960 102469718 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1441792,6619136,6651904,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p065 State.av064 102469718 103946173 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1441792,6651904,6684672,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p066 State.av064 102469718 104109674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p067 State.av063 102445960 102507684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6619136,6651904,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p068 State.av067 102507684 104024141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6651904,6684672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p069 State.av067 102507684 104176267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av043 98012974 100393363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,720896,3276800,3309568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av070 100393363 105862519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,720896,3309568,3342336,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av070 100393363 101352720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,720896,3309568,3342336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 101352720 102436734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1418132,1441792,6619136,6651904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 102436734 105505896 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1441792,6651904,6684672,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av073 102436734 103979577 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1441792,6651904,6684672,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 103979577 104256415 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p077 State.av075 103979577 104382212 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av072 101352720 102290000 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1441792,6619136,6651904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 102290000 105624306 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1441792,6651904,6684672,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av078 102290000 104138010 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1441792,6651904,6684672,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av080 104138010 104414848 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av080 104138010 104540645 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av000 88290536 98961069 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1638400,1671168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 98961069 99721498 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1638400,1671168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 99721498 100161776 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1441792,6619136,6651904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 102436734 105505896 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1441792,6651904,6684672,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av073 102436734 103979577 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1441792,6651904,6684672,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 103979577 104256415 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p077 State.av075 103979577 104382212 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av072 101352720 102290000 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1441792,6619136,6651904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 102290000 105624306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1441792,6651904,6684672,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av078 102290000 104138010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1441792,6651904,6684672,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av080 104138010 104414848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av080 104138010 104540645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av000 88290536 98961069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1638400,1671168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 98961069 99721498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1638400,1671168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 99721498 100161776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,713670,720896,3276800,3309568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 100161776 105884827 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 105884827 106372594 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,3309568,3342336,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av085 100161776 101374084 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,3309568,3342336,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 101374084 102129544 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1441792,6619136,6651904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 102129544 105728067 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1441792,6651904,6684672,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av089 102129544 103817968 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2883584,13303808,13336576,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 103817968 104587705 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2883584,13336576,13369344,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 103817968 105930484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av088 101374084 102136636 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,6619136,6651904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av094 102136636 105843729 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,6651904,6684672,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av094 102136636 103991693 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,13303808,13336576,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av096 103991693 104992313 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,13336576,13369344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p098 State.av096 103991693 105975838 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,3276800,3309568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 100161776 105884827 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p087 State.av086 105884827 106372594 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,3309568,3342336,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av085 100161776 101374084 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,3309568,3342336,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 101374084 102129544 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1441792,6619136,6651904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 102129544 105728067 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1441792,6651904,6684672,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av089 102129544 103817968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2883584,13303808,13336576,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 103817968 104587705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2883584,13336576,13369344,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 103817968 105930484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av088 101374084 102136636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,6619136,6651904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av094 102136636 105843729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,6651904,6684672,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av094 102136636 103991693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,13303808,13336576,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av096 103991693 104992313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,13336576,13369344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p098 State.av096 103991693 105975838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av084 99721498 100649543 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,3276800,3309568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 100649543 105612805 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,3309568,3342336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av099 100649543 101400005 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3309568,3342336,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 101400005 102155465 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,6619136,6651904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 102155465 105967538 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,6651904,6684672,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 102155465 104029672 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,13303808,13336576,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 104029672 106121845 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,13336576,13369344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 104029672 104468138 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2872896,2883584,13336576,13369344,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 104468138 106102341 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av101 101400005 102162557 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1440964,1441792,6619136,6651904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av108 102162557 106171628 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1440964,1441792,6651904,6684672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av108 102162557 104138414 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6651904,6684672,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av110 104138414 104515614 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av084 99721498 100649543 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,3276800,3309568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 100649543 105612805 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,3309568,3342336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av099 100649543 101400005 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3309568,3342336,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 101400005 102155465 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,6619136,6651904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 102155465 105967538 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,6651904,6684672,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 102155465 104029672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,13303808,13336576,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 104029672 106121845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,13336576,13369344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 104029672 104468138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,2872896,2883584,13336576,13369344,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 104468138 106102341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av101 101400005 102162557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,256,1440964,1441792,6619136,6651904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av108 102162557 106171628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1440964,1441792,6651904,6684672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av108 102162557 104138414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6651904,6684672,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av110 104138414 104515614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F111
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1441792,6553600,6586368,32,33⟩ State.av007 107003957 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1441792,6553600,6586368,32,33⟩ State.av006 106702699 := FitPiece.fee F007.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ State.av008 107003957 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ State.av006 106702699 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1441792,6553600,6586368,33,34⟩ State.av006 106702699 := FitPiece.clip (348077/655360) ⟨2621440,512,1392308,1441792,6553600,6586368,33,34⟩ C001.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1441792,6553600,6586368,16,17⟩ State.av006 106702699 := FitPiece.cutT 2 (by decide) 33 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1441792,6553600,6586368,16,17⟩ State.av005 104746608 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1389924,1441792,6586368,6619136,64,65⟩ State.av005 104746608 := FitPiece.plain (L002.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1391120,1441792,6586368,6619136,65,66⟩ State.av005 104746608 := FitPiece.plain (L003.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1389924,1441792,6586368,6619136,65,66⟩ State.av005 104746608 := FitPiece.clip (347780/655360) ⟨2621440,1024,1391120,1441792,6586368,6619136,65,66⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1441792,6586368,6619136,32,33⟩ State.av005 104746608 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1392308,1441792,6586368,6619136,66,67⟩ State.av005 104746608 := FitPiece.plain (L004.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1393500,1441792,6586368,6619136,67,68⟩ State.av005 104746608 := FitPiece.plain (L005.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1392308,1441792,6586368,6619136,67,68⟩ State.av005 104746608 := FitPiece.clip (348375/655360) ⟨2621440,1024,1393500,1441792,6586368,6619136,67,68⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1441792,6586368,6619136,33,34⟩ State.av005 104746608 := FitPiece.cutT 2 (by decide) 67 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1441792,6586368,6619136,33,34⟩ State.av005 104746608 := FitPiece.clip (348077/655360) ⟨2621440,512,1392308,1441792,6586368,6619136,33,34⟩ C003.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1441792,6586368,6619136,16,17⟩ State.av005 104746608 := FitPiece.cutT 2 (by decide) 33 n0021 n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3276800,3309568,16,17⟩ State.av005 104746608 := FitPiece.cutY 2 (by decide) 6586368 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3276800,3309568,16,17⟩ State.av004 104262441 := FitPiece.fee F005.valid n0012
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,1394688,1441792,6553600,6586368,34,35⟩ State.av010 106797338 := FitPiece.plain (L006.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6553600,6586368,35,36⟩ State.av010 106797338 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1394688,1441792,6553600,6586368,35,36⟩ State.av010 106797338 := FitPiece.clip (349264/655360) ⟨2621440,512,1397056,1441792,6553600,6586368,35,36⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1441792,6553600,6586368,17,18⟩ State.av010 106797338 := FitPiece.cutT 2 (by decide) 35 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1441792,6553600,6586368,17,18⟩ State.av009 104746608 := FitPiece.fee F010.valid n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1394688,1441792,6586368,6619136,68,69⟩ State.av011 105194562 := FitPiece.plain (L008.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1395872,1441792,6586368,6619136,69,70⟩ State.av011 105194562 := FitPiece.plain (L009.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1394688,1441792,6586368,6619136,69,70⟩ State.av011 105194562 := FitPiece.clip (348968/655360) ⟨2621440,1024,1395872,1441792,6586368,6619136,69,70⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,1394688,1441792,6586368,6619136,34,35⟩ State.av011 105194562 := FitPiece.cutT 2 (by decide) 69 n0041 n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,6586368,6619136,70,71⟩ State.av012 105463781 := FitPiece.plain (L010.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1398240,1441792,6586368,6619136,71,72⟩ State.av012 105463781 := FitPiece.plain (L011.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,6586368,6619136,71,72⟩ State.av012 105463781 := FitPiece.clip (349560/655360) ⟨2621440,1024,1398240,1441792,6586368,6619136,71,72⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ State.av012 105463781 := FitPiece.cutT 2 (by decide) 71 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ State.av011 105194562 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1394688,1441792,6586368,6619136,35,36⟩ State.av011 105194562 := FitPiece.clip (349264/655360) ⟨2621440,512,1397056,1441792,6586368,6619136,35,36⟩ C008.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1441792,6586368,6619136,17,18⟩ State.av011 105194562 := FitPiece.cutT 2 (by decide) 35 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1441792,6586368,6619136,17,18⟩ State.av009 104746608 := FitPiece.fee F011.valid n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ State.av009 104746608 := FitPiece.cutY 2 (by decide) 6586368 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ State.av004 104262441 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3276800,3309568,17,18⟩ State.av004 104262441 := FitPiece.clip (348672/655360) ⟨1310720,256,697344,720896,3276800,3309568,17,18⟩ C005.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,720896,3276800,3309568,8,9⟩ State.av004 104262441 := FitPiece.cutT 2 (by decide) 17 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,720896,3276800,3309568,8,9⟩ State.av003 100690710 := FitPiece.fee F004.valid n0010
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3309568,3342336,64,65⟩ State.av015 102458521 := FitPiece.plain (L012.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3309568,3342336,65,66⟩ State.av015 102458521 := FitPiece.plain (L013.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3309568,3342336,65,66⟩ State.av015 102458521 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3309568,3342336,65,66⟩ C010.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3309568,3342336,32,33⟩ State.av015 102458521 := FitPiece.cutT 2 (by decide) 65 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3309568,3342336,32,33⟩ State.av014 102057209 := FitPiece.fee F015.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3309568,3342336,66,67⟩ State.av016 102564252 := FitPiece.plain (L014.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3309568,3342336,67,68⟩ State.av016 102564252 := FitPiece.plain (L015.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3309568,3342336,67,68⟩ State.av016 102564252 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3309568,3342336,67,68⟩ C012.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ State.av016 102564252 := FitPiece.cutT 2 (by decide) 67 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ State.av014 102057209 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3309568,3342336,33,34⟩ State.av014 102057209 := FitPiece.clip (348077/655360) ⟨1310720,512,696154,720896,3309568,3342336,33,34⟩ C011.ok n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3309568,3342336,16,17⟩ State.av014 102057209 := FitPiece.cutT 2 (by decide) 33 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3309568,3342336,16,17⟩ State.av013 101353217 := FitPiece.fee F014.valid n0053
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3309568,3342336,68,69⟩ State.av018 102594316 := FitPiece.plain (L016.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,3309568,3342336,138,139⟩ State.av018 102594316 := FitPiece.plain (L017.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698232,720896,3309568,3342336,139,140⟩ State.av018 102594316 := FitPiece.plain (L018.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697936,720896,3309568,3342336,139,140⟩ State.av018 102594316 := FitPiece.clip (349116/655360) ⟨1310720,2048,698232,720896,3309568,3342336,139,140⟩ C015.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3309568,3342336,69,70⟩ State.av018 102594316 := FitPiece.cutT 2 (by decide) 139 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3309568,3342336,69,70⟩ State.av018 102594316 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3309568,3342336,69,70⟩ C014.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3309568,3342336,34,35⟩ State.av018 102594316 := FitPiece.cutT 2 (by decide) 69 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3309568,3342336,34,35⟩ State.av017 102193004 := FitPiece.fee F018.valid n0069
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,6619136,6651904,70,71⟩ State.av019 102594316 := FitPiece.plain (L019.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1398240,1441792,6619136,6651904,71,72⟩ State.av019 102594316 := FitPiece.plain (L020.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1397056,1441792,6619136,6651904,71,72⟩ State.av019 102594316 := FitPiece.clip (349560/655360) ⟨2621440,1024,1398240,1441792,6619136,6651904,71,72⟩ C017.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6619136,6651904,35,36⟩ State.av019 102594316 := FitPiece.cutT 2 (by decide) 71 n0080 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6651904,6684672,35,36⟩ State.av020 103693629 := FitPiece.plain (L021.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1397056,1441792,6651904,6684672,35,36⟩ State.av019 102594316 := FitPiece.fee F020.valid n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ State.av019 102594316 := FitPiece.cutY 2 (by decide) 6651904 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ State.av017 102193004 := FitPiece.fee F019.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3309568,3342336,35,36⟩ State.av017 102193004 := FitPiece.clip (349264/655360) ⟨1310720,512,698528,720896,3309568,3342336,35,36⟩ C016.ok n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ State.av017 102193004 := FitPiece.cutT 2 (by decide) 35 n0068 n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ State.av013 101353217 := FitPiece.fee F017.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3309568,3342336,17,18⟩ State.av013 101353217 := FitPiece.clip (348672/655360) ⟨1310720,256,697344,720896,3309568,3342336,17,18⟩ C013.ok n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,720896,3309568,3342336,8,9⟩ State.av013 101353217 := FitPiece.cutT 2 (by decide) 17 n0052 n0065
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,720896,3309568,3342336,8,9⟩ State.av003 100690710 := FitPiece.fee F013.valid n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1638400,1671168,8,9⟩ State.av003 100690710 := FitPiece.cutY 2 (by decide) 3309568 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1638400,1671168,8,9⟩ State.av002 98696998 := FitPiece.fee F003.valid n0008
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6553600,6586368,36,37⟩ State.av024 106547444 := FitPiece.plain (L022.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6553600,6586368,37,38⟩ State.av024 106547444 := FitPiece.plain (L023.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6553600,6586368,37,38⟩ State.av024 106547444 := FitPiece.clip (350446/655360) ⟨2621440,512,1401784,1441792,6553600,6586368,37,38⟩ C019.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1441792,6553600,6586368,18,19⟩ State.av024 106547444 := FitPiece.cutT 2 (by decide) 37 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1441792,6553600,6586368,18,19⟩ State.av023 104591353 := FitPiece.fee F024.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,13172736,13205504,36,37⟩ State.av023 104591353 := FitPiece.plain (L024.paid State.av023)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2883584,13205504,13238272,36,37⟩ State.av023 104591353 := FitPiece.plain (L025.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6586368,6619136,36,37⟩ State.av023 104591353 := FitPiece.cutY 2 (by decide) 13205504 n0099 n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2883584,13172736,13205504,37,38⟩ State.av023 104591353 := FitPiece.plain (L026.paid State.av023)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2883584,13205504,13238272,37,38⟩ State.av023 104591353 := FitPiece.plain (L027.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6586368,6619136,37,38⟩ State.av023 104591353 := FitPiece.cutY 2 (by decide) 13205504 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6586368,6619136,37,38⟩ State.av023 104591353 := FitPiece.clip (350446/655360) ⟨2621440,512,1401784,1441792,6586368,6619136,37,38⟩ C020.ok n0102
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1441792,6586368,6619136,18,19⟩ State.av023 104591353 := FitPiece.cutT 2 (by decide) 37 n0098 n0101
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3276800,3309568,18,19⟩ State.av023 104591353 := FitPiece.cutY 2 (by decide) 6586368 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3276800,3309568,18,19⟩ State.av022 104262441 := FitPiece.fee F023.valid n0091
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5654200,26214400,26345472,38,39⟩ State.av026 106479215 := FitPiece.plain (L028.paid State.av026)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5654200,26214400,26345472,39,40⟩ State.av026 106479215 := FitPiece.plain (L029.paid State.av026)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5654200,26214400,26345472,39,40⟩ State.av026 106479215 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5654200,26214400,26345472,39,40⟩ C022.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5654200,26214400,26345472,19,20⟩ State.av026 106479215 := FitPiece.cutT 2 (by decide) 39 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5654200,26214400,26345472,19,20⟩ State.av025 105004396 := FitPiece.fee F026.valid n0110
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11308400,52690944,52822016,19,20⟩ State.av027 105920674 := FitPiece.plain (L030.paid State.av027)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11308400,52690944,52822016,19,20⟩ State.av025 105004396 := FitPiece.fee F027.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11308400,52822016,52953088,38,39⟩ State.av025 105004396 := FitPiece.plain (L031.paid State.av025)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11308400,52822016,52953088,39,40⟩ State.av025 105004396 := FitPiece.plain (L032.paid State.av025)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11308400,52822016,52953088,39,40⟩ State.av025 105004396 := FitPiece.clip (351621/655360) ⟨20971520,512,11251872,11308400,52822016,52953088,39,40⟩ C023.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,256,11233088,11308400,52822016,52953088,19,20⟩ State.av025 105004396 := FitPiece.cutT 2 (by decide) 39 n0118 n0119
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5654200,26345472,26476544,19,20⟩ State.av025 105004396 := FitPiece.cutY 2 (by decide) 52822016 n0115 n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,13107200,13238272,19,20⟩ State.av025 105004396 := FitPiece.cutY 2 (by decide) 26345472 n0109 n0114
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,2827100,2883584,13107200,13238272,19,20⟩ State.av028 105557530 := FitPiece.plain (L033.paid State.av028)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,2827100,2883584,13107200,13238272,19,20⟩ State.av025 105004396 := FitPiece.fee F028.valid n0122
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ State.av025 105004396 := FitPiece.cutX 4 (by decide) 2827100 n0108 n0121
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ State.av022 104262441 := FitPiece.fee F025.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3276800,3309568,19,20⟩ State.av022 104262441 := FitPiece.clip (351034/655360) ⟨1310720,256,702068,720896,3276800,3309568,19,20⟩ C021.ok n0106
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,720896,3276800,3309568,9,10⟩ State.av022 104262441 := FitPiece.cutT 2 (by decide) 19 n0090 n0105
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,720896,3276800,3309568,9,10⟩ State.av021 100203945 := FitPiece.fee F022.valid n0089
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1399424,1441792,6619136,6651904,72,73⟩ State.av031 102664998 := FitPiece.plain (L034.paid State.av031)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1400604,1441792,6619136,6651904,73,74⟩ State.av031 102664998 := FitPiece.plain (L035.paid State.av031)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1399424,1441792,6619136,6651904,73,74⟩ State.av031 102664998 := FitPiece.clip (350151/655360) ⟨2621440,1024,1400604,1441792,6619136,6651904,73,74⟩ C024.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6619136,6651904,36,37⟩ State.av031 102664998 := FitPiece.cutT 2 (by decide) 73 n0130 n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6651904,6684672,36,37⟩ State.av032 103764311 := FitPiece.plain (L036.paid State.av032)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1399424,1441792,6651904,6684672,36,37⟩ State.av031 102664998 := FitPiece.fee F032.valid n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3309568,3342336,36,37⟩ State.av031 102664998 := FitPiece.cutY 2 (by decide) 6651904 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3309568,3342336,36,37⟩ State.av030 102214421 := FitPiece.fee F031.valid n0128
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1401784,1441792,6619136,6651904,74,75⟩ State.av034 102857246 := FitPiece.plain (L037.paid State.av034)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1402960,1441792,6619136,6651904,75,76⟩ State.av034 102857246 := FitPiece.plain (L038.paid State.av034)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1401784,1441792,6619136,6651904,75,76⟩ State.av034 102857246 := FitPiece.clip (350740/655360) ⟨2621440,1024,1402960,1441792,6619136,6651904,75,76⟩ C026.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6619136,6651904,37,38⟩ State.av034 102857246 := FitPiece.cutT 2 (by decide) 75 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6619136,6651904,37,38⟩ State.av033 102615733 := FitPiece.fee F034.valid n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6651904,6684672,37,38⟩ State.av035 103715046 := FitPiece.plain (L039.paid State.av035)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,1401784,1441792,6651904,6684672,37,38⟩ State.av033 102615733 := FitPiece.fee F035.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ State.av033 102615733 := FitPiece.cutY 2 (by decide) 6651904 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ State.av030 102214421 := FitPiece.fee F033.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3309568,3342336,37,38⟩ State.av030 102214421 := FitPiece.clip (350446/655360) ⟨1310720,512,700892,720896,3309568,3342336,37,38⟩ C025.ok n0136
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3309568,3342336,18,19⟩ State.av030 102214421 := FitPiece.cutT 2 (by decide) 37 n0127 n0135
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3309568,3342336,18,19⟩ State.av029 101113851 := FitPiece.fee F030.valid n0126
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1441792,6619136,6651904,76,77⟩ State.av038 102932594 := FitPiece.plain (L040.paid State.av038)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1405312,1441792,6619136,6651904,77,78⟩ State.av038 102932594 := FitPiece.plain (L041.paid State.av038)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1441792,6619136,6651904,77,78⟩ State.av038 102932594 := FitPiece.clip (351328/655360) ⟨2621440,1024,1405312,1441792,6619136,6651904,77,78⟩ C028.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1441792,6619136,6651904,38,39⟩ State.av038 102932594 := FitPiece.cutT 2 (by decide) 77 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1441792,6619136,6651904,38,39⟩ State.av037 102691081 := FitPiece.fee F038.valid n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1441792,6651904,6684672,38,39⟩ State.av039 103790394 := FitPiece.plain (L042.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1441792,6651904,6684672,38,39⟩ State.av037 102691081 := FitPiece.fee F039.valid n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3309568,3342336,38,39⟩ State.av037 102691081 := FitPiece.cutY 2 (by decide) 6651904 n0150 n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3309568,3342336,38,39⟩ State.av036 101803004 := FitPiece.fee F037.valid n0149
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1441792,6619136,6651904,78,79⟩ State.av041 102982635 := FitPiece.plain (L043.paid State.av041)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1441792,6619136,6651904,79,80⟩ State.av041 102982635 := FitPiece.plain (L044.paid State.av041)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1441792,6619136,6651904,79,80⟩ State.av041 102982635 := FitPiece.clip (351914/655360) ⟨2621440,1024,1407656,1441792,6619136,6651904,79,80⟩ C030.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,6619136,6651904,39,40⟩ State.av041 102982635 := FitPiece.cutT 2 (by decide) 79 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,6619136,6651904,39,40⟩ State.av040 102741122 := FitPiece.fee F041.valid n0161
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,6651904,6684672,39,40⟩ State.av042 104036596 := FitPiece.plain (L045.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1441792,6651904,6684672,39,40⟩ State.av040 102741122 := FitPiece.fee F042.valid n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ State.av040 102741122 := FitPiece.cutY 2 (by decide) 6651904 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ State.av036 101803004 := FitPiece.fee F040.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3309568,3342336,39,40⟩ State.av036 101803004 := FitPiece.clip (351621/655360) ⟨1310720,512,703242,720896,3309568,3342336,39,40⟩ C029.ok n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ State.av036 101803004 := FitPiece.cutT 2 (by decide) 39 n0148 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ State.av029 101113851 := FitPiece.fee F036.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3309568,3342336,19,20⟩ State.av029 101113851 := FitPiece.clip (351034/655360) ⟨1310720,256,702068,720896,3309568,3342336,19,20⟩ C027.ok n0146
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,720896,3309568,3342336,9,10⟩ State.av029 101113851 := FitPiece.cutT 2 (by decide) 19 n0125 n0145
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,720896,3309568,3342336,9,10⟩ State.av021 100203945 := FitPiece.fee F029.valid n0124
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ State.av021 100203945 := FitPiece.cutY 2 (by decide) 3309568 n0088 n0123
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ State.av002 98696998 := FitPiece.fee F021.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1638400,1671168,9,10⟩ State.av002 98696998 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1638400,1671168,9,10⟩ C018.ok n0086
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1638400,1671168,4,5⟩ State.av002 98696998 := FitPiece.cutT 2 (by decide) 9 n0007 n0085
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1638400,1671168,4,5⟩ State.av001 92264675 := FitPiece.fee F002.valid n0006
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,26214400,26345472,40,41⟩ State.av048 106626293 := FitPiece.plain (L046.paid State.av048)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,26214400,26345472,41,42⟩ State.av048 106626293 := FitPiece.plain (L047.paid State.av048)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,26214400,26345472,41,42⟩ State.av048 106626293 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,26214400,26345472,41,42⟩ C032.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,26214400,26345472,20,21⟩ State.av048 106626293 := FitPiece.cutT 2 (by decide) 41 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,26214400,26345472,20,21⟩ State.av047 105151474 := FitPiece.fee F048.valid n0180
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,52690944,52822016,20,21⟩ State.av049 105452732 := FitPiece.plain (L048.paid State.av049)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,52822016,52953088,40,41⟩ State.av049 105452732 := FitPiece.plain (L049.paid State.av049)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,52822016,52953088,41,42⟩ State.av049 105452732 := FitPiece.plain (L050.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11336528,52822016,52953088,41,42⟩ State.av049 105452732 := FitPiece.clip (352790/655360) ⟨20971520,512,11289280,11336528,52822016,52953088,41,42⟩ C033.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,11270592,11336528,52822016,52953088,20,21⟩ State.av049 105452732 := FitPiece.cutT 2 (by decide) 41 n0188 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,26345472,26476544,20,21⟩ State.av049 105452732 := FitPiece.cutY 2 (by decide) 52822016 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,26345472,26476544,20,21⟩ State.av047 105151474 := FitPiece.fee F049.valid n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,13107200,13238272,20,21⟩ State.av047 105151474 := FitPiece.cutY 2 (by decide) 26345472 n0179 n0184
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,13107200,13238272,20,21⟩ State.av050 105452732 := FitPiece.plain (L051.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,13107200,13238272,20,21⟩ State.av047 105151474 := FitPiece.fee F050.valid n0192
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,6553600,6619136,20,21⟩ State.av047 105151474 := FitPiece.cutX 2 (by decide) 2834132 n0178 n0191
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,6553600,6619136,20,21⟩ State.av046 104609652 := FitPiece.fee F047.valid n0177
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,1425308,1441792,6553600,6619136,20,21⟩ State.av046 104609652 := FitPiece.plain (L052.paid State.av046)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3276800,3309568,20,21⟩ State.av046 104609652 := FitPiece.cutX 2 (by decide) 1425308 n0176 n0193
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3276800,3309568,20,21⟩ State.av045 104278734 := FitPiece.fee F046.valid n0175
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,26214400,26345472,42,43⟩ State.av052 106030815 := FitPiece.plain (L053.paid State.av052)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,26214400,26345472,43,44⟩ State.av052 106030815 := FitPiece.plain (L054.paid State.av052)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,26214400,26345472,43,44⟩ State.av052 106030815 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,26214400,26345472,43,44⟩ C035.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,26214400,26345472,21,22⟩ State.av052 106030815 := FitPiece.cutT 2 (by decide) 43 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,26214400,26345472,21,22⟩ State.av051 105472274 := FitPiece.fee F052.valid n0199
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,26345472,26476544,42,43⟩ State.av054 106315354 := FitPiece.plain (L055.paid State.av054)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,26345472,26476544,42,43⟩ State.av053 106014096 := FitPiece.fee F054.valid n0206
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,26345472,26476544,43,44⟩ State.av053 106014096 := FitPiece.plain (L056.paid State.av053)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,26345472,26476544,43,44⟩ State.av053 106014096 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,26345472,26476544,43,44⟩ C036.ok n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,26345472,26476544,21,22⟩ State.av053 106014096 := FitPiece.cutT 2 (by decide) 43 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,26345472,26476544,21,22⟩ State.av051 105472274 := FitPiece.fee F053.valid n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,13107200,13238272,21,22⟩ State.av051 105472274 := FitPiece.cutY 2 (by decide) 26345472 n0198 n0203
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,2841134,2883584,13107200,13238272,21,22⟩ State.av051 105472274 := FitPiece.plain (L057.paid State.av051)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ State.av051 105472274 := FitPiece.cutX 4 (by decide) 2841134 n0197 n0209
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ State.av045 104278734 := FitPiece.fee F051.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3276800,3309568,21,22⟩ State.av045 104278734 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,720896,3276800,3309568,21,22⟩ C034.ok n0195
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,3276800,3309568,10,11⟩ State.av045 104278734 := FitPiece.cutT 2 (by decide) 21 n0174 n0194
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,3276800,3309568,10,11⟩ State.av044 100125599 := FitPiece.fee F045.valid n0173
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1441792,6619136,6651904,80,81⟩ State.av058 103137097 := FitPiece.plain (L058.paid State.av058)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1409992,1441792,6619136,6651904,81,82⟩ State.av058 103137097 := FitPiece.plain (L059.paid State.av058)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1441792,6619136,6651904,81,82⟩ State.av058 103137097 := FitPiece.clip (352498/655360) ⟨2621440,1024,1409992,1441792,6619136,6651904,81,82⟩ C037.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1441792,6619136,6651904,40,41⟩ State.av058 103137097 := FitPiece.cutT 2 (by decide) 81 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1441792,6619136,6651904,40,41⟩ State.av057 102408819 := FitPiece.fee F058.valid n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1441792,6651904,6684672,40,41⟩ State.av059 103953873 := FitPiece.plain (L060.paid State.av059)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1441792,6651904,6684672,40,41⟩ State.av057 102408819 := FitPiece.fee F059.valid n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3309568,3342336,40,41⟩ State.av057 102408819 := FitPiece.cutY 2 (by decide) 6651904 n0216 n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3309568,3342336,40,41⟩ State.av056 102338656 := FitPiece.fee F057.valid n0215
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1441792,6619136,6651904,82,83⟩ State.av061 103160855 := FitPiece.plain (L061.paid State.av061)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1412328,1441792,6619136,6651904,83,84⟩ State.av061 103160855 := FitPiece.plain (L062.paid State.av061)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1441792,6619136,6651904,83,84⟩ State.av061 103160855 := FitPiece.clip (353082/655360) ⟨2621440,1024,1412328,1441792,6619136,6651904,83,84⟩ C039.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,6619136,6651904,41,42⟩ State.av061 103160855 := FitPiece.cutT 2 (by decide) 83 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,6619136,6651904,41,42⟩ State.av060 102432577 := FitPiece.fee F061.valid n0227
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,6651904,6684672,41,42⟩ State.av062 104015597 := FitPiece.plain (L063.paid State.av062)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,6651904,6684672,41,42⟩ State.av060 102432577 := FitPiece.fee F062.valid n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ State.av060 102432577 := FitPiece.cutY 2 (by decide) 6651904 n0226 n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ State.av056 102338656 := FitPiece.fee F060.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3309568,3342336,41,42⟩ State.av056 102338656 := FitPiece.clip (352790/655360) ⟨1310720,512,705580,720896,3309568,3342336,41,42⟩ C038.ok n0224
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3309568,3342336,20,21⟩ State.av056 102338656 := FitPiece.cutT 2 (by decide) 41 n0214 n0223
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3309568,3342336,20,21⟩ State.av055 101324805 := FitPiece.fee F056.valid n0213
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,6619136,6651904,42,43⟩ State.av065 103946173 := FitPiece.plain (L064.paid State.av065)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,6619136,6651904,42,43⟩ State.av064 102469718 := FitPiece.fee F065.valid n0239
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,6651904,6684672,42,43⟩ State.av066 104109674 := FitPiece.plain (L065.paid State.av066)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,6651904,6684672,42,43⟩ State.av064 102469718 := FitPiece.fee F066.valid n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3309568,3342336,42,43⟩ State.av064 102469718 := FitPiece.cutY 2 (by decide) 6651904 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3309568,3342336,42,43⟩ State.av063 102445960 := FitPiece.fee F064.valid n0237
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6619136,6651904,43,44⟩ State.av068 104024141 := FitPiece.plain (L066.paid State.av068)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6619136,6651904,43,44⟩ State.av067 102507684 := FitPiece.fee F068.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6651904,6684672,43,44⟩ State.av069 104176267 := FitPiece.plain (L067.paid State.av069)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6651904,6684672,43,44⟩ State.av067 102507684 := FitPiece.fee F069.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ State.av067 102507684 := FitPiece.cutY 2 (by decide) 6651904 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ State.av063 102445960 := FitPiece.fee F067.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3309568,3342336,43,44⟩ State.av063 102445960 := FitPiece.clip (353953/655360) ⟨1310720,512,707906,720896,3309568,3342336,43,44⟩ C041.ok n0243
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ State.av063 102445960 := FitPiece.cutT 2 (by decide) 43 n0236 n0242
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ State.av055 101324805 := FitPiece.fee F063.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,3309568,3342336,21,22⟩ State.av055 101324805 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,720896,3309568,3342336,21,22⟩ C040.ok n0234
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,3309568,3342336,10,11⟩ State.av055 101324805 := FitPiece.cutT 2 (by decide) 21 n0212 n0233
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,3309568,3342336,10,11⟩ State.av044 100125599 := FitPiece.fee F055.valid n0211
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1638400,1671168,10,11⟩ State.av044 100125599 := FitPiece.cutY 2 (by decide) 3309568 n0172 n0210
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1638400,1671168,10,11⟩ State.av043 98012974 := FitPiece.fee F044.valid n0171
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,26214400,26345472,44,45⟩ State.av071 105862519 := FitPiece.plain (L068.paid State.av071)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,26214400,26345472,45,46⟩ State.av071 105862519 := FitPiece.plain (L069.paid State.av071)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,26214400,26345472,45,46⟩ State.av071 105862519 := FitPiece.clip (355111/655360) ⟨10485760,512,5681776,5696188,26214400,26345472,45,46⟩ C043.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,26214400,26345472,22,23⟩ State.av071 105862519 := FitPiece.cutT 2 (by decide) 45 n0257 n0258
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,26345472,26476544,44,45⟩ State.av071 105862519 := FitPiece.plain (L070.paid State.av071)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,26345472,26476544,45,46⟩ State.av071 105862519 := FitPiece.plain (L071.paid State.av071)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,26345472,26476544,45,46⟩ State.av071 105862519 := FitPiece.clip (355111/655360) ⟨10485760,512,5681776,5696188,26345472,26476544,45,46⟩ C044.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,26345472,26476544,22,23⟩ State.av071 105862519 := FitPiece.cutT 2 (by decide) 45 n0261 n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,13107200,13238272,22,23⟩ State.av071 105862519 := FitPiece.cutY 2 (by decide) 26345472 n0256 n0260
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2883584,13107200,13238272,22,23⟩ State.av071 105862519 := FitPiece.plain (L072.paid State.av071)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,3276800,3309568,22,23⟩ State.av071 105862519 := FitPiece.cutX 4 (by decide) 2848094 n0255 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6553600,6586368,46,47⟩ State.av071 105862519 := FitPiece.plain (L073.paid State.av071)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6553600,6586368,47,48⟩ State.av071 105862519 := FitPiece.plain (L074.paid State.av071)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6553600,6586368,47,48⟩ State.av071 105862519 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1441792,6553600,6586368,47,48⟩ C046.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6553600,6586368,23,24⟩ State.av071 105862519 := FitPiece.cutT 2 (by decide) 47 n0268 n0269
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6586368,6619136,23,24⟩ State.av071 105862519 := FitPiece.plain (L075.paid State.av071)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3276800,3309568,23,24⟩ State.av071 105862519 := FitPiece.cutY 2 (by decide) 6586368 n0267 n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,3276800,3309568,23,24⟩ State.av071 105862519 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,720896,3276800,3309568,23,24⟩ C045.ok n0266
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,3276800,3309568,11,12⟩ State.av071 105862519 := FitPiece.cutT 2 (by decide) 23 n0254 n0265
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,3276800,3309568,11,12⟩ State.av070 100393363 := FitPiece.fee F071.valid n0253
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1441792,6619136,6651904,22,23⟩ State.av074 105505896 := FitPiece.plain (L076.paid State.av074)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1441792,6619136,6651904,22,23⟩ State.av073 102436734 := FitPiece.fee F074.valid n0277
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6651904,6684672,44,45⟩ State.av076 104256415 := FitPiece.plain (L077.paid State.av076)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6651904,6684672,44,45⟩ State.av075 103979577 := FitPiece.fee F076.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ State.av077 104382212 := FitPiece.plain (L078.paid State.av077)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ State.av075 103979577 := FitPiece.fee F077.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6651904,6684672,45,46⟩ State.av075 103979577 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1441792,6651904,6684672,45,46⟩ C047.ok n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1441792,6651904,6684672,22,23⟩ State.av075 103979577 := FitPiece.cutT 2 (by decide) 45 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1441792,6651904,6684672,22,23⟩ State.av073 102436734 := FitPiece.fee F075.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,3309568,3342336,22,23⟩ State.av073 102436734 := FitPiece.cutY 2 (by decide) 6651904 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,3309568,3342336,22,23⟩ State.av072 101352720 := FitPiece.fee F073.valid n0275
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6619136,6651904,23,24⟩ State.av079 105624306 := FitPiece.plain (L079.paid State.av079)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6619136,6651904,23,24⟩ State.av078 102290000 := FitPiece.fee F079.valid n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6651904,6684672,46,47⟩ State.av081 104414848 := FitPiece.plain (L080.paid State.av081)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6651904,6684672,46,47⟩ State.av080 104138010 := FitPiece.fee F081.valid n0293
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ State.av082 104540645 := FitPiece.plain (L081.paid State.av082)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ State.av080 104138010 := FitPiece.fee F082.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6651904,6684672,47,48⟩ State.av080 104138010 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1441792,6651904,6684672,47,48⟩ C049.ok n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6651904,6684672,23,24⟩ State.av080 104138010 := FitPiece.cutT 2 (by decide) 47 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,6651904,6684672,23,24⟩ State.av078 102290000 := FitPiece.fee F080.valid n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ State.av078 102290000 := FitPiece.cutY 2 (by decide) 6651904 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ State.av072 101352720 := FitPiece.fee F078.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,3309568,3342336,23,24⟩ State.av072 101352720 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,720896,3309568,3342336,23,24⟩ C048.ok n0286
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,3309568,3342336,11,12⟩ State.av072 101352720 := FitPiece.cutT 2 (by decide) 23 n0274 n0285
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,3309568,3342336,11,12⟩ State.av070 100393363 := FitPiece.fee F072.valid n0273
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ State.av070 100393363 := FitPiece.cutY 2 (by decide) 3309568 n0252 n0272
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ State.av043 98012974 := FitPiece.fee F070.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1638400,1671168,11,12⟩ State.av043 98012974 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1638400,1671168,11,12⟩ C042.ok n0250
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ State.av043 98012974 := FitPiece.cutT 2 (by decide) 11 n0170 n0249
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ State.av001 92264675 := FitPiece.fee F043.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1638400,1671168,5,6⟩ State.av001 92264675 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1638400,1671168,5,6⟩ C031.ok n0168
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1638400,1671168,2,3⟩ State.av001 92264675 := FitPiece.cutT 2 (by decide) 5 n0005 n0167
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1638400,1671168,2,3⟩ State.av000 88290536 := FitPiece.fee F001.valid n0004
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,6553600,6586368,48,49⟩ State.av086 105884827 := FitPiece.plain (L082.paid State.av086)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,6586368,6619136,48,49⟩ State.av086 105884827 := FitPiece.plain (L083.paid State.av086)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3276800,3309568,48,49⟩ State.av086 105884827 := FitPiece.cutY 2 (by decide) 6586368 n0308 n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,6553600,6586368,49,50⟩ State.av086 105884827 := FitPiece.plain (L084.paid State.av086)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,6586368,6619136,49,50⟩ State.av086 105884827 := FitPiece.plain (L085.paid State.av086)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3276800,3309568,49,50⟩ State.av086 105884827 := FitPiece.cutY 2 (by decide) 6586368 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3276800,3309568,49,50⟩ State.av086 105884827 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,3276800,3309568,49,50⟩ C051.ok n0311
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3276800,3309568,24,25⟩ State.av086 105884827 := FitPiece.cutT 2 (by decide) 49 n0307 n0310
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3276800,3309568,50,51⟩ State.av087 106372594 := FitPiece.plain (L086.paid State.av087)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3276800,3309568,51,52⟩ State.av087 106372594 := FitPiece.plain (L087.paid State.av087)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3276800,3309568,51,52⟩ State.av087 106372594 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3276800,3309568,51,52⟩ C053.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ State.av087 106372594 := FitPiece.cutT 2 (by decide) 51 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ State.av086 105884827 := FitPiece.fee F087.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3276800,3309568,25,26⟩ State.av086 105884827 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,3276800,3309568,25,26⟩ C052.ok n0315
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3276800,3309568,12,13⟩ State.av086 105884827 := FitPiece.cutT 2 (by decide) 25 n0306 n0314
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3276800,3309568,12,13⟩ State.av085 100161776 := FitPiece.fee F086.valid n0305
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,6619136,6651904,24,25⟩ State.av090 105728067 := FitPiece.plain (L088.paid State.av090)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,6619136,6651904,24,25⟩ State.av089 102129544 := FitPiece.fee F090.valid n0325
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,13303808,13336576,48,49⟩ State.av092 104587705 := FitPiece.plain (L089.paid State.av092)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,13303808,13336576,49,50⟩ State.av092 104587705 := FitPiece.plain (L090.paid State.av092)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,13303808,13336576,49,50⟩ State.av092 104587705 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2883584,13303808,13336576,49,50⟩ C054.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,13303808,13336576,24,25⟩ State.av092 104587705 := FitPiece.cutT 2 (by decide) 49 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,13303808,13336576,24,25⟩ State.av091 103817968 := FitPiece.fee F092.valid n0329
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,13336576,13369344,24,25⟩ State.av093 105930484 := FitPiece.plain (L091.paid State.av093)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,13336576,13369344,24,25⟩ State.av091 103817968 := FitPiece.fee F093.valid n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,6651904,6684672,24,25⟩ State.av091 103817968 := FitPiece.cutY 2 (by decide) 13336576 n0328 n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,6651904,6684672,24,25⟩ State.av089 102129544 := FitPiece.fee F091.valid n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3309568,3342336,24,25⟩ State.av089 102129544 := FitPiece.cutY 2 (by decide) 6651904 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3309568,3342336,24,25⟩ State.av088 101374084 := FitPiece.fee F089.valid n0323
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,6619136,6651904,25,26⟩ State.av095 105843729 := FitPiece.plain (L092.paid State.av095)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,6619136,6651904,25,26⟩ State.av094 102136636 := FitPiece.fee F095.valid n0339
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,13303808,13336576,50,51⟩ State.av097 104992313 := FitPiece.plain (L093.paid State.av097)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,13303808,13336576,51,52⟩ State.av097 104992313 := FitPiece.plain (L094.paid State.av097)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,13303808,13336576,51,52⟩ State.av097 104992313 := FitPiece.clip (358545/655360) ⟨5242880,512,2868360,2883584,13303808,13336576,51,52⟩ C056.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,13303808,13336576,25,26⟩ State.av097 104992313 := FitPiece.cutT 2 (by decide) 51 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,13303808,13336576,25,26⟩ State.av096 103991693 := FitPiece.fee F097.valid n0343
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,13336576,13369344,25,26⟩ State.av098 105975838 := FitPiece.plain (L095.paid State.av098)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,13336576,13369344,25,26⟩ State.av096 103991693 := FitPiece.fee F098.valid n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,6651904,6684672,25,26⟩ State.av096 103991693 := FitPiece.cutY 2 (by decide) 13336576 n0342 n0347
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,6651904,6684672,25,26⟩ State.av094 102136636 := FitPiece.fee F096.valid n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ State.av094 102136636 := FitPiece.cutY 2 (by decide) 6651904 n0338 n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ State.av088 101374084 := FitPiece.fee F094.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3309568,3342336,25,26⟩ State.av088 101374084 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,3309568,3342336,25,26⟩ C055.ok n0336
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3309568,3342336,12,13⟩ State.av088 101374084 := FitPiece.cutT 2 (by decide) 25 n0322 n0335
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,3309568,3342336,12,13⟩ State.av085 100161776 := FitPiece.fee F088.valid n0321
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1638400,1671168,12,13⟩ State.av085 100161776 := FitPiece.cutY 2 (by decide) 3309568 n0304 n0320
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1638400,1671168,12,13⟩ State.av084 99721498 := FitPiece.fee F085.valid n0303
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3276800,3309568,52,53⟩ State.av100 105612805 := FitPiece.plain (L096.paid State.av100)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3276800,3309568,53,54⟩ State.av100 105612805 := FitPiece.plain (L097.paid State.av100)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3276800,3309568,53,54⟩ State.av100 105612805 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3276800,3309568,53,54⟩ C058.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3276800,3309568,26,27⟩ State.av100 105612805 := FitPiece.cutT 2 (by decide) 53 n0355 n0356
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,512,720482,720896,3276800,3309568,54,55⟩ State.av100 105612805 := FitPiece.plain (L098.paid State.av100)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,512,720482,720896,3276800,3309568,55,56⟩ State.av100 105612805 := FitPiece.void (360804/655360) V000.ok
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3276800,3309568,27,28⟩ State.av100 105612805 := FitPiece.cutT 2 (by decide) 55 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3276800,3309568,27,28⟩ State.av100 105612805 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,3276800,3309568,27,28⟩ C059.ok n0359
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,3276800,3309568,13,14⟩ State.av100 105612805 := FitPiece.cutT 2 (by decide) 27 n0354 n0358
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,3276800,3309568,13,14⟩ State.av099 100649543 := FitPiece.fee F100.valid n0353
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,6619136,6651904,26,27⟩ State.av103 105967538 := FitPiece.plain (L099.paid State.av103)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,6619136,6651904,26,27⟩ State.av102 102155465 := FitPiece.fee F103.valid n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,13303808,13336576,26,27⟩ State.av105 106121845 := FitPiece.plain (L100.paid State.av105)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,13303808,13336576,26,27⟩ State.av104 104029672 := FitPiece.fee F105.valid n0371
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,13336576,13369344,52,53⟩ State.av107 106102341 := FitPiece.plain (L101.paid State.av107)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,13336576,13369344,52,53⟩ State.av106 104468138 := FitPiece.fee F107.valid n0375
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,13336576,13369344,106,107⟩ State.av106 104468138 := FitPiece.plain (L102.paid State.av106)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2879680,2883584,13336576,13369344,107,108⟩ State.av106 104468138 := FitPiece.plain (L103.paid State.av106)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,13336576,13369344,107,108⟩ State.av106 104468138 := FitPiece.clip (359960/655360) ⟨5242880,1024,2879680,2883584,13336576,13369344,107,108⟩ C061.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,13336576,13369344,53,54⟩ State.av106 104468138 := FitPiece.cutT 2 (by decide) 107 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,13336576,13369344,53,54⟩ State.av106 104468138 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,13336576,13369344,53,54⟩ C060.ok n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,13336576,13369344,26,27⟩ State.av106 104468138 := FitPiece.cutT 2 (by decide) 53 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,13336576,13369344,26,27⟩ State.av104 104029672 := FitPiece.fee F106.valid n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,6651904,6684672,26,27⟩ State.av104 104029672 := FitPiece.cutY 2 (by decide) 13336576 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,6651904,6684672,26,27⟩ State.av102 102155465 := FitPiece.fee F104.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3309568,3342336,26,27⟩ State.av102 102155465 := FitPiece.cutY 2 (by decide) 6651904 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3309568,3342336,26,27⟩ State.av101 101400005 := FitPiece.fee F102.valid n0365
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,6619136,6651904,27,28⟩ State.av109 106171628 := FitPiece.plain (L104.paid State.av109)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,6619136,6651904,27,28⟩ State.av108 102162557 := FitPiece.fee F109.valid n0385
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6651904,6684672,108,109⟩ State.av111 104515614 := FitPiece.plain (L105.paid State.av111)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6651904,6684672,108,109⟩ State.av110 104138414 := FitPiece.fee F111.valid n0389
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6651904,6684672,109,112⟩ State.av110 104138414 := FitPiece.void (360523/655360) V001.ok
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,6651904,6684672,27,28⟩ State.av110 104138414 := FitPiece.cutT 4 (by decide) 109 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,6651904,6684672,27,28⟩ State.av108 102162557 := FitPiece.fee F110.valid n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ State.av108 102162557 := FitPiece.cutY 2 (by decide) 6651904 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ State.av101 101400005 := FitPiece.fee F108.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3309568,3342336,27,28⟩ State.av101 101400005 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,3309568,3342336,27,28⟩ C062.ok n0382
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,3309568,3342336,13,14⟩ State.av101 101400005 := FitPiece.cutT 2 (by decide) 27 n0364 n0381
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,3309568,3342336,13,14⟩ State.av099 100649543 := FitPiece.fee F101.valid n0363
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ State.av099 100649543 := FitPiece.cutY 2 (by decide) 3309568 n0352 n0362
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ State.av084 99721498 := FitPiece.fee F099.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1638400,1671168,13,14⟩ State.av084 99721498 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1638400,1671168,13,14⟩ C057.ok n0350
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1638400,1671168,6,7⟩ State.av084 99721498 := FitPiece.cutT 2 (by decide) 13 n0302 n0349
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1638400,1671168,6,7⟩ State.av083 98961069 := FitPiece.fee F084.valid n0301
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1638400,1671168,7,8⟩ State.av083 98961069 := FitPiece.void (361364/655360) V002.ok
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ State.av083 98961069 := FitPiece.cutT 2 (by decide) 7 n0300 n0391
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ State.av000 88290536 := FitPiece.fee F083.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1638400,1671168,3,4⟩ State.av000 88290536 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1638400,1671168,3,4⟩ C050.ok n0298
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ State.av000 88290536 := FitPiece.cutT 2 (by decide) 3 n0003 n0297
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,50,51,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1638400,1671168,1,2⟩ C000.ok n0001
def key : Key := ⟨10,50,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_50_2
