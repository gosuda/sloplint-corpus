import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,4,30,4,0,4,9,9,3,21,6,4,10,17,0,5,13,1,6,2,4,17,1,5,18,1,8,3,4,2,4,4,7,14,19,7,1,1,4,16,3,9,0,2,4,0,10,8,2,5,7,6,9,11,1,8,4,7,1,8,11,5,8,3,2,13,6,11,0,9,0,10,6,16,2,2,0,9,0,8,16,3,5,6,6,13,3,3,5,0,0,5,6,7,3,3,11,5,5,18,4,0,1,1,15,1,0,2,2,6,12,2,12,0,1,20,10,2,10,9,10,11,1,5,0,6,8,8,3,14,12,7,1,0,11,0,10,9,2,1,0,3,8,0,3,7,22,0,19,6,2,1,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,5,1,4,3,0,6,6,3,3,6,5,0,5,5,1,1,3,1,2,6,3,3,1,2,2,6,0,1,5,5,3,3,1,0,2,4,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,8,13,20,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,40,8,1,44,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [94]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,16,19,38,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [48,0,3,3,12,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1,2,3,6,1,3,4,5,13,1,9,3,1,6,3,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,16,7,3,1,7,5,0,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,3,3,2,0,1,5,0,0,1,4,3,2,5,2,2,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,6,18,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [32,1,20]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [14,25,14,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,2,13,1,22,7,7,1,5,6,2,2,2,1,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [20,14,1,10,13,6,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2,7,3,3,3,0,4,0,0,1,3,2,4,4,8,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,1,1,0,1,4,0,0,0,3,7,1,5,0,2,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,7,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,7,13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,1,3,1,5,0,0,3,19]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1,2,2,0,11,2,1,6,2,0,1,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,3,5,2,0,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,6,1,0,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,1,3,10,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,2,3,1,2,3,7,3,1,3]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [4,19,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,2,11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,6]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,11,2,8,10,11,6,6,0]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [28,27,30,14]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [11,33,12,19,14,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,28,7,5,1,3,2,2,3,2,3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,17,9,7,1,4,6,8,11,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,1,3,1,0,2,2,1,10,1,2,1,7,12,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,0,4,1,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,2,0,4,0,4,3,0,7,1,9,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,0,5,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,2,6,0,4,1,5,2,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,5,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,2,1,10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,0,2,3,12,0,1,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6,2,3,1,2,0,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,11]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [1,3,2,1,0,1,6,10,7,1,6]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [21,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,6,1,1,6,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,2,2,3,0,1,2,0,1,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,5,3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,12,6]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,4,4]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [6,3,0,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,5,1,0,2,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [28]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [8,4,8,15,5]
noncomputable def av060 := keep p060 av034
def p061 : List ℕ := [4,1,4,3,0,0,2,0,0,3,17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,1,1,1,1,0,2,2,1,2,3,5,12,7,4,0]
noncomputable def av063 := keep p063 av033
def p064 : List ℕ := [1,14,3,1,0,4,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,0,11,0,3,2,4,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,8,0,16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,8,1,0,2,0,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,8,1,2,0,0,4]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [16,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7,0,11,4,2,1,2,10]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [8,3,0,6,4,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,0,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,17]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [11,21]
noncomputable def av079 := keep p079 av032
def p080 : List ℕ := [19,2,6,8,3,16,3,7,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [19,23,15,3,5,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [11,10,11,11,14,10,7]
noncomputable def av082 := keep p082 av031
def p083 : List ℕ := [27,8,8,4,6,5,7,4,27,1]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [47,3,49]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,10,23,38,9,0,5,2,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,15,4,8,4,1,7,0,4,0,3,1,2,1,0,3,1,1,1,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,1,4,8,1,2,12,1,9,6,8,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,3,1,0,1,0,3,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,15,2,4,8,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,0,8,8,2,3,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,2,2,40]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [13,23,27,10,1]
noncomputable def av093 := keep p093 av084
end State
namespace L000
def region : Geom := ⟨320,32,1408,1412,416,424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34682148 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1408,1412,416,424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36836274 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1408,1412,424,432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,17592188141570)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30976518 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1408,1412,424,432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184114 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,706,708,208,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857544 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2816,2824,832,840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39473022 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2816,2824,840,848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008),(1,281474976710659)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38753732 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2816,2824,832,840,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40935630 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5632,5640,1664,1680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181662 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5640,5648,1664,1680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40155830 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2816,2824,840,848,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,376832),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40522374 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2816,2824,840,848,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008),(1,21990234652672)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40376376 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1412,1416,416,424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26132028 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1412,1416,416,424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,97303),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26858650 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,704,708,212,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073336 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,354,356,104,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16580430 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5632,5640,1664,1680,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,35389440)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42666084 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5632,5640,1664,1680,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43477916 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11264,11280,3328,3344,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,68943872)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65349),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43564384 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11264,11280,3328,3344,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43748854 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,11264,11280,3344,3360,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42641126 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5640,5648,1664,1680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36724660 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,22528,22544,6656,6688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,119275520)]
noncomputable def ver := R19Ten.Physical.table [(76,224),(1,60),(1,65287),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44295750 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,22544,22560,6656,6688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42715902 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11264,11280,3344,3360,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41616698 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11264,11280,3344,3360,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40883120 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,22528,22544,6656,6688,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65303),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43061448 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,22528,22544,6656,6688,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65293),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42559712 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,22528,22544,6688,6720,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40082596 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,11272,11280,3328,3360,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39041112 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,5640,5648,1664,1680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,352),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531660 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2816,2824,840,848,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38634908 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2816,2824,840,848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37814970 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2816,2824,840,848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33550250 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,45056,45072,13312,13376,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42233418 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,45056,45072,13312,13376,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42118610 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,64,45072,45120,13312,13376,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41027322 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11264,11280,3328,3344,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41613656 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11264,11280,3328,3344,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41225868 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,32,11264,11280,3344,3360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37385284 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,22528,22560,6656,6672,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40783968 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,22528,22560,6656,6672,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65309),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39569042 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,32,22528,22560,6672,6720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37897032 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,5640,5648,1664,1680,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979338 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,5640,5648,1664,1680,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979338 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,2816,2824,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32161470 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1412,1416,416,424,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,224),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1412,1416,416,424,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962982 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1412,1416,416,424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26245706 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,704,708,212,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22612264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,354,356,104,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16240860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,8,176,178,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15246530 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,176,178,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15246530 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,4,178,180,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,32517),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12919868 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,4,178,180,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,35389440),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12919868 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,22528,22592,6656,6664,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37868712 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,22528,22592,6656,6664,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65333),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37527710 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,32,22528,22592,6664,6784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35418044 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1408,1412,416,424,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65333),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33896136 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1412,1416,416,424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30144692 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,704,708,208,212,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65319),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28885030 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,8,708,712,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19636884 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,8,352,356,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65295),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19143690 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,4,356,360,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,32517),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14835444 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,4,176,180,53,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14835444 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10991742 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10991742 12919868 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12919868 15246530 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15246530 15260848 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15260848 16580430 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16580430 17849272 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17849272 23857544 = true) ∧ (PieceTen.feeOK ⟨160,16,704,706,208,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 23857544 27604434 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 27604434 34682148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10991742 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10991742 12919868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,89,26,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12919868 15246530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,176,178,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15246530 15260848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15260848 16580430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,352,354,104,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16580430 17849272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,354,104,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17849272 23857544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,704,706,208,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 23857544 27604434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,416,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 27604434 34682148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1412,416,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 34682148 36836274 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 27604434 28768368 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,424,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28768368 30976518 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,424,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 28768368 30184114 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,104,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av005 17849272 22442300 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 22442300 25260628 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 25260628 30841400 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 30841400 37231232 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,832,840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 37231232 39473022 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,840,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 37231232 38753732 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av015 30841400 33354552 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,832,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 33354552 37949800 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,416,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 34682148 36836274 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,424,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 27604434 28768368 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,424,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28768368 30976518 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,424,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 28768368 30184114 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,352,354,104,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av005 17849272 22442300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,704,708,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 22442300 25260628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 25260628 30841400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,416,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 30841400 37231232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,832,840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 37231232 39473022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,840,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 37231232 38753732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av015 30841400 33354552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,832,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 33354552 37949800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2816,2824,832,840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 37949800 40935630 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,832,840,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av020 37949800 40155830 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 40155830 42181662 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av019 33354552 38344120 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,840,848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 38344120 40522374 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,840,848,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 38344120 40376376 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1416,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av014 25260628 26132028 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 26132028 26858650 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av013 22442300 27073336 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av003 15260848 16240860 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 16240860 18521404 = true) ∧ (PieceTen.feeOK ⟨160,8,704,708,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 18521404 21854180 = true) ∧ (PieceTen.feeOK ⟨320,8,1408,1412,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 21854180 25315596 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,832,840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 37949800 40935630 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,832,840,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av020 37949800 40155830 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 40155830 42181662 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,840,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av019 33354552 38344120 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,840,848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 38344120 40522374 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,840,848,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 38344120 40376376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av014 25260628 26132028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 26132028 26858650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,704,708,212,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av013 22442300 27073336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,176,178,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av003 15260848 16240860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,352,354,104,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 16240860 18521404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,704,708,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 18521404 21854180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,8,1408,1412,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 21854180 25315596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1408,1412,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 25315596 30452670 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,832,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 30452670 32263462 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32263462 35998038 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 35998038 37108676 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 37108676 41210410 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,1664,1680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 41210410 42666084 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,1664,1680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p040 State.av038 41210410 43477916 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av037 37108676 40849114 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 40849114 43564384 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av042 43564384 43748854 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3344,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av041 40849114 42641126 = true) ∧ (PieceTen.feeOK ⟨1280,32,5640,5648,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av036 35998038 36724660 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av035 32263462 36531660 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 36531660 37070332 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 25315596 30452670 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,832,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 30452670 32263462 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32263462 35998038 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 35998038 37108676 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 37108676 41210410 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,1664,1680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 41210410 42666084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,1664,1680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p040 State.av038 41210410 43477916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av037 37108676 40849114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 40849114 43564384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av042 43564384 43748854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3344,3360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av041 40849114 42641126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,5640,5648,1664,1680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av036 35998038 36724660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av035 32263462 36531660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 36531660 37070332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 37070332 39122668 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 39122668 42715902 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,6656,6688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 42715902 44295750 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3344,3360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av048 39122668 40883120 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,3344,3360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 40883120 41616698 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av047 37070332 38580238 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11272,3328,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av053 38580238 39439480 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,6656,6688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av054 39439480 42030052 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,6656,6688,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p056 State.av055 42030052 43061448 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,6656,6688,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p057 State.av055 42030052 42559712 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,6688,6720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p058 State.av054 39439480 40082596 = true) ∧ (PieceTen.feeOK ⟨2560,64,11272,11280,3328,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av053 38580238 39041112 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,840,848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av034 30452670 33550250 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,840,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 33550250 37814970 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,840,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 37814970 38634908 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av033 25315596 32161470 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 37070332 39122668 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 39122668 42715902 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,6656,6688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 42715902 44295750 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3344,3360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av048 39122668 40883120 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,3344,3360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 40883120 41616698 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,1664,1680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av047 37070332 38580238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11272,3328,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av053 38580238 39439480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,6656,6688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av054 39439480 42030052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,6656,6688,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p056 State.av055 42030052 43061448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,6656,6688,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p057 State.av055 42030052 42559712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,6688,6720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p058 State.av054 39439480 40082596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,11272,11280,3328,3360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p059 State.av053 38580238 39041112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,840,848,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av034 30452670 33550250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,840,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 33550250 37814970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,840,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 37814970 38634908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av033 25315596 32161470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2816,2824,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 32161470 33979338 = true) ∧ (PieceTen.feeOK ⟨1280,16,5632,5640,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 33979338 34525848 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 34525848 37385284 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 37385284 38179884 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 38179884 41027322 = true) ∧ (PieceTen.feeOK ⟨10240,64,45056,45072,13312,13376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 41027322 41475494 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45072,13312,13376,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p070 State.av069 41475494 42233418 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45072,13312,13376,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p071 State.av069 41475494 42118610 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p072 State.av067 38179884 40492290 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 40492290 41613656 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p074 State.av072 40492290 41225868 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p075 State.av065 34525848 37897032 = true) ∧ (PieceTen.feeOK ⟨5120,32,22528,22560,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 37897032 39201728 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,6656,6672,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p077 State.av076 39201728 40783968 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,6656,6672,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av076 39201728 39569042 = true) ∧ (PieceTen.feeOK ⟨320,8,1412,1416,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av032 21854180 23234880 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 32161470 33979338 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,16,5632,5640,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 33979338 34525848 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 34525848 37385284 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 37385284 38179884 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 38179884 41027322 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,64,45056,45072,13312,13376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 41027322 41475494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45072,13312,13376,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p070 State.av069 41475494 42233418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45072,13312,13376,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p071 State.av069 41475494 42118610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,3328,3344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p072 State.av067 38179884 40492290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p073 State.av072 40492290 41613656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,3328,3344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p074 State.av072 40492290 41225868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,1664,1680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p075 State.av065 34525848 37897032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,32,22528,22560,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 37897032 39201728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,6656,6672,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p077 State.av076 39201728 40783968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,6656,6672,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av076 39201728 39569042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,8,1412,1416,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av032 21854180 23234880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1412,1416,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 23234880 26962982 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1416,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av079 23234880 26245706 = true) ∧ (PieceTen.feeOK ⟨160,8,704,708,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av031 18521404 22612264 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av000 10991742 14835444 = true) ∧ (PieceTen.feeOK ⟨80,4,352,356,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av083 14835444 15951602 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 15951602 19636884 = true) ∧ (PieceTen.feeOK ⟨160,8,704,708,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 19636884 26526844 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av086 26526844 30144692 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,416,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av087 30144692 33896136 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,416,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 33896136 35418044 = true) ∧ (PieceTen.feeOK ⟨5120,32,22528,22592,6656,6664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 35418044 37527710 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22592,6656,6664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p091 State.av090 37527710 37868712 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 23234880 26962982 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av079 23234880 26245706 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,8,704,708,212,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av031 18521404 22612264 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10,4,44,45,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av000 10991742 14835444 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,4,352,356,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av083 14835444 15951602 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,352,356,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 15951602 19636884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,8,704,708,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 19636884 26526844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,704,708,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av086 26526844 30144692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,416,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av087 30144692 33896136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,416,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 33896136 35418044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,32,22528,22592,6656,6664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 35418044 37527710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22592,6656,6664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p091 State.av090 37527710 37868712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,208,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av086 26526844 28885030 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av084 15951602 19143690 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,704,708,208,212,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av086 26526844 28885030 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,352,356,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av084 15951602 19143690 = true := And.right (G007.all)
end F093
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,16,17⟩ State.av008 34682148 := L000.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,17,18⟩ State.av009 36836274 := L001.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,17,18⟩ State.av008 34682148 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,8,9⟩ State.av008 34682148 := PieceTen.cutT 2 (by decide) 17 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,8,9⟩ State.av007 27604434 := PieceTen.fee F008.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,424,432,16,17⟩ State.av011 30976518 := L002.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,424,432,16,17⟩ State.av010 28768368 := PieceTen.fee F011.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,424,432,17,18⟩ State.av012 30184114 := L003.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,424,432,17,18⟩ State.av010 28768368 := PieceTen.fee F012.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,424,432,8,9⟩ State.av010 28768368 := PieceTen.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,424,432,8,9⟩ State.av007 27604434 := PieceTen.fee F010.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,704,706,208,216,8,9⟩ State.av007 27604434 := PieceTen.cutY 2 (by decide) 424 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,704,706,208,216,8,9⟩ State.av006 23857544 := PieceTen.fee F007.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,706,708,208,216,8,9⟩ State.av006 23857544 := L004.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,104,108,8,9⟩ State.av006 23857544 := PieceTen.cutX 2 (by decide) 706 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,104,108,8,9⟩ State.av005 17849272 := PieceTen.fee F006.valid n0013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,18,19⟩ State.av017 39473022 := L005.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,18,19⟩ State.av016 37231232 := PieceTen.fee F017.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,18,19⟩ State.av018 38753732 := L006.paid State.av018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,18,19⟩ State.av016 37231232 := PieceTen.fee F018.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,18,19⟩ State.av016 37231232 := PieceTen.cutY 2 (by decide) 840 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,18,19⟩ State.av015 30841400 := PieceTen.fee F016.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,832,840,38,39⟩ State.av021 40935630 := L007.paid State.av021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,832,840,38,39⟩ State.av020 37949800 := PieceTen.fee F021.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,39,40⟩ State.av023 42181662 := L008.paid State.av023
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,39,40⟩ State.av022 40155830 := PieceTen.fee F023.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,1664,1680,39,40⟩ State.av022 40155830 := L009.paid State.av022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,832,840,39,40⟩ State.av022 40155830 := PieceTen.cutX 2 (by decide) 5640 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,832,840,39,40⟩ State.av020 37949800 := PieceTen.fee F022.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,19,20⟩ State.av020 37949800 := PieceTen.cutT 2 (by decide) 39 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,19,20⟩ State.av019 33354552 := PieceTen.fee F020.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,38,39⟩ State.av025 40522374 := L010.paid State.av025
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,38,39⟩ State.av024 38344120 := PieceTen.fee F025.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,39,40⟩ State.av026 40376376 := L011.paid State.av026
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,39,40⟩ State.av024 38344120 := PieceTen.fee F026.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,19,20⟩ State.av024 38344120 := PieceTen.cutT 2 (by decide) 39 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,19,20⟩ State.av019 33354552 := PieceTen.fee F024.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,19,20⟩ State.av019 33354552 := PieceTen.cutY 2 (by decide) 840 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,19,20⟩ State.av015 30841400 := PieceTen.fee F019.valid n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,9,10⟩ State.av015 30841400 := PieceTen.cutT 2 (by decide) 19 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,9,10⟩ State.av014 25260628 := PieceTen.fee F015.valid n0033
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,416,424,18,19⟩ State.av027 26132028 := L012.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,416,424,19,20⟩ State.av028 26858650 := L013.paid State.av028
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,416,424,19,20⟩ State.av027 26132028 := PieceTen.fee F028.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,9,10⟩ State.av027 26132028 := PieceTen.cutT 2 (by decide) 19 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,9,10⟩ State.av014 25260628 := PieceTen.fee F027.valid n0058
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,9,10⟩ State.av014 25260628 := PieceTen.cutX 2 (by decide) 1412 n0032 n0057
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,9,10⟩ State.av013 22442300 := PieceTen.fee F014.valid n0031
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,212,216,9,10⟩ State.av029 27073336 := L014.paid State.av029
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,212,216,9,10⟩ State.av013 22442300 := PieceTen.fee F029.valid n0063
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,104,108,9,10⟩ State.av013 22442300 := PieceTen.cutY 2 (by decide) 212 n0030 n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,104,108,9,10⟩ State.av005 17849272 := PieceTen.fee F013.valid n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,104,108,4,5⟩ State.av005 17849272 := PieceTen.cutT 2 (by decide) 9 n0012 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,104,108,4,5⟩ State.av004 16580430 := PieceTen.fee F005.valid n0011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,104,108,4,5⟩ State.av004 16580430 := L015.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,52,54,4,5⟩ State.av004 16580430 := PieceTen.cutX 2 (by decide) 354 n0010 n0064
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,52,54,4,5⟩ State.av003 15260848 := PieceTen.fee F004.valid n0009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1664,1680,80,81⟩ State.av039 42666084 := L016.paid State.av039
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1664,1680,80,81⟩ State.av038 41210410 := PieceTen.fee F039.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1664,1680,81,82⟩ State.av040 43477916 := L017.paid State.av040
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,1664,1680,81,82⟩ State.av038 41210410 := PieceTen.fee F040.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,40,41⟩ State.av038 41210410 := PieceTen.cutT 2 (by decide) 81 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,40,41⟩ State.av037 37108676 := PieceTen.fee F038.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,82,83⟩ State.av042 43564384 := L018.paid State.av042
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,83,84⟩ State.av043 43748854 := L019.paid State.av043
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,83,84⟩ State.av042 43564384 := PieceTen.fee F043.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,41,42⟩ State.av042 43564384 := PieceTen.cutT 2 (by decide) 83 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,41,42⟩ State.av041 40849114 := PieceTen.fee F042.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3344,3360,41,42⟩ State.av044 42641126 := L020.paid State.av044
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3344,3360,41,42⟩ State.av041 40849114 := PieceTen.fee F044.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,41,42⟩ State.av041 40849114 := PieceTen.cutY 2 (by decide) 3344 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,41,42⟩ State.av037 37108676 := PieceTen.fee F041.valid n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,20,21⟩ State.av037 37108676 := PieceTen.cutT 2 (by decide) 41 n0081 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,20,21⟩ State.av036 35998038 := PieceTen.fee F037.valid n0080
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,1664,1680,20,21⟩ State.av045 36724660 := L021.paid State.av045
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,1664,1680,20,21⟩ State.av036 35998038 := PieceTen.fee F045.valid n0097
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,20,21⟩ State.av036 35998038 := PieceTen.cutX 2 (by decide) 5640 n0079 n0096
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,20,21⟩ State.av035 32263462 := PieceTen.fee F036.valid n0078
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6656,6688,42,43⟩ State.av050 44295750 := L022.paid State.av050
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6656,6688,42,43⟩ State.av049 42715902 := PieceTen.fee F050.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22560,6656,6688,42,43⟩ State.av049 42715902 := L023.paid State.av049
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,42,43⟩ State.av049 42715902 := PieceTen.cutX 2 (by decide) 22544 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,42,43⟩ State.av048 39122668 := PieceTen.fee F049.valid n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3344,3360,84,85⟩ State.av052 41616698 := L024.paid State.av052
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3344,3360,84,85⟩ State.av051 40883120 := PieceTen.fee F052.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3344,3360,85,86⟩ State.av051 40883120 := L025.paid State.av051
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3344,3360,42,43⟩ State.av051 40883120 := PieceTen.cutT 2 (by decide) 85 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3344,3360,42,43⟩ State.av048 39122668 := PieceTen.fee F051.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,42,43⟩ State.av048 39122668 := PieceTen.cutY 2 (by decide) 3344 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,42,43⟩ State.av047 37070332 := PieceTen.fee F048.valid n0103
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,6656,6688,86,87⟩ State.av056 43061448 := L026.paid State.av056
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,6656,6688,86,87⟩ State.av055 42030052 := PieceTen.fee F056.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,6656,6688,87,88⟩ State.av057 42559712 := L027.paid State.av057
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,6656,6688,87,88⟩ State.av055 42030052 := PieceTen.fee F057.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6656,6688,43,44⟩ State.av055 42030052 := PieceTen.cutT 2 (by decide) 87 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6656,6688,43,44⟩ State.av054 39439480 := PieceTen.fee F055.valid n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6688,6720,43,44⟩ State.av058 40082596 := L028.paid State.av058
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,6688,6720,43,44⟩ State.av054 39439480 := PieceTen.fee F058.valid n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3328,3360,43,44⟩ State.av054 39439480 := PieceTen.cutY 2 (by decide) 6688 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,3328,3360,43,44⟩ State.av053 38580238 := PieceTen.fee F054.valid n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,11272,11280,3328,3360,43,44⟩ State.av059 39041112 := L029.paid State.av059
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,11272,11280,3328,3360,43,44⟩ State.av053 38580238 := PieceTen.fee F059.valid n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,43,44⟩ State.av053 38580238 := PieceTen.cutX 2 (by decide) 11272 n0116 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,1664,1680,43,44⟩ State.av047 37070332 := PieceTen.fee F053.valid n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,21,22⟩ State.av047 37070332 := PieceTen.cutT 2 (by decide) 43 n0102 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,21,22⟩ State.av046 36531660 := PieceTen.fee F047.valid n0101
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,1664,1680,21,22⟩ State.av046 36531660 := L030.paid State.av046
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,21,22⟩ State.av046 36531660 := PieceTen.cutX 2 (by decide) 5640 n0100 n0128
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,832,840,21,22⟩ State.av035 32263462 := PieceTen.fee F046.valid n0099
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,832,840,10,11⟩ State.av035 32263462 := PieceTen.cutT 2 (by decide) 21 n0077 n0098
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,832,840,10,11⟩ State.av034 30452670 := PieceTen.fee F035.valid n0076
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,40,41⟩ State.av062 38634908 := L031.paid State.av062
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,40,41⟩ State.av061 37814970 := PieceTen.fee F062.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,840,848,41,42⟩ State.av061 37814970 := L032.paid State.av061
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,20,21⟩ State.av061 37814970 := PieceTen.cutT 2 (by decide) 41 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,20,21⟩ State.av060 33550250 := PieceTen.fee F061.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,840,848,21,22⟩ State.av060 33550250 := L033.paid State.av060
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,840,848,10,11⟩ State.av060 33550250 := PieceTen.cutT 2 (by decide) 21 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,840,848,10,11⟩ State.av034 30452670 := PieceTen.fee F060.valid n0130
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,10,11⟩ State.av034 30452670 := PieceTen.cutY 2 (by decide) 840 n0075 n0129
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,10,11⟩ State.av033 25315596 := PieceTen.fee F034.valid n0074
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45072,13312,13376,88,89⟩ State.av070 42233418 := L034.paid State.av070
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45072,13312,13376,88,89⟩ State.av069 41475494 := PieceTen.fee F070.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45072,13312,13376,89,90⟩ State.av071 42118610 := L035.paid State.av071
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45072,13312,13376,89,90⟩ State.av069 41475494 := PieceTen.fee F071.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45072,13312,13376,44,45⟩ State.av069 41475494 := PieceTen.cutT 2 (by decide) 89 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45072,13312,13376,44,45⟩ State.av068 41027322 := PieceTen.fee F069.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,64,45072,45120,13312,13376,44,45⟩ State.av068 41027322 := L036.paid State.av068
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,44,45⟩ State.av068 41027322 := PieceTen.cutX 4 (by decide) 45072 n0149 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,44,45⟩ State.av067 38179884 := PieceTen.fee F068.valid n0148
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,90,91⟩ State.av073 41613656 := L037.paid State.av073
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,90,91⟩ State.av072 40492290 := PieceTen.fee F073.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,91,92⟩ State.av074 41225868 := L038.paid State.av074
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,3328,3344,91,92⟩ State.av072 40492290 := PieceTen.fee F074.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,45,46⟩ State.av072 40492290 := PieceTen.cutT 2 (by decide) 91 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,3328,3344,45,46⟩ State.av067 38179884 := PieceTen.fee F072.valid n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,3328,3344,22,23⟩ State.av067 38179884 := PieceTen.cutT 2 (by decide) 45 n0147 n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,3328,3344,22,23⟩ State.av066 37385284 := PieceTen.fee F067.valid n0146
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,3344,3360,22,23⟩ State.av066 37385284 := L039.paid State.av066
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,22,23⟩ State.av066 37385284 := PieceTen.cutY 2 (by decide) 3344 n0145 n0162
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,22,23⟩ State.av065 34525848 := PieceTen.fee F066.valid n0144
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,6656,6672,46,47⟩ State.av077 40783968 := L040.paid State.av077
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,6656,6672,46,47⟩ State.av076 39201728 := PieceTen.fee F077.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,6656,6672,47,48⟩ State.av078 39569042 := L041.paid State.av078
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,6656,6672,47,48⟩ State.av076 39201728 := PieceTen.fee F078.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22560,6656,6672,23,24⟩ State.av076 39201728 := PieceTen.cutT 2 (by decide) 47 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22560,6656,6672,23,24⟩ State.av075 37897032 := PieceTen.fee F076.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22560,6672,6720,23,24⟩ State.av075 37897032 := L042.paid State.av075
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,23,24⟩ State.av075 37897032 := PieceTen.cutY 4 (by decide) 6672 n0165 n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,1664,1680,23,24⟩ State.av065 34525848 := PieceTen.fee F075.valid n0164
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5640,1664,1680,11,12⟩ State.av065 34525848 := PieceTen.cutT 2 (by decide) 23 n0143 n0163
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5640,1664,1680,11,12⟩ State.av064 33979338 := PieceTen.fee F065.valid n0142
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,1664,1680,22,23⟩ State.av064 33979338 := L043.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,1664,1680,23,24⟩ State.av064 33979338 := L044.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,16,5640,5648,1664,1680,11,12⟩ State.av064 33979338 := PieceTen.cutT 2 (by decide) 23 n0173 n0174
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,832,840,11,12⟩ State.av064 33979338 := PieceTen.cutX 2 (by decide) 5640 n0141 n0172
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,832,840,11,12⟩ State.av063 32161470 := PieceTen.fee F064.valid n0140
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,840,848,11,12⟩ State.av063 32161470 := L045.paid State.av063
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,11,12⟩ State.av063 32161470 := PieceTen.cutY 2 (by decide) 840 n0139 n0175
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,11,12⟩ State.av033 25315596 := PieceTen.fee F063.valid n0138
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,1408,1412,416,424,5,6⟩ State.av033 25315596 := PieceTen.cutT 2 (by decide) 11 n0073 n0137
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,1408,1412,416,424,5,6⟩ State.av032 21854180 := PieceTen.fee F033.valid n0072
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,416,424,20,21⟩ State.av080 26962982 := L046.paid State.av080
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,416,424,21,22⟩ State.av080 26962982 := L047.paid State.av080
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,10,11⟩ State.av080 26962982 := PieceTen.cutT 2 (by decide) 21 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,10,11⟩ State.av079 23234880 := PieceTen.fee F080.valid n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,11,12⟩ State.av081 26245706 := L048.paid State.av081
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,11,12⟩ State.av079 23234880 := PieceTen.fee F081.valid n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,8,1412,1416,416,424,5,6⟩ State.av079 23234880 := PieceTen.cutT 2 (by decide) 11 n0178 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,8,1412,1416,416,424,5,6⟩ State.av032 21854180 := PieceTen.fee F079.valid n0177
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,208,212,5,6⟩ State.av032 21854180 := PieceTen.cutX 2 (by decide) 1412 n0071 n0176
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,208,212,5,6⟩ State.av031 18521404 := PieceTen.fee F032.valid n0070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,212,216,5,6⟩ State.av082 22612264 := L049.paid State.av082
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,212,216,5,6⟩ State.av031 18521404 := PieceTen.fee F082.valid n0185
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,104,108,5,6⟩ State.av031 18521404 := PieceTen.cutY 2 (by decide) 212 n0069 n0184
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,104,108,5,6⟩ State.av030 16240860 := PieceTen.fee F031.valid n0068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,104,108,5,6⟩ State.av030 16240860 := L050.paid State.av030
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,52,54,5,6⟩ State.av030 16240860 := PieceTen.cutX 2 (by decide) 354 n0067 n0186
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,52,54,5,6⟩ State.av003 15260848 := PieceTen.fee F030.valid n0066
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,52,54,2,3⟩ State.av003 15260848 := PieceTen.cutT 2 (by decide) 5 n0008 n0065
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,52,54,2,3⟩ State.av002 15246530 := PieceTen.fee F003.valid n0007
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,54,56,4,5⟩ State.av002 15246530 := L051.paid State.av002
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,54,56,5,6⟩ State.av002 15246530 := L052.paid State.av002
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,54,56,2,3⟩ State.av002 15246530 := PieceTen.cutT 2 (by decide) 5 n0188 n0189
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,26,28,2,3⟩ State.av002 15246530 := PieceTen.cutY 2 (by decide) 54 n0006 n0187
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,26,28,2,3⟩ State.av001 12919868 := PieceTen.fee F002.valid n0005
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,52,54,2,3⟩ State.av001 12919868 := L053.paid State.av001
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,54,56,2,3⟩ State.av001 12919868 := L054.paid State.av001
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,26,28,2,3⟩ State.av001 12919868 := PieceTen.cutY 2 (by decide) 54 n0191 n0192
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,2,3⟩ State.av001 12919868 := PieceTen.cutX 2 (by decide) 89 n0004 n0190
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,2,3⟩ State.av000 10991742 := PieceTen.fee F001.valid n0003
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22592,6656,6664,48,49⟩ State.av091 37868712 := L055.paid State.av091
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22592,6656,6664,48,49⟩ State.av090 37527710 := PieceTen.fee F091.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22592,6656,6664,49,50⟩ State.av090 37527710 := L056.paid State.av090
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22592,6656,6664,24,25⟩ State.av090 37527710 := PieceTen.cutT 2 (by decide) 49 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22592,6656,6664,24,25⟩ State.av089 35418044 := PieceTen.fee F090.valid n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,32,22528,22592,6664,6784,24,25⟩ State.av089 35418044 := L057.paid State.av089
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,24,25⟩ State.av089 35418044 := PieceTen.cutY 16 (by decide) 6664 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,24,25⟩ State.av088 33896136 := PieceTen.fee F089.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,416,424,25,26⟩ State.av088 33896136 := L058.paid State.av088
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,12,13⟩ State.av088 33896136 := PieceTen.cutT 2 (by decide) 25 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,416,424,12,13⟩ State.av087 30144692 := PieceTen.fee F088.valid n0205
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,416,424,12,13⟩ State.av087 30144692 := L059.paid State.av087
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,12,13⟩ State.av087 30144692 := PieceTen.cutX 2 (by decide) 1412 n0204 n0215
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,12,13⟩ State.av086 26526844 := PieceTen.fee F087.valid n0203
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,13,14⟩ State.av092 28885030 := L060.paid State.av092
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,13,14⟩ State.av086 26526844 := PieceTen.fee F092.valid n0217
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,208,212,6,7⟩ State.av086 26526844 := PieceTen.cutT 2 (by decide) 13 n0202 n0216
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,208,212,6,7⟩ State.av085 19636884 := PieceTen.fee F086.valid n0201
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,8,708,712,208,212,6,7⟩ State.av085 19636884 := L061.paid State.av085
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,104,106,6,7⟩ State.av085 19636884 := PieceTen.cutX 2 (by decide) 708 n0200 n0218
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,104,106,6,7⟩ State.av084 15951602 := PieceTen.fee F085.valid n0199
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,104,106,7,8⟩ State.av093 19143690 := L062.paid State.av093
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,104,106,7,8⟩ State.av084 15951602 := PieceTen.fee F093.valid n0220
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,4,352,356,104,106,3,4⟩ State.av084 15951602 := PieceTen.cutT 2 (by decide) 7 n0198 n0219
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,4,352,356,104,106,3,4⟩ State.av083 14835444 := PieceTen.fee F084.valid n0197
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,4,356,360,104,106,3,4⟩ State.av083 14835444 := L063.paid State.av083
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,4,176,180,52,53,3,4⟩ State.av083 14835444 := PieceTen.cutX 2 (by decide) 356 n0196 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,4,176,180,53,56,3,4⟩ State.av083 14835444 := L064.paid State.av083
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,3,4⟩ State.av083 14835444 := PieceTen.cutY 4 (by decide) 53 n0195 n0222
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,3,4⟩ State.av000 10991742 := PieceTen.fee F083.valid n0194
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,13,14,1,2⟩ State.av000 10991742 := PieceTen.cutT 2 (by decide) 3 n0002 n0193
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_13_4
