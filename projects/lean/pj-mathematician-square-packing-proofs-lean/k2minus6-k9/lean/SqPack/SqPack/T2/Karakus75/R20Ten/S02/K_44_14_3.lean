import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,30,4,0,4,9,9,3,21,11,28,0,5,13,8,7,17,1,5,18,1,8,3,4,2,4,4,16,1,3,19,9,1,4,16,3,9,0,2,5,10,8,0,7,7,6,7,1,11,1,8,4,7,1,8,6,4,1,3,8,3,2,13,18,0,9,0,10,1,4,16,2,2,0,9,4,4,1,14,3,5,6,6,13,3,3,5,1,5,3,2,7,3,3,11,5,5,8,6,2,5,1,17,1,3,2,6,12,2,12,0,1,20,5,4,2,1,8,7,1,22,1,5,0,6,8,8,0,2,14,10,1,3,3,1,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,2,1,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,4,0,3,2,0,6,4,1,3,2,0,6,3,2,5,1,4,0,0,0,5,2,0,1,10,2,3,1,1,6,3,5,6,5,3,1,1,2,2,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [53,47,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,14,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,45,8,2,11,14,0,2,7,5,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [45,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,2,6,17,3,4,14,7,9,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,5,0,0,3,4,4,1,7,0,1,2,1,4,0,1,9,2,4,4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5,1,13,2,0,1,3,2,6,0,6,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,15,1,2,0,1,9,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,3,5,2,1,0,4,2,1,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2,1,5,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,17]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,25]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [13,13,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,5,20,12]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [8,5,4,0,2,8,2,0,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,6,1,1,5,0,0,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,8,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,1,9,0,8,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,0,13,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,27]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [22,2,9,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,2,4,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [38]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,6,24,1,1,10,6,1]
noncomputable def av028 := keep p028 av006
def p029 : List ℕ := [3,4,15,4,4,1,2,7,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,6,8,3,1,3,1,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,7,5,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,20]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [8,0,5,7,9,1,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,1,0,14,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [45]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [19]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,48,17]
noncomputable def av038 := keep p038 av005
def p039 : List ℕ := [2,6,2,3,9,16,8,2,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,32]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,1,20,12,5,19]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [9,28,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,0,8,3,23,2,11,2,33]
noncomputable def av043 := keep p043 av004
def p044 : List ℕ := [0,2,26,21,1,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,5,0,0,2,4,4,1,0,2,4,4,1,2,1,1,5,2,2,1,2,2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,41,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,17,8,27]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [2,9,3,26,15,34]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [27,29,1,10,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,0,8,0,0,7,5,0,3,3,1,2,4,25,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,3,4,8,7,3,3,2,0,0,8,3,1,5,0,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,15,1,5,4,9,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,12,1,4,4,7,3,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0,0,3,5,1,13,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,2,9,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,8,5]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [3,4,3,1,1,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [25]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [14,4,0,5,7,3,0,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [4,4,3,0,1,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [29]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,22]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [34,6]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [3,5,4,4,11,4,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,25,4,9]
noncomputable def av067 := keep p067 av051
def p068 : List ℕ := [9,7,4,2,1,1,16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [10,8,11,6,0,13]
noncomputable def av071 := keep p071 av050
def p072 : List ℕ := [1,3,19,6,2,5,3,3,5,0,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,6,14,4,1,3,3,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,7,6,8,6,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,4,1,1,13,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,23,6]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [8,19,5,3,9]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [9,25,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,38]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [31,22,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,54]
noncomputable def av081 := keep p081 av049
def p082 : List ℕ := [5,4,15,0,2,4,3,10,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,17,8,30]
noncomputable def av083 := keep p083 av048
def p084 : List ℕ := [2,51,19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,7,1,2,4,3,1,0,6,1,5,1,5,0,3,3,2,2,0,4,1,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,25,21]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [91]
noncomputable def av087 := keep p087 av002
def p088 : List ℕ := [3,10,3,20,6,19,21,3,15]
noncomputable def av088 := keep p088 av001
def p089 : List ℕ := [7,12,35,25,16,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [42,8,8,21,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,1,0,8,15,0,7,21,11,7,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,9,13,16,11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,6,2,4,1,2,21,1,12,1,9,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,4,10,2,1,1,2,3,2,9,1,3,3,0,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,14,1,5,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,3,0,15,2,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,11]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [34]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [32]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [9,27,5,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [3,14]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [1,5,2,4,3,7,6,6,0,10,2,4,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,27,23]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12,7,17,23,17]
noncomputable def av106 := keep p106 av091
def p107 : List ℕ := [9,0,11,15,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,7,4,3,7,1,1,1,3,2,0,12,1,2,3,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,3,19,19,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [32]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [0,3,14,34]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [7,0,44,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,8,8,39]
noncomputable def av114 := keep p114 av090
def p115 : List ℕ := [7,17,34,7,13]
noncomputable def av115 := keep p115 av089
def p116 : List ℕ := [9,4,3,11,15,20,10,10,3,16]
noncomputable def av116 := keep p116 av000
end State
namespace L000
def region : Geom := ⟨1280,128,5632,5640,1792,1808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,262143),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44331870 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,5640,5648,1792,1808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261959),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44331870 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2816,2824,896,904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,60),(1,261959),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4078),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44331870 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2816,2824,896,904,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,60),(1,261959),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43429522 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2816,2824,896,904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261911),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43429522 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2824,2832,896,904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40924270 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2824,2832,896,904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40628096 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2824,2832,896,904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39228742 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,11264,11280,3616,3632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261973),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44782546 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,11280,11296,3616,3632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,60),(1,261959),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44782546 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11280,11296,3616,3632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,512),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44782546 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,11264,11280,3632,3648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46805010 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,11280,11296,3632,3648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,124),(1,261957),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45733708 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5632,5648,1808,1816,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1536),(1,60),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44517330 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5632,5648,1808,1816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8556380160),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44517330 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5632,5648,1816,1824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43606060 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5632,5648,1816,1824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,8556380160),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43606060 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5648,5664,1808,1816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41159590 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5648,5664,1808,1816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41159590 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5648,5664,1808,1816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39283264 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5648,5664,1816,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38693154 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5648,5664,1816,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37955672 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2816,2824,896,904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261909),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41859432 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2816,2824,896,904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39684618 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,11264,11272,3616,3648,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261957),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43691374 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,11272,11296,3616,3648,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41596902 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2816,2824,904,912,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39288890 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2816,2824,904,912,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38551408 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2824,2832,896,904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4078),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33861738 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2824,2832,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34812900 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1416,1424,448,452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541222 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1416,1424,452,456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31580244 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1416,1424,452,456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30133952 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,708,712,224,228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,196357),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23864568 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1408,1412,448,456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,196357),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35786738 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1408,1412,448,456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762360 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1412,1424,448,456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848046 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,352,356,112,114,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,196357),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25644248 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11264,11280,3648,3664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261959),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946738 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,11264,11280,3664,3680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946738 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5640,5648,1824,1840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42567768 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5640,5648,1824,1840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42567768 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,5632,5640,1824,1840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43014048 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5632,5640,1824,1840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262135),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43746684 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5640,5648,1824,1840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41245480 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11264,11280,3680,3696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261959),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42768776 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11264,11280,3680,3696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42768776 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,11264,11280,3696,3712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261957),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42036140 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5640,5648,1840,1856,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41093172 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5640,5648,1840,1856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036748 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5632,5640,1840,1856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262123),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41673234 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5632,5640,1840,1856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41363060 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5640,5648,1840,1856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38817374 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2824,2828,912,928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911976 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2824,2828,912,928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262138),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38288248 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2824,2828,912,928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36488828 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2828,2832,912,928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34232796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,11264,11272,3648,3680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42451842 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,11272,11296,3648,3680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40219342 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5632,5640,1824,1840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262131),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38853132 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5640,5648,1824,1840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37112962 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2816,2824,920,928,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38173206 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2816,2824,920,928,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433036 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2816,2824,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35144528 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1412,1416,456,464,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33677526 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1412,1416,456,464,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262134),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32654328 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,708,712,228,232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(78,92),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,124),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27557852 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,708,712,228,232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262139),(1,8172),(1,124),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322304 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1408,1412,456,464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226992 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1408,1412,456,464,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33995146 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1412,1424,456,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262131),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26656660 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,352,356,114,116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261893),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262122),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24391916 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,8,356,360,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,524156928),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,252),(1,31767),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16006742 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,8,356,360,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,72),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,124),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16006742 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5632,5640,1856,1872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261909),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41058970 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5632,5640,1856,1872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261895),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41058970 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5632,5640,1872,1888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41348148 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2820,2824,928,944,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38450862 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2820,2824,928,944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,234881024),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37827134 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5632,5640,1856,1872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459594 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5632,5640,1872,1888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459594 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2820,2824,928,944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35981942 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1412,1416,464,472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32527714 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1408,1412,464,472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,264110080),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34623182 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1408,1412,464,472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,264110080),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33449812 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1412,1416,464,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28654314 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2816,2824,944,952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37606056 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2816,2824,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37244674 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1408,1412,472,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8183),(1,16358),(1,262114),(1,8172),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35850844 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1412,1416,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,92),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,120),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637074 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,5632,5636,1888,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,56),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32708010 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,5636,5664,1888,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30502980 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,354,356,116,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,167772160),(1,1123709477720111),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,72),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8190),(1,16374),(1,262114),(1,8172),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790084 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,354,356,116,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,234881024),(1,1123709477720111),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,72),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,120),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25790084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1408,1424,464,466,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760736 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,1408,1424,464,466,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760736 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,1408,1424,466,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24760736 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,8,178,180,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,508),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756900 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,16,176,178,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262119),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19507978 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,176,178,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262126),(1,4076),(1,120),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19507978 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,8,176,178,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1040187392),(1,1123709477720111),(1,258048),(1,64512),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,832),(1,56),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,4076),(1,56),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19507978 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20,8,89,90,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,40),(1,65285),(1,60),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262114),(1,4076),(1,120),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19507978 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13556774 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13556774 14429324 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14429324 15095254 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15095254 18007712 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18007712 18311740 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18311740 21262364 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21262364 29136152 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29136152 34843172 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 34843172 37570712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13556774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13556774 14429324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14429324 15095254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15095254 18007712 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,352,356,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18007712 18311740 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,356,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18311740 21262364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,704,708,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21262364 29136152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29136152 34843172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 34843172 37570712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2816,2824,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37570712 41988814 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41988814 44331870 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 41988814 43429522 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 37570712 38699522 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38699522 40360124 = true) ∧ (PieceTen.feeOK ⟨640,128,2824,2832,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40360124 40924270 = true) ∧ (PieceTen.feeOK ⟨640,128,2824,2832,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 40360124 40628096 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 38699522 39228742 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av007 34843172 37277450 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37277450 40901202 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40901202 44782546 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 44782546 45733708 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3632,3648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 45733708 46805010 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av018 40901202 43606060 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 43606060 44517330 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 37277450 37955672 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37570712 41988814 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41988814 44331870 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 41988814 43429522 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 37570712 38699522 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38699522 40360124 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2824,2832,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 40360124 40924270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2824,2832,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 40360124 40628096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 38699522 39228742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av007 34843172 37277450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37277450 40901202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 40901202 44782546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 44782546 45733708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3632,3648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 45733708 46805010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av018 40901202 43606060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 43606060 44517330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,904,912,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 37277450 37955672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5648,5664,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 37955672 39283264 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5664,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 39283264 41159590 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5664,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 37955672 38693154 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av006 29136152 32950250 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 32950250 36688758 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 36688758 39684618 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 39684618 41859432 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 36688758 38551408 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 38551408 41596902 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11272,3616,3648,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 41596902 43691374 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,904,912,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av032 38551408 39288890 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av028 32950250 33861738 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 33861738 34812900 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av005 21262364 23864568 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23864568 26488846 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 26488846 27541222 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5664,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 37955672 39283264 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5664,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 39283264 41159590 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5664,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 37955672 38693154 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,704,708,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av006 29136152 32950250 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 32950250 36688758 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 36688758 39684618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 39684618 41859432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 36688758 38551408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 38551408 41596902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11272,3616,3648,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 41596902 43691374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,904,912,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av032 38551408 39288890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,448,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av028 32950250 33861738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,904,912,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 33861738 34812900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,708,712,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av005 21262364 23864568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,708,712,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23864568 26488846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 26488846 27541222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1416,1424,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 26488846 30133952 = true) ∧ (PieceTen.feeOK ⟨320,64,1416,1424,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 30133952 31580244 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av004 18311740 22711060 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 22711060 24848046 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 24848046 33762360 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 33762360 35786738 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av043 22711060 25644248 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av003 18007712 21458728 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 21458728 23994356 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 23994356 29223506 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 29223506 34232796 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 26488846 30133952 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1416,1424,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 30133952 31580244 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,352,356,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av004 18311740 22711060 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,352,356,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 22711060 24848046 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 24848046 33762360 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 33762360 35786738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,352,356,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av043 22711060 25644248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,352,356,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av003 18007712 21458728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,352,356,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 21458728 23994356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,704,708,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 23994356 29223506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,704,708,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 29223506 34232796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1412,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 34232796 37607398 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 37607398 40217718 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 40217718 42567768 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 42567768 44946738 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av053 40217718 41069310 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 41069310 43014048 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,1824,1840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 43014048 43746684 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av056 41069310 41245480 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av052 37607398 40036748 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 40036748 42036140 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 42036140 42768776 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,1840,1856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av060 40036748 41093172 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av052 37607398 38817374 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 38817374 41363060 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,1840,1856,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 41363060 41673234 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2828,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av051 34232796 35762206 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 34232796 37607398 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 37607398 40217718 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 40217718 42567768 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 42567768 44946738 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,912,920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av053 40217718 41069310 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 41069310 43014048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,1824,1840,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 43014048 43746684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,1824,1840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av056 41069310 41245480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,920,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av052 37607398 40036748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 40036748 42036140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3680,3696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 42036140 42768776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,1840,1856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av060 40036748 41093172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,920,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av052 37607398 38817374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1840,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 38817374 41363060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,1840,1856,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 41363060 41673234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2824,2828,912,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av051 34232796 35762206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2824,2828,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 35762206 38288248 = true) ∧ (PieceTen.feeOK ⟨640,128,2824,2828,912,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 38288248 38911976 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2828,912,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av067 35762206 36488828 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av050 29223506 31326380 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 31326380 35144528 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 35144528 37112962 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 37112962 40219342 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11272,3648,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 40219342 42451842 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 37112962 38853132 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av072 35144528 36433036 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,920,928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 36433036 38173206 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av071 31326380 32654328 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 32654328 33677526 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av049 23994356 25322304 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25322304 27557852 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av048 21458728 24391916 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2824,2828,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 35762206 38288248 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,2824,2828,912,928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 38288248 38911976 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2824,2828,912,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av067 35762206 36488828 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,704,708,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av050 29223506 31326380 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 31326380 35144528 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 35144528 37112962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,912,920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 37112962 40219342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11272,3648,3680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 40219342 42451842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1824,1840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 37112962 38853132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av072 35144528 36433036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,920,928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 36433036 38173206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av071 31326380 32654328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 32654328 33677526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,708,712,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av049 23994356 25322304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,708,712,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25322304 27557852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,352,356,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av048 21458728 24391916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,352,356,114,116,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 24391916 26656660 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,456,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 26656660 33995146 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,456,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 33995146 35226992 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av002 15095254 16006742 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av001 14429324 19756900 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 19756900 20903128 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 20903128 23098160 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 23098160 26116728 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 26116728 27344274 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 27344274 31801092 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 31801092 35620560 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,464,472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 35620560 37827134 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,352,356,114,116,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 24391916 26656660 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,456,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 26656660 33995146 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,456,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 33995146 35226992 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,178,180,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av002 15095254 16006742 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20,8,88,90,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av001 14429324 19756900 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,176,178,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 19756900 20903128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,176,178,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 20903128 23098160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,352,354,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 23098160 26116728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,704,708,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 26116728 27344274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,704,708,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 27344274 31801092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 31801092 35620560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,464,472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 35620560 37827134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2816,2820,928,944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 37827134 40002546 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1856,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 40002546 41058970 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1872,1888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 40002546 41348148 = true) ∧ (PieceTen.feeOK ⟨640,128,2820,2824,928,944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av095 37827134 38450862 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,464,472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av094 35620560 35981942 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2820,928,944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 35981942 38459594 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av093 31801092 32527714 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av092 27344274 28654314 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,464,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 28654314 33449812 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,464,472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 33449812 34623182 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av091 26116728 28473610 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 28473610 30637074 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 30637074 35124222 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,472,480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 35124222 37244674 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,944,952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 37244674 37606056 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,472,480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av108 35124222 35850844 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2816,2820,928,944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 37827134 40002546 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1856,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 40002546 41058970 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1872,1888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 40002546 41348148 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,128,2820,2824,928,944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av095 37827134 38450862 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,464,472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av094 35620560 35981942 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2816,2820,928,944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 35981942 38459594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,464,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av093 31801092 32527714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,704,708,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av092 27344274 28654314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,464,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 28654314 33449812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,464,472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 33449812 34623182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,704,708,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av091 26116728 28473610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,704,708,236,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 28473610 30637074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 30637074 35124222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,472,480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 35124222 37244674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,944,952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 37244674 37606056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,472,480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av108 35124222 35850844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,704,708,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av106 28473610 30502980 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5636,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 30502980 32708010 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av090 23098160 25790084 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av089 20903128 24760736 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av000 13556774 19507978 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,704,708,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av106 28473610 30502980 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5636,1888,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 30502980 32708010 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,354,356,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av090 23098160 25790084 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,16,176,178,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av089 20903128 24760736 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10,8,44,45,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av000 13556774 19507978 = true := And.right (And.right (And.right (And.right (G008.all))))
end F116
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1792,1808,32,33⟩ State.av010 44331870 := L000.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1792,1808,32,33⟩ State.av010 44331870 := L001.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,896,904,32,33⟩ State.av010 44331870 := PieceTen.cutX 2 (by decide) 5640 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,896,904,33,34⟩ State.av010 44331870 := L002.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,16,17⟩ State.av010 44331870 := PieceTen.cutT 2 (by decide) 33 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,16,17⟩ State.av009 41988814 := PieceTen.fee F010.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,896,904,34,35⟩ State.av011 43429522 := L003.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,896,904,35,36⟩ State.av011 43429522 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,17,18⟩ State.av011 43429522 := PieceTen.cutT 2 (by decide) 35 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,17,18⟩ State.av009 41988814 := PieceTen.fee F011.valid n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,896,904,8,9⟩ State.av009 41988814 := PieceTen.cutT 2 (by decide) 17 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,896,904,8,9⟩ State.av008 37570712 := PieceTen.fee F009.valid n0019
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,896,904,32,33⟩ State.av014 40924270 := L005.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,896,904,32,33⟩ State.av013 40360124 := PieceTen.fee F014.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,896,904,33,34⟩ State.av015 40628096 := L006.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2832,896,904,33,34⟩ State.av013 40360124 := PieceTen.fee F015.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,896,904,16,17⟩ State.av013 40360124 := PieceTen.cutT 2 (by decide) 33 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,896,904,16,17⟩ State.av012 38699522 := PieceTen.fee F013.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,896,904,17,18⟩ State.av016 39228742 := L007.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,896,904,17,18⟩ State.av012 38699522 := PieceTen.fee F016.valid n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,896,904,8,9⟩ State.av012 38699522 := PieceTen.cutT 2 (by decide) 17 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,896,904,8,9⟩ State.av008 37570712 := PieceTen.fee F012.valid n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,448,452,8,9⟩ State.av008 37570712 := PieceTen.cutX 2 (by decide) 2824 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,448,452,8,9⟩ State.av007 34843172 := PieceTen.fee F008.valid n0017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3616,3632,16,17⟩ State.av019 44782546 := L008.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,3616,3632,32,33⟩ State.av019 44782546 := L009.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,3616,3632,33,34⟩ State.av019 44782546 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,3616,3632,16,17⟩ State.av019 44782546 := PieceTen.cutT 2 (by decide) 33 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1808,1816,16,17⟩ State.av019 44782546 := PieceTen.cutX 2 (by decide) 11280 n0047 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3632,3648,16,17⟩ State.av021 46805010 := L011.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3632,3648,16,17⟩ State.av020 45733708 := PieceTen.fee F021.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,3632,3648,16,17⟩ State.av020 45733708 := L012.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1816,1824,16,17⟩ State.av020 45733708 := PieceTen.cutX 2 (by decide) 11280 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1816,1824,16,17⟩ State.av019 44782546 := PieceTen.fee F020.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,16,17⟩ State.av019 44782546 := PieceTen.cutY 2 (by decide) 1816 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,16,17⟩ State.av018 40901202 := PieceTen.fee F019.valid n0045
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,1808,1816,34,35⟩ State.av023 44517330 := L013.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,1808,1816,35,36⟩ State.av023 44517330 := L014.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1808,1816,17,18⟩ State.av023 44517330 := PieceTen.cutT 2 (by decide) 35 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1808,1816,17,18⟩ State.av022 43606060 := PieceTen.fee F023.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,1816,1824,34,35⟩ State.av022 43606060 := L015.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,1816,1824,35,36⟩ State.av022 43606060 := L016.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,1816,1824,17,18⟩ State.av022 43606060 := PieceTen.cutT 2 (by decide) 35 n0063 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,17,18⟩ State.av022 43606060 := PieceTen.cutY 2 (by decide) 1816 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,17,18⟩ State.av018 40901202 := PieceTen.fee F022.valid n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,904,912,8,9⟩ State.av018 40901202 := PieceTen.cutT 2 (by decide) 17 n0044 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,904,912,8,9⟩ State.av017 37277450 := PieceTen.fee F018.valid n0043
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,1808,1816,32,33⟩ State.av026 41159590 := L017.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5664,1808,1816,33,34⟩ State.av026 41159590 := L018.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1808,1816,16,17⟩ State.av026 41159590 := PieceTen.cutT 2 (by decide) 33 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1808,1816,16,17⟩ State.av025 39283264 := PieceTen.fee F026.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1808,1816,17,18⟩ State.av025 39283264 := L019.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,1808,1816,8,9⟩ State.av025 39283264 := PieceTen.cutT 2 (by decide) 17 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,1808,1816,8,9⟩ State.av024 37955672 := PieceTen.fee F025.valid n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1816,1824,16,17⟩ State.av027 38693154 := L020.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1816,1824,16,17⟩ State.av024 37955672 := PieceTen.fee F027.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5664,1816,1824,17,18⟩ State.av024 37955672 := L021.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,1816,1824,8,9⟩ State.av024 37955672 := PieceTen.cutT 2 (by decide) 17 n0075 n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,904,912,8,9⟩ State.av024 37955672 := PieceTen.cutY 2 (by decide) 1816 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,904,912,8,9⟩ State.av017 37277450 := PieceTen.fee F024.valid n0066
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,452,456,8,9⟩ State.av017 37277450 := PieceTen.cutX 2 (by decide) 2824 n0042 n0065
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,452,456,8,9⟩ State.av007 34843172 := PieceTen.fee F017.valid n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,224,228,8,9⟩ State.av007 34843172 := PieceTen.cutY 2 (by decide) 452 n0016 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,224,228,8,9⟩ State.av006 29136152 := PieceTen.fee F007.valid n0015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,18,19⟩ State.av031 41859432 := L022.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,18,19⟩ State.av030 39684618 := PieceTen.fee F031.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,896,904,19,20⟩ State.av030 39684618 := L023.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,896,904,9,10⟩ State.av030 39684618 := PieceTen.cutT 2 (by decide) 19 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,896,904,9,10⟩ State.av029 36688758 := PieceTen.fee F030.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3616,3648,18,19⟩ State.av034 43691374 := L024.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3616,3648,18,19⟩ State.av033 41596902 := PieceTen.fee F034.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,11272,11296,3616,3648,18,19⟩ State.av033 41596902 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,18,19⟩ State.av033 41596902 := PieceTen.cutX 4 (by decide) 11272 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,18,19⟩ State.av032 38551408 := PieceTen.fee F033.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,904,912,38,39⟩ State.av035 39288890 := L026.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,904,912,38,39⟩ State.av032 38551408 := PieceTen.fee F035.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,904,912,39,40⟩ State.av032 38551408 := L027.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,904,912,19,20⟩ State.av032 38551408 := PieceTen.cutT 2 (by decide) 39 n0095 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,904,912,9,10⟩ State.av032 38551408 := PieceTen.cutT 2 (by decide) 19 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,904,912,9,10⟩ State.av029 36688758 := PieceTen.fee F032.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,448,456,9,10⟩ State.av029 36688758 := PieceTen.cutY 2 (by decide) 904 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,448,456,9,10⟩ State.av028 32950250 := PieceTen.fee F029.valid n0081
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,896,904,9,10⟩ State.av036 33861738 := L028.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,904,912,9,10⟩ State.av037 34812900 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,904,912,9,10⟩ State.av036 33861738 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,448,456,9,10⟩ State.av036 33861738 := PieceTen.cutY 2 (by decide) 904 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,448,456,9,10⟩ State.av028 32950250 := PieceTen.fee F036.valid n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,224,228,9,10⟩ State.av028 32950250 := PieceTen.cutX 2 (by decide) 1412 n0080 n0098
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,224,228,9,10⟩ State.av006 29136152 := PieceTen.fee F028.valid n0079
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,224,228,4,5⟩ State.av006 29136152 := PieceTen.cutT 2 (by decide) 9 n0014 n0078
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,224,228,4,5⟩ State.av005 21262364 := PieceTen.fee F006.valid n0013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,448,452,8,9⟩ State.av040 27541222 := L030.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,448,452,8,9⟩ State.av039 26488846 := PieceTen.fee F040.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,452,456,16,17⟩ State.av042 31580244 := L031.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,452,456,16,17⟩ State.av041 30133952 := PieceTen.fee F042.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,452,456,17,18⟩ State.av041 30133952 := L032.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,452,456,8,9⟩ State.av041 30133952 := PieceTen.cutT 2 (by decide) 17 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,452,456,8,9⟩ State.av039 26488846 := PieceTen.fee F041.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,224,228,8,9⟩ State.av039 26488846 := PieceTen.cutY 2 (by decide) 452 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,224,228,8,9⟩ State.av038 23864568 := PieceTen.fee F039.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,224,228,9,10⟩ State.av038 23864568 := L033.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,224,228,4,5⟩ State.av038 23864568 := PieceTen.cutT 2 (by decide) 9 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,224,228,4,5⟩ State.av005 21262364 := PieceTen.fee F038.valid n0104
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,112,114,4,5⟩ State.av005 21262364 := PieceTen.cutX 2 (by decide) 708 n0012 n0103
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,112,114,4,5⟩ State.av004 18311740 := PieceTen.fee F005.valid n0011
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,448,456,20,21⟩ State.av046 35786738 := L034.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,448,456,20,21⟩ State.av045 33762360 := PieceTen.fee F046.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,448,456,21,22⟩ State.av045 33762360 := L035.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,448,456,10,11⟩ State.av045 33762360 := PieceTen.cutT 2 (by decide) 21 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,448,456,10,11⟩ State.av044 24848046 := PieceTen.fee F045.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1424,448,456,10,11⟩ State.av044 24848046 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,112,114,10,11⟩ State.av044 24848046 := PieceTen.cutX 4 (by decide) 1412 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,112,114,10,11⟩ State.av043 22711060 := PieceTen.fee F044.valid n0118
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,112,114,11,12⟩ State.av047 25644248 := L037.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,112,114,11,12⟩ State.av043 22711060 := PieceTen.fee F047.valid n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,112,114,5,6⟩ State.av043 22711060 := PieceTen.cutT 2 (by decide) 11 n0117 n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,112,114,5,6⟩ State.av004 18311740 := PieceTen.fee F043.valid n0116
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,112,114,2,3⟩ State.av004 18311740 := PieceTen.cutT 2 (by decide) 5 n0010 n0115
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,112,114,2,3⟩ State.av003 18007712 := PieceTen.fee F004.valid n0009
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3648,3664,16,17⟩ State.av055 44946738 := L038.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3664,3680,16,17⟩ State.av055 44946738 := L039.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,16,17⟩ State.av055 44946738 := PieceTen.cutY 2 (by decide) 3664 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,16,17⟩ State.av054 42567768 := PieceTen.fee F055.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1824,1840,32,33⟩ State.av054 42567768 := L040.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1824,1840,33,34⟩ State.av054 42567768 := L041.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1824,1840,16,17⟩ State.av054 42567768 := PieceTen.cutT 2 (by decide) 33 n0146 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,16,17⟩ State.av054 42567768 := PieceTen.cutX 2 (by decide) 5640 n0141 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,16,17⟩ State.av053 40217718 := PieceTen.fee F054.valid n0140
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1824,1840,34,35⟩ State.av057 43014048 := L042.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1824,1840,35,36⟩ State.av058 43746684 := L043.paid State.av058
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1824,1840,35,36⟩ State.av057 43014048 := PieceTen.fee F058.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,17,18⟩ State.av057 43014048 := PieceTen.cutT 2 (by decide) 35 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,17,18⟩ State.av056 41069310 := PieceTen.fee F057.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1824,1840,17,18⟩ State.av059 41245480 := L044.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1824,1840,17,18⟩ State.av056 41069310 := PieceTen.fee F059.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,17,18⟩ State.av056 41069310 := PieceTen.cutX 2 (by decide) 5640 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,17,18⟩ State.av053 40217718 := PieceTen.fee F056.valid n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,912,920,8,9⟩ State.av053 40217718 := PieceTen.cutT 2 (by decide) 17 n0139 n0148
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,912,920,8,9⟩ State.av052 37607398 := PieceTen.fee F053.valid n0138
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3680,3696,32,33⟩ State.av062 42768776 := L045.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3680,3696,33,34⟩ State.av062 42768776 := L046.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3680,3696,16,17⟩ State.av062 42768776 := PieceTen.cutT 2 (by decide) 33 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3680,3696,16,17⟩ State.av061 42036140 := PieceTen.fee F062.valid n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3696,3712,16,17⟩ State.av061 42036140 := L047.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1840,1856,16,17⟩ State.av061 42036140 := PieceTen.cutY 2 (by decide) 3696 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1840,1856,16,17⟩ State.av060 40036748 := PieceTen.fee F061.valid n0161
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1840,1856,32,33⟩ State.av063 41093172 := L048.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1840,1856,32,33⟩ State.av060 40036748 := PieceTen.fee F063.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,1840,1856,33,34⟩ State.av060 40036748 := L049.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1840,1856,16,17⟩ State.av060 40036748 := PieceTen.cutT 2 (by decide) 33 n0168 n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,16,17⟩ State.av060 40036748 := PieceTen.cutX 2 (by decide) 5640 n0160 n0167
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,16,17⟩ State.av052 37607398 := PieceTen.fee F060.valid n0159
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1840,1856,34,35⟩ State.av066 41673234 := L050.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1840,1856,34,35⟩ State.av065 41363060 := PieceTen.fee F066.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1840,1856,35,36⟩ State.av065 41363060 := L051.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1840,1856,17,18⟩ State.av065 41363060 := PieceTen.cutT 2 (by decide) 35 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1840,1856,17,18⟩ State.av064 38817374 := PieceTen.fee F065.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1840,1856,17,18⟩ State.av064 38817374 := L052.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,17,18⟩ State.av064 38817374 := PieceTen.cutX 2 (by decide) 5640 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,17,18⟩ State.av052 37607398 := PieceTen.fee F064.valid n0172
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,920,928,8,9⟩ State.av052 37607398 := PieceTen.cutT 2 (by decide) 17 n0158 n0171
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,8,9⟩ State.av052 37607398 := PieceTen.cutY 2 (by decide) 920 n0137 n0157
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,8,9⟩ State.av051 34232796 := PieceTen.fee F052.valid n0136
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2828,912,928,32,33⟩ State.av069 38911976 := L053.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2828,912,928,32,33⟩ State.av068 38288248 := PieceTen.fee F069.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2824,2828,912,928,33,34⟩ State.av068 38288248 := L054.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,912,928,16,17⟩ State.av068 38288248 := PieceTen.cutT 2 (by decide) 33 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,912,928,16,17⟩ State.av067 35762206 := PieceTen.fee F068.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,912,928,17,18⟩ State.av070 36488828 := L055.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,912,928,17,18⟩ State.av067 35762206 := PieceTen.fee F070.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2828,912,928,8,9⟩ State.av067 35762206 := PieceTen.cutT 2 (by decide) 17 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2828,912,928,8,9⟩ State.av051 34232796 := PieceTen.fee F067.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2828,2832,912,928,8,9⟩ State.av051 34232796 := L056.paid State.av051
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,456,464,8,9⟩ State.av051 34232796 := PieceTen.cutX 2 (by decide) 2828 n0180 n0189
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,228,232,8,9⟩ State.av051 34232796 := PieceTen.cutX 2 (by decide) 1412 n0135 n0179
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,228,232,8,9⟩ State.av050 29223506 := PieceTen.fee F051.valid n0134
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3648,3680,18,19⟩ State.av075 42451842 := L057.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3648,3680,18,19⟩ State.av074 40219342 := PieceTen.fee F075.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,11272,11296,3648,3680,18,19⟩ State.av074 40219342 := L058.paid State.av074
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,18,19⟩ State.av074 40219342 := PieceTen.cutX 4 (by decide) 11272 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,18,19⟩ State.av073 37112962 := PieceTen.fee F074.valid n0197
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,19,20⟩ State.av076 38853132 := L059.paid State.av076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1824,1840,19,20⟩ State.av073 37112962 := PieceTen.fee F076.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1824,1840,19,20⟩ State.av073 37112962 := L060.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,912,920,19,20⟩ State.av073 37112962 := PieceTen.cutX 2 (by decide) 5640 n0202 n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,912,920,9,10⟩ State.av073 37112962 := PieceTen.cutT 2 (by decide) 19 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,912,920,9,10⟩ State.av072 35144528 := PieceTen.fee F073.valid n0195
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,920,928,36,37⟩ State.av078 38173206 := L061.paid State.av078
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,920,928,36,37⟩ State.av077 36433036 := PieceTen.fee F078.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,920,928,37,38⟩ State.av077 36433036 := L062.paid State.av077
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,18,19⟩ State.av077 36433036 := PieceTen.cutT 2 (by decide) 37 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,18,19⟩ State.av072 35144528 := PieceTen.fee F077.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,920,928,19,20⟩ State.av072 35144528 := L063.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,920,928,9,10⟩ State.av072 35144528 := PieceTen.cutT 2 (by decide) 19 n0206 n0211
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,9,10⟩ State.av072 35144528 := PieceTen.cutY 2 (by decide) 920 n0194 n0205
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,9,10⟩ State.av071 31326380 := PieceTen.fee F072.valid n0193
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,456,464,18,19⟩ State.av080 33677526 := L064.paid State.av080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,456,464,18,19⟩ State.av079 32654328 := PieceTen.fee F080.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,456,464,19,20⟩ State.av079 32654328 := L065.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,456,464,9,10⟩ State.av079 32654328 := PieceTen.cutT 2 (by decide) 19 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,456,464,9,10⟩ State.av071 31326380 := PieceTen.fee F079.valid n0213
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,228,232,9,10⟩ State.av071 31326380 := PieceTen.cutX 2 (by decide) 1412 n0192 n0212
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,228,232,9,10⟩ State.av050 29223506 := PieceTen.fee F071.valid n0191
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,228,232,4,5⟩ State.av050 29223506 := PieceTen.cutT 2 (by decide) 9 n0133 n0190
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,228,232,4,5⟩ State.av049 23994356 := PieceTen.fee F050.valid n0132
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,228,232,8,9⟩ State.av082 27557852 := L066.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,228,232,8,9⟩ State.av081 25322304 := PieceTen.fee F082.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,228,232,9,10⟩ State.av081 25322304 := L067.paid State.av081
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,228,232,4,5⟩ State.av081 25322304 := PieceTen.cutT 2 (by decide) 9 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,228,232,4,5⟩ State.av049 23994356 := PieceTen.fee F081.valid n0218
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,114,116,4,5⟩ State.av049 23994356 := PieceTen.cutX 2 (by decide) 708 n0131 n0217
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,114,116,4,5⟩ State.av048 21458728 := PieceTen.fee F049.valid n0130
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,456,464,20,21⟩ State.av086 35226992 := L068.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,456,464,20,21⟩ State.av085 33995146 := PieceTen.fee F086.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,456,464,21,22⟩ State.av085 33995146 := L069.paid State.av085
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,10,11⟩ State.av085 33995146 := PieceTen.cutT 2 (by decide) 21 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,456,464,10,11⟩ State.av084 26656660 := PieceTen.fee F085.valid n0227
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1424,456,464,10,11⟩ State.av084 26656660 := L070.paid State.av084
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,114,116,10,11⟩ State.av084 26656660 := PieceTen.cutX 4 (by decide) 1412 n0226 n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,114,116,10,11⟩ State.av083 24391916 := PieceTen.fee F084.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,114,116,11,12⟩ State.av083 24391916 := L071.paid State.av083
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,114,116,5,6⟩ State.av083 24391916 := PieceTen.cutT 2 (by decide) 11 n0224 n0232
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,114,116,5,6⟩ State.av048 21458728 := PieceTen.fee F083.valid n0223
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,114,116,2,3⟩ State.av048 21458728 := PieceTen.cutT 2 (by decide) 5 n0129 n0222
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,114,116,2,3⟩ State.av003 18007712 := PieceTen.fee F048.valid n0128
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,56,58,2,3⟩ State.av003 18007712 := PieceTen.cutY 2 (by decide) 114 n0008 n0127
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,56,58,2,3⟩ State.av002 15095254 := PieceTen.fee F003.valid n0007
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,112,114,2,3⟩ State.av087 16006742 := L072.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,114,116,2,3⟩ State.av087 16006742 := L073.paid State.av087
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,56,58,2,3⟩ State.av087 16006742 := PieceTen.cutY 2 (by decide) 114 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,56,58,2,3⟩ State.av002 15095254 := PieceTen.fee F087.valid n0234
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,28,29,2,3⟩ State.av002 15095254 := PieceTen.cutX 2 (by decide) 178 n0006 n0233
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,28,29,2,3⟩ State.av001 14429324 := PieceTen.fee F002.valid n0005
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1856,1872,32,33⟩ State.av097 41058970 := L074.paid State.av097
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1856,1872,33,34⟩ State.av097 41058970 := L075.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1856,1872,16,17⟩ State.av097 41058970 := PieceTen.cutT 2 (by decide) 33 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1856,1872,16,17⟩ State.av096 40002546 := PieceTen.fee F097.valid n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1872,1888,16,17⟩ State.av098 41348148 := L076.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1872,1888,16,17⟩ State.av096 40002546 := PieceTen.fee F098.valid n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,928,944,16,17⟩ State.av096 40002546 := PieceTen.cutY 2 (by decide) 1872 n0255 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,928,944,16,17⟩ State.av095 37827134 := PieceTen.fee F096.valid n0254
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2820,2824,928,944,32,33⟩ State.av099 38450862 := L077.paid State.av099
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2820,2824,928,944,32,33⟩ State.av095 37827134 := PieceTen.fee F099.valid n0263
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,2820,2824,928,944,33,34⟩ State.av095 37827134 := L078.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2820,2824,928,944,16,17⟩ State.av095 37827134 := PieceTen.cutT 2 (by decide) 33 n0262 n0264
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,16,17⟩ State.av095 37827134 := PieceTen.cutX 2 (by decide) 2820 n0253 n0261
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,16,17⟩ State.av094 35620560 := PieceTen.fee F095.valid n0252
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1856,1872,17,18⟩ State.av101 38459594 := L079.paid State.av101
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1872,1888,17,18⟩ State.av101 38459594 := L080.paid State.av101
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,928,944,17,18⟩ State.av101 38459594 := PieceTen.cutY 2 (by decide) 1872 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,928,944,17,18⟩ State.av100 35981942 := PieceTen.fee F101.valid n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2820,2824,928,944,17,18⟩ State.av100 35981942 := L081.paid State.av100
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,17,18⟩ State.av100 35981942 := PieceTen.cutX 2 (by decide) 2820 n0267 n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,17,18⟩ State.av094 35620560 := PieceTen.fee F100.valid n0266
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,464,472,8,9⟩ State.av094 35620560 := PieceTen.cutT 2 (by decide) 17 n0251 n0265
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,464,472,8,9⟩ State.av093 31801092 := PieceTen.fee F094.valid n0250
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,464,472,8,9⟩ State.av102 32527714 := L082.paid State.av102
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,464,472,8,9⟩ State.av093 31801092 := PieceTen.fee F102.valid n0273
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,232,236,8,9⟩ State.av093 31801092 := PieceTen.cutX 2 (by decide) 1412 n0249 n0272
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,232,236,8,9⟩ State.av092 27344274 := PieceTen.fee F093.valid n0248
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,18,19⟩ State.av105 34623182 := L083.paid State.av105
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,18,19⟩ State.av104 33449812 := PieceTen.fee F105.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,464,472,19,20⟩ State.av104 33449812 := L084.paid State.av104
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,464,472,9,10⟩ State.av104 33449812 := PieceTen.cutT 2 (by decide) 19 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,464,472,9,10⟩ State.av103 28654314 := PieceTen.fee F104.valid n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,464,472,9,10⟩ State.av103 28654314 := L085.paid State.av103
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,232,236,9,10⟩ State.av103 28654314 := PieceTen.cutX 2 (by decide) 1412 n0276 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,232,236,9,10⟩ State.av092 27344274 := PieceTen.fee F103.valid n0275
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,232,236,4,5⟩ State.av092 27344274 := PieceTen.cutT 2 (by decide) 9 n0247 n0274
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,232,236,4,5⟩ State.av091 26116728 := PieceTen.fee F092.valid n0246
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,944,952,16,17⟩ State.av110 37606056 := L086.paid State.av110
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,944,952,16,17⟩ State.av109 37244674 := PieceTen.fee F110.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,952,960,16,17⟩ State.av109 37244674 := L087.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,472,480,16,17⟩ State.av109 37244674 := PieceTen.cutY 2 (by decide) 952 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,472,480,16,17⟩ State.av108 35124222 := PieceTen.fee F109.valid n0289
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,472,480,17,18⟩ State.av111 35850844 := L088.paid State.av111
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,472,480,17,18⟩ State.av108 35124222 := PieceTen.fee F111.valid n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,472,480,8,9⟩ State.av108 35124222 := PieceTen.cutT 2 (by decide) 17 n0288 n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,472,480,8,9⟩ State.av107 30637074 := PieceTen.fee F108.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,472,480,8,9⟩ State.av107 30637074 := L089.paid State.av107
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,236,240,8,9⟩ State.av107 30637074 := PieceTen.cutX 2 (by decide) 1412 n0286 n0295
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,236,240,8,9⟩ State.av106 28473610 := PieceTen.fee F107.valid n0285
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5636,1888,1920,9,10⟩ State.av113 32708010 := L090.paid State.av113
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5636,1888,1920,9,10⟩ State.av112 30502980 := PieceTen.fee F113.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,5636,5664,1888,1920,9,10⟩ State.av112 30502980 := L091.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,236,240,9,10⟩ State.av112 30502980 := PieceTen.cutX 8 (by decide) 5636 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,236,240,9,10⟩ State.av106 28473610 := PieceTen.fee F112.valid n0297
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,236,240,4,5⟩ State.av106 28473610 := PieceTen.cutT 2 (by decide) 9 n0284 n0296
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,236,240,4,5⟩ State.av091 26116728 := PieceTen.fee F106.valid n0283
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,116,120,4,5⟩ State.av091 26116728 := PieceTen.cutY 2 (by decide) 236 n0245 n0282
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,116,120,4,5⟩ State.av090 23098160 := PieceTen.fee F091.valid n0244
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,116,120,8,9⟩ State.av114 25790084 := L092.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,116,120,9,10⟩ State.av114 25790084 := L093.paid State.av114
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,116,120,4,5⟩ State.av114 25790084 := PieceTen.cutT 2 (by decide) 9 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,116,120,4,5⟩ State.av090 23098160 := PieceTen.fee F114.valid n0302
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,4,5⟩ State.av090 23098160 := PieceTen.cutX 2 (by decide) 354 n0243 n0301
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,4,5⟩ State.av089 20903128 := PieceTen.fee F090.valid n0242
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1424,464,466,10,11⟩ State.av115 24760736 := L094.paid State.av115
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1424,464,466,11,12⟩ State.av115 24760736 := L095.paid State.av115
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1424,464,466,5,6⟩ State.av115 24760736 := PieceTen.cutT 2 (by decide) 11 n0308 n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1424,466,480,5,6⟩ State.av115 24760736 := L096.paid State.av115
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,5,6⟩ State.av115 24760736 := PieceTen.cutY 8 (by decide) 466 n0307 n0310
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,5,6⟩ State.av089 20903128 := PieceTen.fee F115.valid n0306
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,58,60,2,3⟩ State.av089 20903128 := PieceTen.cutT 2 (by decide) 5 n0241 n0305
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,58,60,2,3⟩ State.av088 19756900 := PieceTen.fee F089.valid n0240
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,58,60,2,3⟩ State.av088 19756900 := L097.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,29,30,2,3⟩ State.av088 19756900 := PieceTen.cutX 2 (by decide) 178 n0239 n0311
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,29,30,2,3⟩ State.av001 14429324 := PieceTen.fee F088.valid n0238
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,14,15,2,3⟩ State.av001 14429324 := PieceTen.cutY 2 (by decide) 29 n0004 n0237
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,14,15,2,3⟩ State.av000 13556774 := PieceTen.fee F001.valid n0003
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,56,58,6,7⟩ State.av116 19507978 := L098.paid State.av116
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,56,58,7,8⟩ State.av116 19507978 := L099.paid State.av116
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,56,58,3,4⟩ State.av116 19507978 := PieceTen.cutT 2 (by decide) 7 n0316 n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,58,60,3,4⟩ State.av116 19507978 := L100.paid State.av116
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,28,30,3,4⟩ State.av116 19507978 := PieceTen.cutY 2 (by decide) 58 n0315 n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,28,30,3,4⟩ State.av116 19507978 := L101.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,14,15,3,4⟩ State.av116 19507978 := PieceTen.cutX 2 (by decide) 89 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,14,15,3,4⟩ State.av000 13556774 := PieceTen.fee F116.valid n0313
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,14,15,1,2⟩ State.av000 13556774 := PieceTen.cutT 2 (by decide) 3 n0002 n0312
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_14_3
