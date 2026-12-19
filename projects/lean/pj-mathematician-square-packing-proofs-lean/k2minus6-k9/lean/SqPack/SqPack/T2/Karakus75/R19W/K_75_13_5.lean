import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,6,3,5,1,13,6,5591,36,13,0,3,1,0,3,9,1,9,1,1,1,1,0,2,0,1,0,1,0,0,1,2,2,4,0,0,0,1,0,0,0,2,1,2,4,7,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,1,0,1,2,1,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [43,0,1,1,0,0,3,0,2,1,8,1,2,3,0,0,0,0,88,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,3,3,0,0,0,0,0,0,0,1,4,1,0,2,0,0,0,0,6,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,51,1,9,4,3,0,0,0,2,0,0,0,0,5,0,2,0,0,0,1,5,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,5,1,2,0,4,2,0,0,0,2,1,0,0,0,2,6,3,21,0,6,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,1,24,2,21,19,1,0,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,0,0,1,1,1,0,1,1,0,1,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,0,9,12,1,32,10,1,0,1,2,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [42,9,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3,9,12,1,16,9,5,10,1,0,1,2,0,2,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,55,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,9,18,1,1,1,5,9,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,12,19,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,6,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,14,18]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,57,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,3,0,30,11,11,6,0]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4,7,1,8,10,1,1,7,2,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,17,1,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,16,6,0,23]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [13,16,0,5,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,4,3,0,1,24,2,21,3,5,1,1,1,1,1,1,0,1,0,0,0,0,1,0,1,5,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,1,1,1,0,1,1,0,1,1,1,0,0]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [0,0,1,0,0,0,2,0,0,1,6,12,1,16,5,15,0,0,0,0,0,1,0,0,0,0,1,1,2,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,29,5,19,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1,2,5,5,4,1,1,0,0,0,3,2,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,8,3,13,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [34,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,10,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,8,22]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,7]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [9,16,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [40,1,2]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [40,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [39,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,28]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [55,2]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [32,1,1,1,10,4,3,2,5]
noncomputable def av036 := keep p036 av021
def p037 : List ℕ := [13,2,5,5,6,0,0,0,3,2,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,15,3,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,0,0,8,1,3,6,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,6,6]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [38,1]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [2,15,2,0,18]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [5,0,0,0,5,2,4,0,5,1,0,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,4]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [37,1,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [17,11,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [2,50,1,0,1]
noncomputable def av054 := keep p054 av036
def p055 : List ℕ := [35,0,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,1,0,0,0,3,0,1,19,1,9,5,0,5,2,0,1,4,4,0,0,0,0,0,1,1,0,0,1,1,2,4]
noncomputable def av057 := keep p057 av020
def p058 : List ℕ := [11,12,5,4,1,1,0,0,0,2,1,1,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,8,1,2,3,0,1,0,5,9,1,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,2,11,0,4,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,0,4,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,0,1,1,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,0,0,1,1,0,0,0,1,0,2,4]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,29,0,2]
noncomputable def av072 := keep p072 av059
def p073 : List ℕ := [31]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,20,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,11,0,10]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [4,0,5,10,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,2,6,1,1,2,3,0,1,0,3,0,0,4,0,1,1,1,1,6]
noncomputable def av078 := keep p078 av058
def p079 : List ℕ := [4,0,0,1,3,0,0,0,0,0,2,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,1,0,1,3,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,0,0,0,0,0,0,0,0,6]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,24,2,0]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [26,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [11,3,10,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0,1,0,50,0,0,0,0,2,0]
noncomputable def av091 := keep p091 av057
def p092 : List ℕ := [8,23,1,1,0,1,12,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,10,5,6,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,9,2,26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [13,20]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0,31,1,1,0,0,0,12,0,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [7,12,2,2,8,1,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,3,6,0,7]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [20]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [1,5,0,1,3,5,0,1,0,0,1,4,1,0,2,1,0,0,6,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,52,2,0,2,0,1,0,3,1,0,0,0,0,0,2,0,0,0,0,2,2,3,0,0,0,0,0,7,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,7,2,0,0,1,1,2,0,0,0,2,1,0,0,0,13,3,3,2,10,0,6,2,1,0]
noncomputable def av101 := keep p101 av000
def p102 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,6,12,0,0,0,2,3,3,1,1,1,0,0,0,0,0,1,0,0,1,4,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,1,0,1,0,0,1,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,8,12,5,12,3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,0,1,4,0,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,6,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,0,0,1]
noncomputable def av107 := keep p107 av104
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,75,76,13,14,1,2⟩ ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,2457600,2490368,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,128)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92346774 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,439628,458752,17,18⟩ ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,2457600,2490368,443112,458752,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92983147 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,443112,458752,35,36⟩ ⟨655360,64,2457600,2490368,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,2457600,2490368,444721,458752,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92983147 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,444721,458752,71,72⟩ ⟨655360,128,2457600,2490368,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,2457600,2490368,445494,458752,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92983147 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,2457600,2490368,439628,458752,9,10⟩ ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,64,9830400,9863168,1784984,1835008,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,32768)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96922821 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,9830400,9863168,1784984,1835008,37,38⟩ ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,128,9830400,9863168,1790752,1835008,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97383968 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9863168,1790752,1835008,75,76⟩ ⟨2621440,128,9830400,9863168,1793516,1835008,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,128,9830400,9863168,1793516,1835008,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97383968 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,32,9863168,9895936,1784984,1835008,18,19⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95277426 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,4947968,4980736,892492,917504,18,19⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072298 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,446246,458752,19,20⟩ ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,64,19660800,19693568,3592400,3670016,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100188864 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,64,19693568,19726336,3592400,3670016,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98066483 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,9863168,9895936,1796200,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96997240 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,4915200,4947968,898100,917504,39,40⟩ ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,128,9830400,9863168,1801336,1835008,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99791615 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9863168,1801336,1835008,79,80⟩ ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100436588 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,9863168,9895936,1801336,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97400840 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,32,4947968,4980736,898100,917504,19,20⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93744490 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,8,2457600,2490368,439628,458752,5,6⟩ ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨5242880,128,19660800,19726336,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101155136 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,19660800,19726336,3612336,3641176,81,82⟩ ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨5242880,256,19660800,19726336,3616944,3641176,162,163⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101261197 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,19660800,19726336,3616944,3641176,163,164⟩ ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101363957 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,19660800,19726336,3612336,3641176,41,42⟩ ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,128,39321600,39387136,7242816,7282352,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103267047 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,39321600,39387136,7242816,7282352,83,84⟩ ⟨10485760,128,39321600,39387136,7251472,7282352,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,128,39321600,39387136,7251472,7282352,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103267047 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,128,39387136,39452672,7242816,7282352,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036869 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,39387136,39452672,7242816,7282352,83,84⟩ ⟨10485760,128,39387136,39452672,7251472,7282352,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨10485760,128,39387136,39452672,7251472,7282352,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036869 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,64,19726336,19791872,3612336,3641176,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98825522 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,64,19726336,19791872,3612336,3641176,41,42⟩ ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,128,19726336,19791872,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99076822 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,19726336,19791872,3621408,3641176,83,84⟩ ⟨5242880,128,19726336,19791872,3625736,3641176,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,128,19726336,19791872,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99076822 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,32,19660800,19726336,3641176,3670016,20,21⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100123342 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,32,19726336,19791872,3641176,3670016,20,21⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98000961 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,4947968,4980736,903084,917504,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95049831 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,4947968,4980736,903084,917504,41,42⟩ ⟨1310720,64,4947968,4980736,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨1310720,64,4947968,4980736,905352,917504,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95049831 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,451542,458752,21,22⟩ ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,128,39321600,39387136,7259824,7299928,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752594 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,39387136,39452672,7259824,7299928,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102389557 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,19660800,19726336,3629912,3649964,85,86⟩ ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨5242880,256,19660800,19726336,3633960,3649964,170,171⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018933 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,19660800,19726336,3633960,3649964,171,172⟩ ⟨5242880,256,19660800,19726336,3635936,3649964,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,256,19660800,19726336,3635936,3649964,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018933 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,64,19660800,19726336,3649964,3670016,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101507914 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,128,9863168,9895936,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100537325 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,9863168,9895936,1814956,1835008,85,86⟩ ⟨2621440,128,9863168,9895936,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨2621440,128,9863168,9895936,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100537325 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,64,4915200,4947968,907478,917504,43,44⟩ ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,256,9830400,9863168,1818936,1835008,172,173⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104277498 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,9830400,9863168,1818936,1835008,173,174⟩ ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104483341 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9863168,1818936,1835008,87,88⟩ ⟨2621440,128,9830400,9863168,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,128,19660800,19693568,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105467728 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,128,19693568,19726336,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104132298 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,19726336,19759104,3637872,3670016,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101251991 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,19726336,19759104,3637872,3670016,87,88⟩ ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101896964 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,64,19759104,19791872,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100872551 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,64,9895936,9928704,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97445739 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,9895936,9928704,1814956,1835008,43,44⟩ ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98441994 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,32,9928704,9961472,1814956,1835008,21,22⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96231901 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,2457600,2490368,451542,458752,11,12⟩ ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨2621440,256,9830400,9863168,1822648,1835008,176,177⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105674550 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,9830400,9863168,1822648,1835008,177,178⟩ ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105674550 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9863168,1822648,1835008,89,90⟩ ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨2621440,256,9830400,9863168,1824404,1835008,178,179⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105978732 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,9830400,9863168,1824404,1835008,179,180⟩ ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106355347 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,64,9830400,9863168,1822648,1835008,45,46⟩ ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨2621440,256,9830400,9863168,1826100,1835008,180,181⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106517475 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,9830400,9863168,1826100,1835008,181,182⟩ ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897344 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9863168,1826100,1835008,91,92⟩ ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨5242880,128,19660800,19693568,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107754204 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,19693568,19726336,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106765373 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,64,19726336,19759104,3645296,3670016,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103895671 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,128,19759104,19791872,3645296,3670016,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286859 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,19759104,19791872,3645296,3670016,89,90⟩ ⟨5242880,128,19759104,19791872,3648808,3670016,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨5242880,128,19759104,19791872,3648808,3670016,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286859 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,64,9863168,9895936,1822648,1835008,45,46⟩ ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨5242880,64,19726336,19759104,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104894483 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,128,19759104,19791872,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973195 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,19759104,19791872,3652200,3670016,91,92⟩ ⟨5242880,128,19759104,19791872,3655472,3670016,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨5242880,128,19759104,19791872,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973195 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,32,4915200,4947968,911324,917504,23,24⟩ ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨5242880,128,19660800,19693568,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108851087 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,19660800,19693568,3658616,3670016,93,94⟩ ⟨5242880,128,19660800,19693568,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨5242880,128,19660800,19693568,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108851087 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,128,19693568,19726336,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106940630 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,19693568,19726336,3658616,3670016,93,94⟩ ⟨5242880,128,19693568,19726336,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨5242880,128,19693568,19726336,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106940630 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,64,9830400,9863168,1829308,1835008,47,48⟩ ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨5242880,128,19660800,19693568,3664544,3670016,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109609833 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,128,19660800,19693568,3664544,3670016,95,96⟩ ⟨5242880,128,19660800,19693568,3667336,3670016,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨5242880,128,19660800,19693568,3667336,3670016,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109609833 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,64,19693568,19726336,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108936015 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,128,9863168,9895936,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104628272 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,9863168,9895936,1829308,1835008,93,94⟩ ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105164827 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,64,9863168,9895936,1829308,1835008,47,48⟩ ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨2621440,128,9863168,9895936,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105431166 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,9863168,9895936,1832272,1835008,95,96⟩ ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105807781 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,64,9895936,9928704,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99521079 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,64,9895936,9928704,1822648,1835008,45,46⟩ ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739659 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,32,9928704,9961472,1822648,1835008,22,23⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97458619 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,32,4947968,4980736,911324,917504,23,24⟩ ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨2621440,128,9895936,9928704,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100975421 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,9895936,9928704,1829308,1835008,93,94⟩ ⟨2621440,128,9895936,9928704,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨2621440,128,9895936,9928704,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100975421 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,64,9895936,9928704,1829308,1835008,47,48⟩ ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨2621440,128,9895936,9928704,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101687144 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,9895936,9928704,1832272,1835008,95,96⟩ ⟨2621440,128,9895936,9928704,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨2621440,128,9895936,9928704,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101687144 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,64,9928704,9961472,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97491527 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,64,9928704,9961472,1829308,1835008,47,48⟩ ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98487782 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,4,2457600,2490368,439628,458752,3,4⟩ ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨2621440,16384,9830400,9863168,1835008,1835008,12288,12289⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,872),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109073602 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,16384,9863168,9895936,1835008,1835008,12288,12289⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(63,1),(0,15),(0,15),(0,255),(0,127),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105988835 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,16384,4947968,4980736,917504,917504,12288,12289⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101109061 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L083
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16384,2457600,2490368,458752,458752,12289,12304⟩ (458754/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,1024,2457600,2490368,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2457600,2490368,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49883860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49883860 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2457600,2490368,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49883860 72153736 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2457600,2490368,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49883860 72153736 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2457600,2490368,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72153736 90237691 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90237691 92346774 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 92346774 92983147 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 90237691 92941465 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 92941465 93072298 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 93072298 94548203 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2457600,2490368,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72153736 90237691 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90237691 92346774 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 92346774 92983147 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 90237691 92941465 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 92941465 93072298 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 93072298 94548203 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 94548203 96568612 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 96568612 96922821 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p010 State.av008 96568612 97383968 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av007 94548203 95277426 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av005 92941465 93744490 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 93744490 96821490 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4915200,4947968,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 96821490 96997240 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 96997240 98066483 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3592400,3670016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 98066483 100188864 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av013 96821490 97400840 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p018 State.av017 97400840 99791615 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p019 State.av018 99791615 100436588 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 94548203 96568612 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1784984,1835008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 96568612 96922821 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p010 State.av008 96568612 97383968 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1784984,1835008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av007 94548203 95277426 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av005 92941465 93744490 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 93744490 96821490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,4915200,4947968,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 96821490 96997240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 96997240 98066483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3592400,3670016,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 98066483 100188864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av013 96821490 97400840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p018 State.av017 97400840 99791615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p019 State.av018 99791615 100436588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av001 72153736 89131194 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 89131194 93669383 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 93669383 94410154 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 94410154 98000961 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19660800,19726336,3612336,3641176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 98000961 100149007 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 100149007 100201920 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av001 72153736 89131194 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 89131194 93669383 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 93669383 94410154 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 94410154 98000961 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,32,19660800,19726336,3612336,3641176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 98000961 100149007 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 100149007 100201920 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 100201920 101155136 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p027 State.av025 100201920 101261197 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p028 State.av027 101261197 101363957 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p029 State.av024 100149007 101036869 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39321600,39387136,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p030 State.av029 101036869 103267047 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19726336,19791872,3612336,3641176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av023 98000961 98185845 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19726336,19791872,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98185845 98825522 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av031 98185845 99076822 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19660800,19726336,3641176,3670016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av023 98000961 100123342 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4947968,4980736,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av022 94410154 95049831 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av021 93669383 95249384 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 95249384 99697055 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4915200,4947968,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 99697055 99897648 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 99897648 101507914 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 101507914 102108716 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 102108716 102389557 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 100201920 101155136 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p027 State.av025 100201920 101261197 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p028 State.av027 101261197 101363957 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p029 State.av024 100149007 101036869 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,39321600,39387136,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p030 State.av029 101036869 103267047 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,32,19726336,19791872,3612336,3641176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av023 98000961 98185845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,19726336,19791872,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98185845 98825522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av031 98185845 99076822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,32,19660800,19726336,3641176,3670016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av023 98000961 100123342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,32,4947968,4980736,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av022 94410154 95049831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av021 93669383 95249384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 95249384 99697055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,4915200,4947968,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 99697055 99897648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 99897648 101507914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19726336,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 101507914 102108716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 102108716 102389557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,39321600,39387136,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av041 102389557 103752594 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p043 State.av040 102108716 104018933 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av038 99897648 100537325 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av037 99697055 99931716 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p046 State.av045 99931716 104132298 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 104132298 104277498 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p048 State.av047 104277498 104483341 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19660800,19693568,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p049 State.av046 104132298 105467728 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av045 99931716 100703364 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 100703364 101251991 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p052 State.av051 101251991 101896964 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19759104,19791872,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av050 100703364 100872551 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4947968,4980736,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av036 95249384 96231901 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 96231901 97445739 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p056 State.av055 97445739 98441994 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av020 89131194 95036724 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,39321600,39387136,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av041 102389557 103752594 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p043 State.av040 102108716 104018933 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av038 99897648 100537325 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av037 99697055 99931716 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p046 State.av045 99931716 104132298 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p047 State.av046 104132298 104277498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p048 State.av047 104277498 104483341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19693568,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p049 State.av046 104132298 105467728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av045 99931716 100703364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 100703364 101251991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p052 State.av051 101251991 101896964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,64,19759104,19791872,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av050 100703364 100872551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,4947968,4980736,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av036 95249384 96231901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 96231901 97445739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p056 State.av055 97445739 98441994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av020 89131194 95036724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4915200,4947968,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 95036724 99339612 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 99339612 100444907 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 100444907 103643988 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 103643988 104178737 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 104178737 104875675 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1822648,1835008,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av062 104875675 105674550 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p064 State.av062 104875675 105674550 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p065 State.av061 104178737 105978732 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p066 State.av065 105978732 106355347 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av060 103643988 105341985 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p068 State.av067 105341985 106517475 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p069 State.av068 106517475 106897344 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p070 State.av067 105341985 106765373 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19660800,19693568,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p071 State.av070 106765373 107754204 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av059 100444907 100977788 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 100977788 101286859 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,4915200,4947968,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 95036724 99339612 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 99339612 100444907 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 100444907 103643988 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 103643988 104178737 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 104178737 104875675 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1822648,1835008,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av062 104875675 105674550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p064 State.av062 104875675 105674550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p065 State.av061 104178737 105978732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p066 State.av065 105978732 106355347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av060 103643988 105341985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p068 State.av067 105341985 106517475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p069 State.av068 106517475 106897344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p070 State.av067 105341985 106765373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,19660800,19693568,3655472,3670016,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p071 State.av070 106765373 107754204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av059 100444907 100977788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 100977788 101286859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 101286859 103895671 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av072 100977788 101763763 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av075 101763763 104894483 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19759104,19791872,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p077 State.av075 101763763 101973195 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av058 99339612 102926747 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 102926747 105615711 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 105615711 106940630 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 106940630 108851087 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av079 105615711 108936015 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 108936015 109609833 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av078 102926747 103505041 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 103505041 103983299 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 103983299 104628272 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p087 State.av085 103983299 105164827 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av084 103505041 104786193 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 104786193 105431166 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 101286859 103895671 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p075 State.av072 100977788 101763763 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,19726336,19759104,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av075 101763763 104894483 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,19759104,19791872,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p077 State.av075 101763763 101973195 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av058 99339612 102926747 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,32,9830400,9863168,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 102926747 105615711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 105615711 106940630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 106940630 108851087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av079 105615711 108936015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,19660800,19693568,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 108936015 109609833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,32,9863168,9895936,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av078 102926747 103505041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 103505041 103983299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 103983299 104628272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p087 State.av085 103983299 105164827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av084 103505041 104786193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 104786193 105431166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F089
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p090 State.av088 104786193 105807781 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4947968,4980736,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av057 95036724 96054803 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4947968,4980736,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 96054803 97458619 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 97458619 98999316 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 98999316 99521079 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p095 State.av093 98999316 100739659 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av091 96054803 97491527 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av096 97491527 100712486 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 100712486 100975421 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 100712486 101687144 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p100 State.av096 97491527 98487782 = true) := by decide +kernel
end G009
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p090 State.av088 104786193 105807781 = true := And.left (G009.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,16,4947968,4980736,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av057 95036724 96054803 = true := And.left (And.right (G009.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,32,4947968,4980736,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 96054803 97458619 = true := And.left (And.right (And.right (G009.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 97458619 98999316 = true := And.left (And.right (And.right (And.right (G009.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 98999316 99521079 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p095 State.av093 98999316 100739659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p096 State.av091 96054803 97491527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,32,9895936,9928704,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av096 97491527 100712486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 100712486 100975421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 100712486 101687144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p100 State.av096 97491527 98487782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av000 49883860 75355945 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av000 49883860 75355945 = true := G010.all
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2457600,2490368,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 75355945 99502996 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p103 State.av102 99502996 99845713 = true) ∧ (PieceCheck.feeOK ⟨655360,16384,2457600,2490368,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p104 State.av103 99845713 100108648 = true) ∧ (PieceCheck.feeOK ⟨1310720,16384,4915200,4947968,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p105 State.av104 100108648 105988835 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 75355945 99502996 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p103 State.av102 99502996 99845713 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,16384,2457600,2490368,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p104 State.av103 99845713 100108648 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,16384,4915200,4947968,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p105 State.av104 100108648 105988835 = true := And.right (And.right (And.right (G011.all)))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16384,9830400,9863168,1835008,1835008,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p106 State.av105 105988835 109073602 = true) ∧ (PieceCheck.feeOK ⟨1310720,16384,4947968,4980736,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p107 State.av104 100108648 101109061 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,16384,9830400,9863168,1835008,1835008,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p106 State.av105 105988835 109073602 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,16384,4947968,4980736,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p107 State.av104 100108648 101109061 = true := And.right (G012.all)
end F107
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,439628,458752,16,17⟩ State.av003 92346774 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,443112,458752,34,35⟩ State.av004 92983147 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,444721,458752,70,71⟩ State.av004 92983147 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,445494,458752,71,72⟩ State.av004 92983147 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,444721,458752,71,72⟩ State.av004 92983147 := FitPiece.clip (445494/655360) ⟨655360,128,2457600,2490368,445494,458752,71,72⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,444721,458752,35,36⟩ State.av004 92983147 := FitPiece.cutT 2 (by decide) 71 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,443112,458752,35,36⟩ State.av004 92983147 := FitPiece.clip (444721/655360) ⟨655360,64,2457600,2490368,444721,458752,35,36⟩ C002.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ State.av004 92983147 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ State.av003 92346774 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,439628,458752,17,18⟩ State.av003 92346774 := FitPiece.clip (443112/655360) ⟨655360,32,2457600,2490368,443112,458752,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,439628,458752,8,9⟩ State.av003 92346774 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,439628,458752,8,9⟩ State.av002 90237691 := FitPiece.fee F003.valid n0008
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1784984,1835008,36,37⟩ State.av009 96922821 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1784984,1835008,36,37⟩ State.av008 96568612 := FitPiece.fee F009.valid n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1790752,1835008,74,75⟩ State.av010 97383968 := FitPiece.plain (L005.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1793516,1835008,75,76⟩ State.av010 97383968 := FitPiece.plain (L006.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1790752,1835008,75,76⟩ State.av010 97383968 := FitPiece.clip (448379/655360) ⟨2621440,128,9830400,9863168,1793516,1835008,75,76⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ State.av010 97383968 := FitPiece.cutT 2 (by decide) 75 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ State.av008 96568612 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1784984,1835008,37,38⟩ State.av008 96568612 := FitPiece.clip (447688/655360) ⟨2621440,64,9830400,9863168,1790752,1835008,37,38⟩ C005.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1784984,1835008,18,19⟩ State.av008 96568612 := FitPiece.cutT 2 (by decide) 37 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1784984,1835008,18,19⟩ State.av007 94548203 := FitPiece.fee F008.valid n0027
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1784984,1835008,18,19⟩ State.av011 95277426 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1784984,1835008,18,19⟩ State.av007 94548203 := FitPiece.fee F011.valid n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,892492,917504,18,19⟩ State.av007 94548203 := FitPiece.cutX 2 (by decide) 9863168 n0026 n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,892492,917504,18,19⟩ State.av006 93072298 := FitPiece.fee F007.valid n0025
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,892492,917504,18,19⟩ State.av006 93072298 := FitPiece.plain (L008.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,446246,458752,18,19⟩ State.av006 93072298 := FitPiece.cutX 2 (by decide) 4947968 n0024 n0038
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,446246,458752,18,19⟩ State.av005 92941465 := FitPiece.fee F006.valid n0023
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3592400,3670016,38,39⟩ State.av016 100188864 := FitPiece.plain (L009.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3592400,3670016,38,39⟩ State.av015 98066483 := FitPiece.fee F016.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,19693568,19726336,3592400,3670016,38,39⟩ State.av015 98066483 := FitPiece.plain (L010.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1796200,1835008,38,39⟩ State.av015 98066483 := FitPiece.cutX 2 (by decide) 19693568 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1796200,1835008,38,39⟩ State.av014 96997240 := FitPiece.fee F015.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1796200,1835008,38,39⟩ State.av014 96997240 := FitPiece.plain (L011.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,898100,917504,38,39⟩ State.av014 96997240 := FitPiece.cutX 2 (by decide) 9863168 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,898100,917504,38,39⟩ State.av013 96821490 := FitPiece.fee F014.valid n0045
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1801336,1835008,78,79⟩ State.av018 99791615 := FitPiece.plain (L012.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ State.av019 100436588 := FitPiece.plain (L013.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ State.av018 99791615 := FitPiece.fee F019.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1801336,1835008,79,80⟩ State.av018 99791615 := FitPiece.clip (450947/655360) ⟨2621440,128,9830400,9863168,1803788,1835008,79,80⟩ C009.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1801336,1835008,39,40⟩ State.av018 99791615 := FitPiece.cutT 2 (by decide) 79 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1801336,1835008,39,40⟩ State.av017 97400840 := FitPiece.fee F018.valid n0056
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1801336,1835008,39,40⟩ State.av017 97400840 := FitPiece.plain (L014.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ State.av017 97400840 := FitPiece.cutX 2 (by decide) 9863168 n0055 n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ State.av013 96821490 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,898100,917504,39,40⟩ State.av013 96821490 := FitPiece.clip (450334/655360) ⟨1310720,64,4915200,4947968,900668,917504,39,40⟩ C008.ok n0053
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,898100,917504,19,20⟩ State.av013 96821490 := FitPiece.cutT 2 (by decide) 39 n0044 n0052
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,898100,917504,19,20⟩ State.av012 93744490 := FitPiece.fee F013.valid n0043
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,898100,917504,19,20⟩ State.av012 93744490 := FitPiece.plain (L015.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ State.av012 93744490 := FitPiece.cutX 2 (by decide) 4947968 n0042 n0062
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ State.av005 92941465 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,446246,458752,19,20⟩ State.av005 92941465 := FitPiece.clip (449050/655360) ⟨655360,32,2457600,2490368,449050,458752,19,20⟩ C007.ok n0040
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ State.av005 92941465 := FitPiece.cutT 2 (by decide) 19 n0022 n0039
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ State.av002 90237691 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,439628,458752,9,10⟩ State.av002 90237691 := FitPiece.clip (446246/655360) ⟨655360,16,2457600,2490368,446246,458752,9,10⟩ C004.ok n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,439628,458752,4,5⟩ State.av002 90237691 := FitPiece.cutT 2 (by decide) 9 n0007 n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,439628,458752,4,5⟩ State.av001 72153736 := FitPiece.fee F002.valid n0006
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3612336,3641176,80,81⟩ State.av026 101155136 := FitPiece.plain (L016.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3612336,3641176,80,81⟩ State.av025 100201920 := FitPiece.fee F026.valid n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3616944,3641176,162,163⟩ State.av027 101261197 := FitPiece.plain (L017.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ State.av028 101363957 := FitPiece.plain (L018.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ State.av027 101261197 := FitPiece.fee F028.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3616944,3641176,163,164⟩ State.av027 101261197 := FitPiece.clip (452399/655360) ⟨5242880,256,19660800,19726336,3619192,3641176,163,164⟩ C012.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ State.av027 101261197 := FitPiece.cutT 2 (by decide) 163 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ State.av025 100201920 := FitPiece.fee F027.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3612336,3641176,81,82⟩ State.av025 100201920 := FitPiece.clip (452118/655360) ⟨5242880,128,19660800,19726336,3616944,3641176,81,82⟩ C011.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3612336,3641176,40,41⟩ State.av025 100201920 := FitPiece.cutT 2 (by decide) 81 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3612336,3641176,40,41⟩ State.av024 100149007 := FitPiece.fee F025.valid n0076
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,39321600,39387136,7242816,7282352,82,83⟩ State.av030 103267047 := FitPiece.plain (L019.paid State.av030)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,39321600,39387136,7251472,7282352,83,84⟩ State.av030 103267047 := FitPiece.plain (L020.paid State.av030)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,39321600,39387136,7242816,7282352,83,84⟩ State.av030 103267047 := FitPiece.clip (453217/655360) ⟨10485760,128,39321600,39387136,7251472,7282352,83,84⟩ C014.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,64,39321600,39387136,7242816,7282352,41,42⟩ State.av030 103267047 := FitPiece.cutT 2 (by decide) 83 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,64,39321600,39387136,7242816,7282352,41,42⟩ State.av029 101036869 := FitPiece.fee F030.valid n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,39387136,39452672,7242816,7282352,82,83⟩ State.av029 101036869 := FitPiece.plain (L021.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,39387136,39452672,7251472,7282352,83,84⟩ State.av029 101036869 := FitPiece.plain (L022.paid State.av029)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,39387136,39452672,7242816,7282352,83,84⟩ State.av029 101036869 := FitPiece.clip (453217/655360) ⟨10485760,128,39387136,39452672,7251472,7282352,83,84⟩ C015.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,39387136,39452672,7242816,7282352,41,42⟩ State.av029 101036869 := FitPiece.cutT 2 (by decide) 83 n0095 n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ State.av029 101036869 := FitPiece.cutX 2 (by decide) 39387136 n0089 n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ State.av024 100149007 := FitPiece.fee F029.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3612336,3641176,41,42⟩ State.av024 100149007 := FitPiece.clip (452676/655360) ⟨5242880,64,19660800,19726336,3621408,3641176,41,42⟩ C013.ok n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,32,19660800,19726336,3612336,3641176,20,21⟩ State.av024 100149007 := FitPiece.cutT 2 (by decide) 41 n0075 n0086
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,32,19660800,19726336,3612336,3641176,20,21⟩ State.av023 98000961 := FitPiece.fee F024.valid n0074
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19791872,3612336,3641176,40,41⟩ State.av032 98825522 := FitPiece.plain (L023.paid State.av032)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19791872,3612336,3641176,40,41⟩ State.av031 98185845 := FitPiece.fee F032.valid n0101
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19791872,3621408,3641176,82,83⟩ State.av033 99076822 := FitPiece.plain (L024.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19791872,3625736,3641176,83,84⟩ State.av033 99076822 := FitPiece.plain (L025.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19791872,3621408,3641176,83,84⟩ State.av033 99076822 := FitPiece.clip (453217/655360) ⟨5242880,128,19726336,19791872,3625736,3641176,83,84⟩ C017.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ State.av033 99076822 := FitPiece.cutT 2 (by decide) 83 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ State.av031 98185845 := FitPiece.fee F033.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19791872,3612336,3641176,41,42⟩ State.av031 98185845 := FitPiece.clip (452676/655360) ⟨5242880,64,19726336,19791872,3621408,3641176,41,42⟩ C016.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,32,19726336,19791872,3612336,3641176,20,21⟩ State.av031 98185845 := FitPiece.cutT 2 (by decide) 41 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,32,19726336,19791872,3612336,3641176,20,21⟩ State.av023 98000961 := FitPiece.fee F031.valid n0099
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9895936,1806168,1820588,20,21⟩ State.av023 98000961 := FitPiece.cutX 2 (by decide) 19726336 n0073 n0098
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,32,19660800,19726336,3641176,3670016,20,21⟩ State.av034 100123342 := FitPiece.plain (L026.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,32,19660800,19726336,3641176,3670016,20,21⟩ State.av023 98000961 := FitPiece.fee F034.valid n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,32,19726336,19791872,3641176,3670016,20,21⟩ State.av023 98000961 := FitPiece.plain (L027.paid State.av023)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9895936,1820588,1835008,20,21⟩ State.av023 98000961 := FitPiece.cutX 2 (by decide) 19726336 n0109 n0111
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,903084,917504,20,21⟩ State.av023 98000961 := FitPiece.cutY 2 (by decide) 1820588 n0072 n0108
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,903084,917504,20,21⟩ State.av022 94410154 := FitPiece.fee F023.valid n0071
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,4947968,4980736,903084,917504,40,41⟩ State.av035 95049831 := FitPiece.plain (L028.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,4947968,4980736,905352,917504,41,42⟩ State.av035 95049831 := FitPiece.plain (L029.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,4947968,4980736,903084,917504,41,42⟩ State.av035 95049831 := FitPiece.clip (452676/655360) ⟨1310720,64,4947968,4980736,905352,917504,41,42⟩ C018.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,903084,917504,20,21⟩ State.av035 95049831 := FitPiece.cutT 2 (by decide) 41 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,903084,917504,20,21⟩ State.av022 94410154 := FitPiece.fee F035.valid n0113
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,451542,458752,20,21⟩ State.av022 94410154 := FitPiece.cutX 2 (by decide) 4947968 n0070 n0112
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,451542,458752,20,21⟩ State.av021 93669383 := FitPiece.fee F022.valid n0069
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,39321600,39387136,7259824,7299928,84,85⟩ State.av042 103752594 := FitPiece.plain (L030.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,39321600,39387136,7259824,7299928,84,85⟩ State.av041 102389557 := FitPiece.fee F042.valid n0131
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,39387136,39452672,7259824,7299928,84,85⟩ State.av041 102389557 := FitPiece.plain (L031.paid State.av041)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3629912,3649964,84,85⟩ State.av041 102389557 := FitPiece.cutX 2 (by decide) 39387136 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3629912,3649964,84,85⟩ State.av040 102108716 := FitPiece.fee F041.valid n0129
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3633960,3649964,170,171⟩ State.av043 104018933 := FitPiece.plain (L032.paid State.av043)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3635936,3649964,171,172⟩ State.av043 104018933 := FitPiece.plain (L033.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19726336,3633960,3649964,171,172⟩ State.av043 104018933 := FitPiece.clip (454492/655360) ⟨5242880,256,19660800,19726336,3635936,3649964,171,172⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ State.av043 104018933 := FitPiece.cutT 2 (by decide) 171 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ State.av040 102108716 := FitPiece.fee F043.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19726336,3629912,3649964,85,86⟩ State.av040 102108716 := FitPiece.clip (454245/655360) ⟨5242880,128,19660800,19726336,3633960,3649964,85,86⟩ C020.ok n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3629912,3649964,42,43⟩ State.av040 102108716 := FitPiece.cutT 2 (by decide) 85 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3629912,3649964,42,43⟩ State.av039 101507914 := FitPiece.fee F040.valid n0127
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19726336,3649964,3670016,42,43⟩ State.av039 101507914 := FitPiece.plain (L034.paid State.av039)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1814956,1835008,42,43⟩ State.av039 101507914 := FitPiece.cutY 2 (by decide) 3649964 n0126 n0139
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1814956,1835008,42,43⟩ State.av038 99897648 := FitPiece.fee F039.valid n0125
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1814956,1835008,84,85⟩ State.av044 100537325 := FitPiece.plain (L035.paid State.av044)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1816980,1835008,85,86⟩ State.av044 100537325 := FitPiece.plain (L036.paid State.av044)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1814956,1835008,85,86⟩ State.av044 100537325 := FitPiece.clip (454245/655360) ⟨2621440,128,9863168,9895936,1816980,1835008,85,86⟩ C022.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1814956,1835008,42,43⟩ State.av044 100537325 := FitPiece.cutT 2 (by decide) 85 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1814956,1835008,42,43⟩ State.av038 99897648 := FitPiece.fee F044.valid n0141
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,907478,917504,42,43⟩ State.av038 99897648 := FitPiece.cutX 2 (by decide) 9863168 n0124 n0140
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,907478,917504,42,43⟩ State.av037 99697055 := FitPiece.fee F038.valid n0123
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1818936,1835008,172,173⟩ State.av047 104277498 := FitPiece.plain (L037.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ State.av048 104483341 := FitPiece.plain (L038.paid State.av048)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ State.av047 104277498 := FitPiece.fee F048.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1818936,1835008,173,174⟩ State.av047 104277498 := FitPiece.clip (454972/655360) ⟨2621440,256,9830400,9863168,1819888,1835008,173,174⟩ C024.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1818936,1835008,86,87⟩ State.av047 104277498 := FitPiece.cutT 2 (by decide) 173 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1818936,1835008,86,87⟩ State.av046 104132298 := FitPiece.fee F047.valid n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3641648,3670016,87,88⟩ State.av049 105467728 := FitPiece.plain (L039.paid State.av049)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3641648,3670016,87,88⟩ State.av046 104132298 := FitPiece.fee F049.valid n0159
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,19693568,19726336,3641648,3670016,87,88⟩ State.av046 104132298 := FitPiece.plain (L040.paid State.av046)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1820824,1835008,87,88⟩ State.av046 104132298 := FitPiece.cutX 2 (by decide) 19693568 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1818936,1835008,87,88⟩ State.av046 104132298 := FitPiece.clip (455206/655360) ⟨2621440,128,9830400,9863168,1820824,1835008,87,88⟩ C025.ok n0157
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1818936,1835008,43,44⟩ State.av046 104132298 := FitPiece.cutT 2 (by decide) 87 n0150 n0156
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1818936,1835008,43,44⟩ State.av045 99931716 := FitPiece.fee F046.valid n0149
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19759104,3637872,3670016,86,87⟩ State.av051 101251991 := FitPiece.plain (L041.paid State.av051)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ State.av052 101896964 := FitPiece.plain (L042.paid State.av052)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ State.av051 101251991 := FitPiece.fee F052.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,19726336,19759104,3637872,3670016,87,88⟩ State.av051 101251991 := FitPiece.clip (455206/655360) ⟨5242880,128,19726336,19759104,3641648,3670016,87,88⟩ C026.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3637872,3670016,43,44⟩ State.av051 101251991 := FitPiece.cutT 2 (by decide) 87 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3637872,3670016,43,44⟩ State.av050 100703364 := FitPiece.fee F051.valid n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,19759104,19791872,3637872,3670016,43,44⟩ State.av053 100872551 := FitPiece.plain (L043.paid State.av053)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,19759104,19791872,3637872,3670016,43,44⟩ State.av050 100703364 := FitPiece.fee F053.valid n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1818936,1835008,43,44⟩ State.av050 100703364 := FitPiece.cutX 2 (by decide) 19759104 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1818936,1835008,43,44⟩ State.av045 99931716 := FitPiece.fee F050.valid n0162
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ State.av045 99931716 := FitPiece.cutX 2 (by decide) 9863168 n0148 n0161
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ State.av037 99697055 := FitPiece.fee F045.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,4915200,4947968,907478,917504,43,44⟩ State.av037 99697055 := FitPiece.clip (454734/655360) ⟨1310720,64,4915200,4947968,909468,917504,43,44⟩ C023.ok n0146
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,907478,917504,21,22⟩ State.av037 99697055 := FitPiece.cutT 2 (by decide) 43 n0122 n0145
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,907478,917504,21,22⟩ State.av036 95249384 := FitPiece.fee F037.valid n0121
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1814956,1835008,42,43⟩ State.av055 97445739 := FitPiece.plain (L044.paid State.av055)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ State.av056 98441994 := FitPiece.plain (L045.paid State.av056)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ State.av055 97445739 := FitPiece.fee F056.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1814956,1835008,43,44⟩ State.av055 97445739 := FitPiece.clip (454734/655360) ⟨2621440,64,9895936,9928704,1818936,1835008,43,44⟩ C027.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1814956,1835008,21,22⟩ State.av055 97445739 := FitPiece.cutT 2 (by decide) 43 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1814956,1835008,21,22⟩ State.av054 96231901 := FitPiece.fee F055.valid n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,32,9928704,9961472,1814956,1835008,21,22⟩ State.av054 96231901 := FitPiece.plain (L046.paid State.av054)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,907478,917504,21,22⟩ State.av054 96231901 := FitPiece.cutX 2 (by decide) 9928704 n0173 n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,907478,917504,21,22⟩ State.av036 95249384 := FitPiece.fee F054.valid n0172
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ State.av036 95249384 := FitPiece.cutX 2 (by decide) 4947968 n0120 n0171
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ State.av021 93669383 := FitPiece.fee F036.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,451542,458752,21,22⟩ State.av021 93669383 := FitPiece.clip (453739/655360) ⟨655360,32,2457600,2490368,453739,458752,21,22⟩ C019.ok n0118
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,451542,458752,10,11⟩ State.av021 93669383 := FitPiece.cutT 2 (by decide) 21 n0068 n0117
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,451542,458752,10,11⟩ State.av020 89131194 := FitPiece.fee F021.valid n0067
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1822648,1835008,176,177⟩ State.av063 105674550 := FitPiece.plain (L047.paid State.av063)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1822648,1835008,176,177⟩ State.av062 104875675 := FitPiece.fee F063.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ State.av064 105674550 := FitPiece.plain (L048.paid State.av064)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ State.av062 104875675 := FitPiece.fee F064.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1822648,1835008,177,178⟩ State.av062 104875675 := FitPiece.clip (455884/655360) ⟨2621440,256,9830400,9863168,1823536,1835008,177,178⟩ C029.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1822648,1835008,88,89⟩ State.av062 104875675 := FitPiece.cutT 2 (by decide) 177 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1822648,1835008,88,89⟩ State.av061 104178737 := FitPiece.fee F062.valid n0192
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1824404,1835008,178,179⟩ State.av065 105978732 := FitPiece.plain (L049.paid State.av065)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ State.av066 106355347 := FitPiece.plain (L050.paid State.av066)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ State.av065 105978732 := FitPiece.fee F066.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1824404,1835008,179,180⟩ State.av065 105978732 := FitPiece.clip (456315/655360) ⟨2621440,256,9830400,9863168,1825260,1835008,179,180⟩ C031.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ State.av065 105978732 := FitPiece.cutT 2 (by decide) 179 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ State.av061 104178737 := FitPiece.fee F065.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1822648,1835008,89,90⟩ State.av061 104178737 := FitPiece.clip (456101/655360) ⟨2621440,128,9830400,9863168,1824404,1835008,89,90⟩ C030.ok n0199
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1822648,1835008,44,45⟩ State.av061 104178737 := FitPiece.cutT 2 (by decide) 89 n0191 n0198
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1822648,1835008,44,45⟩ State.av060 103643988 := FitPiece.fee F061.valid n0190
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1826100,1835008,180,181⟩ State.av068 106517475 := FitPiece.plain (L051.paid State.av068)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ State.av069 106897344 := FitPiece.plain (L052.paid State.av069)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ State.av068 106517475 := FitPiece.fee F069.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,9830400,9863168,1826100,1835008,181,182⟩ State.av068 106517475 := FitPiece.clip (456731/655360) ⟨2621440,256,9830400,9863168,1826924,1835008,181,182⟩ C033.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1826100,1835008,90,91⟩ State.av068 106517475 := FitPiece.cutT 2 (by decide) 181 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1826100,1835008,90,91⟩ State.av067 105341985 := FitPiece.fee F068.valid n0209
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3655472,3670016,91,92⟩ State.av071 107754204 := FitPiece.plain (L053.paid State.av071)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3655472,3670016,91,92⟩ State.av070 106765373 := FitPiece.fee F071.valid n0218
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,19693568,19726336,3655472,3670016,91,92⟩ State.av070 106765373 := FitPiece.plain (L054.paid State.av070)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ State.av070 106765373 := FitPiece.cutX 2 (by decide) 19693568 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ State.av067 105341985 := FitPiece.fee F070.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,9830400,9863168,1826100,1835008,91,92⟩ State.av067 105341985 := FitPiece.clip (456934/655360) ⟨2621440,128,9830400,9863168,1827736,1835008,91,92⟩ C034.ok n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ State.av067 105341985 := FitPiece.cutT 2 (by decide) 91 n0208 n0214
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ State.av060 103643988 := FitPiece.fee F067.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1822648,1835008,45,46⟩ State.av060 103643988 := FitPiece.clip (456525/655360) ⟨2621440,64,9830400,9863168,1826100,1835008,45,46⟩ C032.ok n0206
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1822648,1835008,22,23⟩ State.av060 103643988 := FitPiece.cutT 2 (by decide) 45 n0189 n0205
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1822648,1835008,22,23⟩ State.av059 100444907 := FitPiece.fee F060.valid n0188
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3645296,3670016,44,45⟩ State.av074 103895671 := FitPiece.plain (L055.paid State.av074)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3645296,3670016,44,45⟩ State.av073 101286859 := FitPiece.fee F074.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3645296,3670016,88,89⟩ State.av073 101286859 := FitPiece.plain (L056.paid State.av073)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3648808,3670016,89,90⟩ State.av073 101286859 := FitPiece.plain (L057.paid State.av073)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3645296,3670016,89,90⟩ State.av073 101286859 := FitPiece.clip (456101/655360) ⟨5242880,128,19759104,19791872,3648808,3670016,89,90⟩ C035.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,19759104,19791872,3645296,3670016,44,45⟩ State.av073 101286859 := FitPiece.cutT 2 (by decide) 89 n0227 n0228
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1822648,1835008,44,45⟩ State.av073 101286859 := FitPiece.cutX 2 (by decide) 19759104 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1822648,1835008,44,45⟩ State.av072 100977788 := FitPiece.fee F073.valid n0223
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3652200,3670016,45,46⟩ State.av076 104894483 := FitPiece.plain (L058.paid State.av076)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,64,19726336,19759104,3652200,3670016,45,46⟩ State.av075 101763763 := FitPiece.fee F076.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3652200,3670016,90,91⟩ State.av077 101973195 := FitPiece.plain (L059.paid State.av077)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3655472,3670016,91,92⟩ State.av077 101973195 := FitPiece.plain (L060.paid State.av077)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,19759104,19791872,3652200,3670016,91,92⟩ State.av077 101973195 := FitPiece.clip (456934/655360) ⟨5242880,128,19759104,19791872,3655472,3670016,91,92⟩ C037.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,19759104,19791872,3652200,3670016,45,46⟩ State.av077 101973195 := FitPiece.cutT 2 (by decide) 91 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,19759104,19791872,3652200,3670016,45,46⟩ State.av075 101763763 := FitPiece.fee F077.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ State.av075 101763763 := FitPiece.cutX 2 (by decide) 19759104 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ State.av072 100977788 := FitPiece.fee F075.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1822648,1835008,45,46⟩ State.av072 100977788 := FitPiece.clip (456525/655360) ⟨2621440,64,9863168,9895936,1826100,1835008,45,46⟩ C036.ok n0231
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1822648,1835008,22,23⟩ State.av072 100977788 := FitPiece.cutT 2 (by decide) 45 n0222 n0230
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1822648,1835008,22,23⟩ State.av059 100444907 := FitPiece.fee F072.valid n0221
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,911324,917504,22,23⟩ State.av059 100444907 := FitPiece.cutX 2 (by decide) 9863168 n0187 n0220
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,911324,917504,22,23⟩ State.av058 99339612 := FitPiece.fee F059.valid n0186
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3658616,3670016,92,93⟩ State.av081 108851087 := FitPiece.plain (L061.paid State.av081)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3661640,3670016,93,94⟩ State.av081 108851087 := FitPiece.plain (L062.paid State.av081)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3658616,3670016,93,94⟩ State.av081 108851087 := FitPiece.clip (457705/655360) ⟨5242880,128,19660800,19693568,3661640,3670016,93,94⟩ C039.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3658616,3670016,46,47⟩ State.av081 108851087 := FitPiece.cutT 2 (by decide) 93 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3658616,3670016,46,47⟩ State.av080 106940630 := FitPiece.fee F081.valid n0248
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,19693568,19726336,3658616,3670016,92,93⟩ State.av080 106940630 := FitPiece.plain (L063.paid State.av080)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,19693568,19726336,3661640,3670016,93,94⟩ State.av080 106940630 := FitPiece.plain (L064.paid State.av080)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,128,19693568,19726336,3658616,3670016,93,94⟩ State.av080 106940630 := FitPiece.clip (457705/655360) ⟨5242880,128,19693568,19726336,3661640,3670016,93,94⟩ C040.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,19693568,19726336,3658616,3670016,46,47⟩ State.av080 106940630 := FitPiece.cutT 2 (by decide) 93 n0253 n0254
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1829308,1835008,46,47⟩ State.av080 106940630 := FitPiece.cutX 2 (by decide) 19693568 n0247 n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1829308,1835008,46,47⟩ State.av079 105615711 := FitPiece.fee F080.valid n0246
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3664544,3670016,94,95⟩ State.av083 109609833 := FitPiece.plain (L065.paid State.av083)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3667336,3670016,95,96⟩ State.av083 109609833 := FitPiece.plain (L066.paid State.av083)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,19660800,19693568,3664544,3670016,95,96⟩ State.av083 109609833 := FitPiece.clip (458417/655360) ⟨5242880,128,19660800,19693568,3667336,3670016,95,96⟩ C042.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3664544,3670016,47,48⟩ State.av083 109609833 := FitPiece.cutT 2 (by decide) 95 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,64,19660800,19693568,3664544,3670016,47,48⟩ State.av082 108936015 := FitPiece.fee F083.valid n0260
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,64,19693568,19726336,3664544,3670016,47,48⟩ State.av082 108936015 := FitPiece.plain (L067.paid State.av082)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ State.av082 108936015 := FitPiece.cutX 2 (by decide) 19693568 n0259 n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ State.av079 105615711 := FitPiece.fee F082.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,64,9830400,9863168,1829308,1835008,47,48⟩ State.av079 105615711 := FitPiece.clip (458068/655360) ⟨2621440,64,9830400,9863168,1832272,1835008,47,48⟩ C041.ok n0257
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1829308,1835008,23,24⟩ State.av079 105615711 := FitPiece.cutT 2 (by decide) 47 n0245 n0256
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,32,9830400,9863168,1829308,1835008,23,24⟩ State.av078 102926747 := FitPiece.fee F079.valid n0244
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1829308,1835008,92,93⟩ State.av086 104628272 := FitPiece.plain (L068.paid State.av086)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1829308,1835008,92,93⟩ State.av085 103983299 := FitPiece.fee F086.valid n0270
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ State.av087 105164827 := FitPiece.plain (L069.paid State.av087)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ State.av085 103983299 := FitPiece.fee F087.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1829308,1835008,93,94⟩ State.av085 103983299 := FitPiece.clip (457705/655360) ⟨2621440,128,9863168,9895936,1830820,1835008,93,94⟩ C043.ok n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1829308,1835008,46,47⟩ State.av085 103983299 := FitPiece.cutT 2 (by decide) 93 n0269 n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1829308,1835008,46,47⟩ State.av084 103505041 := FitPiece.fee F085.valid n0268
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1832272,1835008,94,95⟩ State.av089 105431166 := FitPiece.plain (L070.paid State.av089)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1832272,1835008,94,95⟩ State.av088 104786193 := FitPiece.fee F089.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ State.av090 105807781 := FitPiece.plain (L071.paid State.av090)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ State.av088 104786193 := FitPiece.fee F090.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,128,9863168,9895936,1832272,1835008,95,96⟩ State.av088 104786193 := FitPiece.clip (458417/655360) ⟨2621440,128,9863168,9895936,1833668,1835008,95,96⟩ C045.ok n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ State.av088 104786193 := FitPiece.cutT 2 (by decide) 95 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ State.av084 103505041 := FitPiece.fee F088.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,9863168,9895936,1829308,1835008,47,48⟩ State.av084 103505041 := FitPiece.clip (458068/655360) ⟨2621440,64,9863168,9895936,1832272,1835008,47,48⟩ C044.ok n0275
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1829308,1835008,23,24⟩ State.av084 103505041 := FitPiece.cutT 2 (by decide) 47 n0267 n0274
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,32,9863168,9895936,1829308,1835008,23,24⟩ State.av078 102926747 := FitPiece.fee F084.valid n0266
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ State.av078 102926747 := FitPiece.cutX 2 (by decide) 9863168 n0243 n0265
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ State.av058 99339612 := FitPiece.fee F078.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,32,4915200,4947968,911324,917504,23,24⟩ State.av058 99339612 := FitPiece.clip (457327/655360) ⟨1310720,32,4915200,4947968,914654,917504,23,24⟩ C038.ok n0241
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,16,4915200,4947968,911324,917504,11,12⟩ State.av058 99339612 := FitPiece.cutT 2 (by decide) 23 n0185 n0240
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,16,4915200,4947968,911324,917504,11,12⟩ State.av057 95036724 := FitPiece.fee F058.valid n0184
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1822648,1835008,44,45⟩ State.av094 99521079 := FitPiece.plain (L072.paid State.av094)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1822648,1835008,44,45⟩ State.av093 98999316 := FitPiece.fee F094.valid n0289
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ State.av095 100739659 := FitPiece.plain (L073.paid State.av095)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ State.av093 98999316 := FitPiece.fee F095.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1822648,1835008,45,46⟩ State.av093 98999316 := FitPiece.clip (456525/655360) ⟨2621440,64,9895936,9928704,1826100,1835008,45,46⟩ C046.ok n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1822648,1835008,22,23⟩ State.av093 98999316 := FitPiece.cutT 2 (by decide) 45 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1822648,1835008,22,23⟩ State.av092 97458619 := FitPiece.fee F093.valid n0287
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,32,9928704,9961472,1822648,1835008,22,23⟩ State.av092 97458619 := FitPiece.plain (L074.paid State.av092)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,911324,917504,22,23⟩ State.av092 97458619 := FitPiece.cutX 2 (by decide) 9928704 n0286 n0293
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,911324,917504,22,23⟩ State.av091 96054803 := FitPiece.fee F092.valid n0285
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1829308,1835008,92,93⟩ State.av098 100975421 := FitPiece.plain (L075.paid State.av098)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1830820,1835008,93,94⟩ State.av098 100975421 := FitPiece.plain (L076.paid State.av098)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1829308,1835008,93,94⟩ State.av098 100975421 := FitPiece.clip (457705/655360) ⟨2621440,128,9895936,9928704,1830820,1835008,93,94⟩ C048.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1829308,1835008,46,47⟩ State.av098 100975421 := FitPiece.cutT 2 (by decide) 93 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1829308,1835008,46,47⟩ State.av097 100712486 := FitPiece.fee F098.valid n0300
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1832272,1835008,94,95⟩ State.av099 101687144 := FitPiece.plain (L077.paid State.av099)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1833668,1835008,95,96⟩ State.av099 101687144 := FitPiece.plain (L078.paid State.av099)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,9895936,9928704,1832272,1835008,95,96⟩ State.av099 101687144 := FitPiece.clip (458417/655360) ⟨2621440,128,9895936,9928704,1833668,1835008,95,96⟩ C050.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ State.av099 101687144 := FitPiece.cutT 2 (by decide) 95 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ State.av097 100712486 := FitPiece.fee F099.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,64,9895936,9928704,1829308,1835008,47,48⟩ State.av097 100712486 := FitPiece.clip (458068/655360) ⟨2621440,64,9895936,9928704,1832272,1835008,47,48⟩ C049.ok n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1829308,1835008,23,24⟩ State.av097 100712486 := FitPiece.cutT 2 (by decide) 47 n0299 n0304
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,32,9895936,9928704,1829308,1835008,23,24⟩ State.av096 97491527 := FitPiece.fee F097.valid n0298
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,9928704,9961472,1829308,1835008,46,47⟩ State.av096 97491527 := FitPiece.plain (L079.paid State.av096)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ State.av100 98487782 := FitPiece.plain (L080.paid State.av100)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ State.av096 97491527 := FitPiece.fee F100.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,64,9928704,9961472,1829308,1835008,47,48⟩ State.av096 97491527 := FitPiece.clip (458068/655360) ⟨2621440,64,9928704,9961472,1832272,1835008,47,48⟩ C051.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,32,9928704,9961472,1829308,1835008,23,24⟩ State.av096 97491527 := FitPiece.cutT 2 (by decide) 47 n0311 n0312
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ State.av096 97491527 := FitPiece.cutX 2 (by decide) 9928704 n0297 n0310
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ State.av091 96054803 := FitPiece.fee F096.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,32,4947968,4980736,911324,917504,23,24⟩ State.av091 96054803 := FitPiece.clip (457327/655360) ⟨1310720,32,4947968,4980736,914654,917504,23,24⟩ C047.ok n0295
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,16,4947968,4980736,911324,917504,11,12⟩ State.av091 96054803 := FitPiece.cutT 2 (by decide) 23 n0284 n0294
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,16,4947968,4980736,911324,917504,11,12⟩ State.av057 95036724 := FitPiece.fee F091.valid n0283
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ State.av057 95036724 := FitPiece.cutX 2 (by decide) 4947968 n0183 n0282
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ State.av020 89131194 := FitPiece.fee F057.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,451542,458752,11,12⟩ State.av020 89131194 := FitPiece.clip (455662/655360) ⟨655360,16,2457600,2490368,455662,458752,11,12⟩ C028.ok n0181
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ State.av020 89131194 := FitPiece.cutT 2 (by decide) 11 n0066 n0180
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ State.av001 72153736 := FitPiece.fee F020.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,439628,458752,5,6⟩ State.av001 72153736 := FitPiece.clip (451542/655360) ⟨655360,8,2457600,2490368,451542,458752,5,6⟩ C010.ok n0064
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,439628,458752,2,3⟩ State.av001 72153736 := FitPiece.cutT 2 (by decide) 5 n0005 n0063
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,439628,458752,2,3⟩ State.av000 49883860 := FitPiece.fee F001.valid n0004
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,16384,9830400,9863168,1835008,1835008,12288,12289⟩ State.av106 109073602 := FitPiece.plain (L081.paid State.av106)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,16384,9830400,9863168,1835008,1835008,12288,12289⟩ State.av105 105988835 := FitPiece.fee F106.valid n0327
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,16384,9863168,9895936,1835008,1835008,12288,12289⟩ State.av105 105988835 := FitPiece.plain (L082.paid State.av105)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4915200,4947968,917504,917504,12288,12289⟩ State.av105 105988835 := FitPiece.cutX 2 (by decide) 9863168 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4915200,4947968,917504,917504,12288,12289⟩ State.av104 100108648 := FitPiece.fee F105.valid n0325
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4947968,4980736,917504,917504,12288,12289⟩ State.av107 101109061 := FitPiece.plain (L083.paid State.av107)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4947968,4980736,917504,917504,12288,12289⟩ State.av104 100108648 := FitPiece.fee F107.valid n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,16384,2457600,2490368,458752,458752,12288,12289⟩ State.av104 100108648 := FitPiece.cutX 2 (by decide) 4947968 n0324 n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,16384,2457600,2490368,458752,458752,12288,12289⟩ State.av103 99845713 := FitPiece.fee F104.valid n0323
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,16384,2457600,2490368,458752,458752,12289,12304⟩ State.av103 99845713 := FitPiece.void (458754/655360) V000.ok
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,458752,458752,768,769⟩ State.av103 99845713 := FitPiece.cutT 16 (by decide) 12289 n0322 n0331
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,458752,458752,768,769⟩ State.av102 99502996 := FitPiece.fee F103.valid n0321
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,458752,458752,769,784⟩ State.av102 99502996 := FitPiece.void (458792/655360) V001.ok
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,458752,458752,48,49⟩ State.av102 99502996 := FitPiece.cutT 16 (by decide) 769 n0320 n0332
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,458752,458752,48,49⟩ State.av101 75355945 := FitPiece.fee F102.valid n0319
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,458752,458752,49,64⟩ State.av101 75355945 := FitPiece.void (459379/655360) V002.ok
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ State.av101 75355945 := FitPiece.cutT 16 (by decide) 49 n0318 n0333
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ State.av000 49883860 := FitPiece.fee F101.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,4,2457600,2490368,439628,458752,3,4⟩ State.av000 49883860 := FitPiece.clip (458752/655360) ⟨655360,4,2457600,2490368,458752,458752,3,4⟩ C052.ok n0316
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ State.av000 49883860 := FitPiece.cutT 2 (by decide) 3 n0003 n0315
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,75,76,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2457600,2490368,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨75,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_13_5
