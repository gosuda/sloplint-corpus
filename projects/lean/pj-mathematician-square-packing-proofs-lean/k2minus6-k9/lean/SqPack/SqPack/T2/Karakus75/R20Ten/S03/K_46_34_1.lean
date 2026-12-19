import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,8,18,5,7,12,2,8,8,10,5,15,3,28,13,17,12,5,13,0,4,18,6,12,30,9,27,14,23,18,18,1,8,4,16,10,14,16,4,27,14,3,3,12,5,13,1,29,2,8,19,1,8,1,27,7,22,3,0,38,11,6,20,0,27,9,32,1,29,20,6,4,4,0,12,28,13,14,10,3,0,40,5,32,0]
def images : List ℕ := [0,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,4,1,1,0,0,0,0,5,0,0,0,0,2,1,0,5,2,3,0,0,1,1,0,2,0,0,0,0,1,3,0,0,3,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,6,0,6,5,3,1,1,0,0,2,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,6,3,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [17,5,7,4,2,3]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [13,4,8,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,1,10,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,2,1,2,3,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,12,0,12]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,9,2,5,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,12,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [9,5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [18,1,15]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [4,1,0,4,0,0,13,2,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,2,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,9]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6,3,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,11,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,6,0,12,1,1,0]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [8,0,8,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,16,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [8,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,13,1,0]
noncomputable def av040 := keep p040 av022
def p041 : List ℕ := [10,0,11,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,17,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,4,0,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,10,4,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [0,17]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [3,10,5,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [6,0,6,3,1]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,1]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [21,1]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [3,10,3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [20]
noncomputable def av066 := keep p066 av040
def p067 : List ℕ := [10,0,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [19,4]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [1,0,4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [22]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [22]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,2,0,14,0,0,2,0,14,0]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [3,4,0,0,6,7,2,0,2,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [17,10,2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [14,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,0,0,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,14,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [23]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,16]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [9,10,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [17]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,4,0,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20,5]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [30]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [9,0,11,1,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,5,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,5,10]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14]
noncomputable def av109 := keep p109 av100
def p110 : List ℕ := [9,0,10,1,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,2,2,13,9]
noncomputable def av112 := keep p112 av084
def p113 : List ℕ := [14,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [6,0,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,0,5]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [10,13]
noncomputable def av119 := keep p119 av112
end State
namespace L000
def region : Geom := ⟨20,32,92,94,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20084008 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,368,376,272,275,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(82,5373952),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20594650 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,736,744,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,562404493624331),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,2148007936)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043792 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,736,744,550,552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043792 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,736,744,550,552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043792 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,744,752,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21131522 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,744,752,550,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,1125354447045643),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21131522 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,736,744,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20237862 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,744,752,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20237862 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,736,744,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,551903297537)]
noncomputable def ver := R19Ten.Physical.table [(82,5242880),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23585814 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1488,1504,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,4259840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20990300 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1488,1504,1106,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281477124718597)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21239328 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,1488,1504,1106,1108,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21239328 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1488,1504,1106,1108,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21239328 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2944,2976,2216,2218,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21491872 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2944,2976,2218,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22752092 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,1488,1504,1108,1110,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140739635838977)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352344 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,1488,1504,1108,1110,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281477124718593)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352344 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2976,2992,2216,2220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,562404493624331),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352344 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2992,3008,2216,2220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888321)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8261632),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20352344 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2976,2992,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690844 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2992,3008,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690844 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,736,744,554,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,5242880),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19674608 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1488,1496,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20600356 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1488,1496,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21396712 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2992,3000,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,3219456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20446426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,3000,3008,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20446426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1472,1484,1104,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19671694 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1484,1488,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21483816 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2968,2976,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446984 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5936,5944,4432,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22254922 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11888,11904,8864,8880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23123604 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11888,11904,8864,8880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23123604 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11888,11904,8880,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23269640 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11888,11904,8880,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22660068 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1488,1496,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21820630 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1488,1496,1104,1108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696136 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1488,1496,1104,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356878 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2992,3000,2208,2216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21239328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2992,3000,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21426432 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,3000,3008,2208,2216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,158321123262464),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20728686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2976,2992,2216,2220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23009532 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,5952,5968,4440,4448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625288 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5952,5968,4440,4448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625288 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5968,5984,4440,4448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21231956 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11936,11968,8880,8888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22003774 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,23872,23936,17776,17784,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21645740 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,23872,23936,17776,17784,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22050886 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,23872,23936,17784,17792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21637102 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,5952,5968,4432,4440,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23397106 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,5952,5968,4432,4440,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23030434 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,5952,5968,4432,4440,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23353042 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,5952,5968,4440,4448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22771324 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5952,5968,4440,4448,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,282301758439941)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22771324 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5968,5984,4432,4440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22740166 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5968,5984,4432,4440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23138230 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,11936,11968,8880,8888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22417558 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,11936,11968,8880,8888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22448950 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11936,11968,8888,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21637102 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,23872,23936,17760,17768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22771192 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,23872,23936,17760,17768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,5316608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22771192 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,23872,23936,17768,17792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21854362 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,2992,3000,2216,2224,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21296890 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,1024,2992,3000,2216,2224,108,111⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096708 := PieceTen.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,2048,2992,3000,2216,2224,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096708 := PieceTen.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,4096,2992,3000,2216,2224,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096708 := PieceTen.leaf _ _ _ _ 1000000000 994110974 108366833 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,4096,47872,47880,35456,35584,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21231956 := PieceTen.leaf _ _ _ _ 1000000000 994084800 108606676 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,4096,47880,48000,35456,35584,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096708 := PieceTen.leaf _ _ _ _ 1000000000 994084800 108606676 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5984,6000,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22138040 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,23936,23968,17760,17776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21545918 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,23936,23968,17776,17792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21179246 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,23936,23968,17760,17776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21951064 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,23936,23968,17776,17792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21179246 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,11968,11984,8880,8896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21715408 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11984,12000,8880,8896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20774100 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,3000,3008,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19144978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,736,744,556,558,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8327168),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21711516 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,128,736,744,556,558,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547608330240),(1,1065353216),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21711516 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,736,744,556,558,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21711516 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,736,744,556,558,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21711516 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2944,2968,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,5936,5952,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,5936,5952,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,5936,5952,4456,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,5936,5952,4456,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1472,1488,1116,1118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21460870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1472,1488,1116,1118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,1179648),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21460870 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1472,1488,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,298794432856581)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725929730),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21460870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1472,1488,1118,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,386755363078661)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21460870 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2976,2992,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21168968 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2976,2992,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21168968 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2992,3000,2224,2232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20606808 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2992,3000,2224,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084110 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,3000,3008,2224,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20606808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5952,5968,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22786160 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5968,5984,4448,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920136 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5968,5984,4448,4456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920136 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2976,2992,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5984,6000,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20746672 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5984,6000,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137100 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,3000,3008,2224,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19287610 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,5952,5968,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21658574 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,5968,5984,4448,4456,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920136 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,5968,5984,4448,4456,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920136 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,5968,5984,4448,4456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20920136 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2976,2992,2224,2228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20846726 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2976,2992,2224,2228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,284500781695493)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21316598 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2976,2992,2228,2232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21449436 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2976,2992,2228,2232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,284500781695493)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21449436 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2976,2992,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21081932 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,11968,12000,8896,8904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21179246 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,11968,12000,8904,8928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310564 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2992,3000,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,3000,3008,2224,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18679792 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,3000,3008,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18679792 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2976,2992,2232,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20521178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2976,2992,2232,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,426337781678597)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20521178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,5984,6000,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21399324 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,6000,6016,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,263874239528960),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20469316 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1488,1504,1118,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267403264),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723832578),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096688 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1488,1504,1118,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096688 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1488,1496,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1496,1504,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L122
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14968084 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14968084 20084008 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 20084008 20594650 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 20594650 23043792 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 20594650 21131522 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 14968084 16624142 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16624142 18353070 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 18353070 20237862 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 20237862 20720934 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 20720934 23585814 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 20720934 20990300 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20990300 21239328 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14968084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14968084 20084008 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,92,94,68,69,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 20084008 20594650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,736,744,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 20594650 23043792 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,744,752,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 20594650 21131522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,184,188,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 14968084 16624142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,184,188,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 16624142 18353070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,368,376,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 18353070 20237862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,368,376,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 20237862 20720934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,736,744,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 20720934 23585814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,744,752,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 20720934 20990300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 20990300 21239328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,368,376,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av006 18353070 19407062 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 19407062 19580526 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19580526 21491872 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2218,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 21491872 22752092 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 19580526 20352344 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20352344 20690844 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 19407062 19674608 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 19674608 20600356 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1108,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 20600356 21396712 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1504,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 19674608 20446426 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av005 16624142 17268820 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 17268820 19484590 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1484,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 19484590 19671694 = true) ∧ (PieceTen.feeOK ⟨320,32,1484,1488,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 19484590 20874244 = true) ∧ (PieceTen.feeOK ⟨320,64,1484,1488,1104,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 20874244 21483816 = true) ∧ (PieceTen.feeOK ⟨320,64,1484,1488,1104,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 20874244 21399848 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,368,376,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av006 18353070 19407062 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,368,376,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 19407062 19580526 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,736,744,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19580526 21491872 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2218,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 21491872 22752092 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,744,752,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 19580526 20352344 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20352344 20690844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,368,376,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 19407062 19674608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 19674608 20600356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1108,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 20600356 21396712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 19674608 20446426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,184,188,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av005 16624142 17268820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,368,372,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 17268820 19484590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1472,1484,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 19484590 19671694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1484,1488,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 19484590 20874244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1484,1488,1104,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 20874244 21483816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1484,1488,1104,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 20874244 21399848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2968,2976,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 21399848 23446984 = true) ∧ (PieceTen.feeOK ⟨640,64,2968,2976,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 21399848 22254922 = true) ∧ (PieceTen.feeOK ⟨2560,64,11888,11904,8864,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 22254922 23123604 = true) ∧ (PieceTen.feeOK ⟨2560,64,11888,11904,8880,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 22254922 22660068 = true) ∧ (PieceTen.feeOK ⟨2560,128,11888,11904,8880,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 22660068 23269640 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av022 17268820 20438348 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 20438348 21820630 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 21820630 22696136 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 22696136 23356878 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 20438348 20728686 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 20728686 21239328 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 21239328 21426432 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av022 17268820 18535406 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 18535406 19637872 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 19637872 21231956 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 21231956 23009532 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 21399848 23446984 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 21399848 22254922 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,11888,11904,8864,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 22254922 23123604 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,11888,11904,8880,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 22254922 22660068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11888,11904,8880,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 22660068 23269640 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,744,752,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av022 17268820 20438348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 20438348 21820630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 21820630 22696136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 22696136 23356878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 20438348 20728686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 20728686 21239328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 21239328 21426432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,744,752,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av022 17268820 18535406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 18535406 19637872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 19637872 21231956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 21231956 23009532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av042 21231956 22625288 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11968,8880,8888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av042 21231956 22003774 = true) ∧ (PieceTen.feeOK ⟨5120,128,23872,23936,17776,17784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av042 21231956 21645740 = true) ∧ (PieceTen.feeOK ⟨5120,256,23872,23936,17776,17784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av046 21645740 22050886 = true) ∧ (PieceTen.feeOK ⟨5120,128,23872,23936,17784,17792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av042 21231956 21637102 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av041 19637872 20514990 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 20514990 22366178 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 22366178 22625288 = true) ∧ (PieceTen.feeOK ⟨1280,256,5952,5968,4432,4440,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 22625288 23397106 = true) ∧ (PieceTen.feeOK ⟨1280,256,5952,5968,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av051 22625288 23030434 = true) ∧ (PieceTen.feeOK ⟨1280,512,5952,5968,4432,4440,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av053 23030434 23353042 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av050 22366178 22771324 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av049 20514990 22740166 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 22740166 23138230 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av049 20514990 21231956 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11968,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 21231956 21645740 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av042 21231956 22625288 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11968,8880,8888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av042 21231956 22003774 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,23872,23936,17776,17784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av042 21231956 21645740 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,23872,23936,17776,17784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av046 21645740 22050886 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,23872,23936,17784,17792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av042 21231956 21637102 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av041 19637872 20514990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 20514990 22366178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 22366178 22625288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,256,5952,5968,4432,4440,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 22625288 23397106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,5952,5968,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av051 22625288 23030434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,512,5952,5968,4432,4440,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av053 23030434 23353042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av050 22366178 22771324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av049 20514990 22740166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 22740166 23138230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av049 20514990 21231956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11968,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 21231956 21645740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11936,11968,8880,8888,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 21645740 22417558 = true) ∧ (PieceTen.feeOK ⟨2560,256,11936,11968,8880,8888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av059 21645740 22448950 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11968,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av058 21231956 21637102 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av049 20514990 21318200 = true) ∧ (PieceTen.feeOK ⟨5120,128,23872,23936,17760,17768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 21318200 22771192 = true) ∧ (PieceTen.feeOK ⟨5120,128,23872,23936,17768,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av063 21318200 21854362 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av040 18535406 19144978 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 19144978 19998416 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 19998416 20525072 = true) ∧ (PieceTen.feeOK ⟨640,256,2992,3000,2216,2224,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 20525072 21296890 = true) ∧ (PieceTen.feeOK ⟨640,256,2992,3000,2216,2224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av068 20525072 20774100 = true) ∧ (PieceTen.feeOK ⟨640,1024,2992,3000,2216,2224,108,111⟩ (497088081/500000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 20774100 21096708 = true) ∧ (PieceTen.feeOK ⟨640,2048,2992,3000,2216,2224,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p072 State.av070 20774100 21096708 = true) ∧ (PieceTen.feeOK ⟨640,4096,2992,3000,2216,2224,446,447⟩ (497048947/500000000) (994124041/1000000000) (24853101/25000000) State.p073 State.av070 20774100 21096708 = true) ∧ (PieceTen.feeOK ⟨10240,4096,47872,47880,35456,35584,447,448⟩ (994071691/1000000000) (198819579/200000000) (497048947/500000000) State.p074 State.av070 20774100 21231956 = true) ∧ (PieceTen.feeOK ⟨10240,4096,47880,48000,35456,35584,447,448⟩ (994071691/1000000000) (198819579/200000000) (497048947/500000000) State.p075 State.av070 20774100 21096708 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,11936,11968,8880,8888,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 21645740 22417558 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,256,11936,11968,8880,8888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p061 State.av059 21645740 22448950 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11968,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av058 21231956 21637102 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av049 20514990 21318200 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,23872,23936,17760,17768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 21318200 22771192 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,23872,23936,17768,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av063 21318200 21854362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av040 18535406 19144978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2216,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 19144978 19998416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 19998416 20525072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,256,2992,3000,2216,2224,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 20525072 21296890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,256,2992,3000,2216,2224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av068 20525072 20774100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,1024,2992,3000,2216,2224,108,111⟩ (497088081/500000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 20774100 21096708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,2048,2992,3000,2216,2224,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p072 State.av070 20774100 21096708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,4096,2992,3000,2216,2224,446,447⟩ (497048947/500000000) (994124041/1000000000) (24853101/25000000) State.p073 State.av070 20774100 21096708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,4096,47872,47880,35456,35584,447,448⟩ (994071691/1000000000) (198819579/200000000) (497048947/500000000) State.p074 State.av070 20774100 21231956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,4096,47880,48000,35456,35584,447,448⟩ (994071691/1000000000) (198819579/200000000) (497048947/500000000) State.p075 State.av070 20774100 21096708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av067 19998416 20506554 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 20506554 22138040 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 20506554 20774100 = true) ∧ (PieceTen.feeOK ⟨5120,128,23936,23968,17760,17776,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 20774100 21545918 = true) ∧ (PieceTen.feeOK ⟨5120,128,23936,23968,17776,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av078 20774100 21179246 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,11984,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av078 20774100 21179246 = true) ∧ (PieceTen.feeOK ⟨5120,256,23936,23968,17760,17776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 21179246 21951064 = true) ∧ (PieceTen.feeOK ⟨2560,256,11968,11984,8880,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 21179246 21715408 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av000 14968084 17395922 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 17395922 20971824 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 20971824 21711516 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av085 20971824 21460870 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av084 17395922 17834986 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 17834986 18545286 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 18545286 19997236 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 19997236 21168968 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av067 19998416 20506554 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 20506554 22138040 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av076 20506554 20774100 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,23936,23968,17760,17776,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 20774100 21545918 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,23936,23968,17776,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av078 20774100 21179246 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,11968,11984,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av078 20774100 21179246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,23936,23968,17760,17776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 21179246 21951064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,256,11968,11984,8880,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 21179246 21715408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,184,188,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av000 14968084 17395922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,368,372,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 17395922 20971824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,736,744,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 20971824 21711516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,736,744,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av085 20971824 21460870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,744,752,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av084 17395922 17834986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,744,752,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 17834986 18545286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,64,744,752,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 18545286 19997236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 19997236 21168968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1496,1504,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av090 19997236 20606808 = true) ∧ (PieceTen.feeOK ⟨640,128,2992,3000,2224,2232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 20606808 21084110 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,556,558,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av089 18545286 19287610 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 19287610 20310564 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 20310564 20920136 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4448,4456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 20920136 22786160 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2224,2232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av094 19287610 20137100 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4448,4456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 20137100 20746672 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av088 17834986 18312288 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 18312288 19943060 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19943060 20310564 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4448,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 20310564 21658574 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4448,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 20310564 20920136 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av102 20310564 20846726 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,2992,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 20846726 21316598 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av101 19943060 21081932 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av090 19997236 20606808 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,128,2992,3000,2224,2232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 20606808 21084110 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,744,752,556,558,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av089 18545286 19287610 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 19287610 20310564 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 20310564 20920136 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4448,4456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 20920136 22786160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2224,2232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av094 19287610 20137100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4448,4456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 20137100 20746672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,744,752,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av088 17834986 18312288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 18312288 19943060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19943060 20310564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4448,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 20310564 21658574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4448,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 20310564 20920136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av102 20310564 20846726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,128,2976,2992,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 20846726 21316598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av101 19943060 21081932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2976,2992,2228,2232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 21081932 21449436 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av100 18312288 18679792 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2224,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 18679792 20310564 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,12000,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 20310564 21179246 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av084 17395922 19319952 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 19319952 19815188 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1504,1116,1118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 19815188 20101812 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 20101812 20521178 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3008,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av114 20101812 20469316 = true) ∧ (PieceTen.feeOK ⟨1280,32,5984,6000,4464,4472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 20469316 21399324 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1504,1118,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av113 19815188 21096688 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,558,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av112 19319952 19911184 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2228,2232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 21081932 21449436 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av100 18312288 18679792 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2224,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 18679792 20310564 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,11968,12000,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 20310564 21179246 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,744,752,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av084 17395922 19319952 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,744,752,558,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 19319952 19815188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1488,1504,1116,1118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 19815188 20101812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 20101812 20521178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2992,3008,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av114 20101812 20469316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,32,5984,6000,4464,4472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 20469316 21399324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1488,1504,1118,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av113 19815188 21096688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,744,752,558,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av112 19319952 19911184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,68,69,2,3⟩ State.av001 20084008 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,272,275,3,4⟩ State.av002 20594650 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,550,552,6,7⟩ State.av003 23043792 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,550,552,14,15⟩ State.av003 23043792 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,550,552,15,16⟩ State.av003 23043792 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,550,552,7,8⟩ State.av003 23043792 := PieceTen.cutT 2 (by decide) 15 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,550,552,3,4⟩ State.av003 23043792 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,550,552,3,4⟩ State.av002 20594650 := PieceTen.fee F003.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,550,552,6,7⟩ State.av004 21131522 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,550,552,7,8⟩ State.av004 21131522 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,550,552,3,4⟩ State.av004 21131522 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,550,552,3,4⟩ State.av002 20594650 := PieceTen.fee F004.valid n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,275,276,3,4⟩ State.av002 20594650 := PieceTen.cutX 2 (by decide) 744 n0009 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,68,69,3,4⟩ State.av002 20594650 := PieceTen.cutY 4 (by decide) 275 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,68,69,3,4⟩ State.av001 20084008 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,1,2⟩ State.av001 20084008 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,1,2⟩ State.av000 14968084 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,552,554,4,5⟩ State.av007 20237862 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,552,554,4,5⟩ State.av007 20237862 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,276,277,4,5⟩ State.av007 20237862 := PieceTen.cutX 2 (by decide) 744 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,552,554,5,6⟩ State.av009 23585814 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,552,554,5,6⟩ State.av008 20720934 := PieceTen.fee F009.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1104,1106,5,6⟩ State.av010 20990300 := L010.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1106,1108,10,11⟩ State.av011 21239328 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1106,1108,22,23⟩ State.av011 21239328 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1106,1108,23,24⟩ State.av011 21239328 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1106,1108,11,12⟩ State.av011 21239328 := PieceTen.cutT 2 (by decide) 23 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1106,1108,5,6⟩ State.av011 21239328 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1106,1108,5,6⟩ State.av010 20990300 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,552,554,5,6⟩ State.av010 20990300 := PieceTen.cutY 2 (by decide) 1106 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,552,554,5,6⟩ State.av008 20720934 := PieceTen.fee F010.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,276,277,5,6⟩ State.av008 20720934 := PieceTen.cutX 2 (by decide) 744 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,276,277,5,6⟩ State.av007 20237862 := PieceTen.fee F008.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,276,277,2,3⟩ State.av007 20237862 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,276,277,2,3⟩ State.av006 18353070 := PieceTen.fee F007.valid n0025
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2216,2218,4,5⟩ State.av014 21491872 := L014.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2218,2224,4,5⟩ State.av015 22752092 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2218,2224,4,5⟩ State.av014 21491872 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,554,556,4,5⟩ State.av014 21491872 := PieceTen.cutY 4 (by decide) 2218 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,554,556,4,5⟩ State.av013 19580526 := PieceTen.fee F014.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1108,1110,16,17⟩ State.av016 20352344 := L016.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,1108,1110,17,18⟩ State.av016 20352344 := L017.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1108,1110,8,9⟩ State.av016 20352344 := PieceTen.cutT 2 (by decide) 17 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2216,2220,9,10⟩ State.av016 20352344 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,2216,2220,9,10⟩ State.av016 20352344 := L019.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1108,1110,9,10⟩ State.av016 20352344 := PieceTen.cutX 2 (by decide) 2992 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1108,1110,4,5⟩ State.av016 20352344 := PieceTen.cutT 2 (by decide) 9 n0054 n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2220,2224,4,5⟩ State.av017 20690844 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2220,2224,4,5⟩ State.av017 20690844 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1110,1112,4,5⟩ State.av017 20690844 := PieceTen.cutX 2 (by decide) 2992 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1110,1112,4,5⟩ State.av016 20352344 := PieceTen.fee F017.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,554,556,4,5⟩ State.av016 20352344 := PieceTen.cutY 2 (by decide) 1110 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,554,556,4,5⟩ State.av013 19580526 := PieceTen.fee F016.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,277,278,4,5⟩ State.av013 19580526 := PieceTen.cutX 2 (by decide) 744 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,277,278,4,5⟩ State.av012 19407062 := PieceTen.fee F013.valid n0045
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,554,556,5,6⟩ State.av018 19674608 := L022.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1108,1112,10,11⟩ State.av019 20600356 := L023.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1108,1112,11,12⟩ State.av020 21396712 := L024.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1108,1112,11,12⟩ State.av019 20600356 := PieceTen.fee F020.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,5,6⟩ State.av019 20600356 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,5,6⟩ State.av018 19674608 := PieceTen.fee F019.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,5,6⟩ State.av021 20446426 := L025.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2216,2224,5,6⟩ State.av021 20446426 := L026.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1108,1112,5,6⟩ State.av021 20446426 := PieceTen.cutX 2 (by decide) 3000 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1108,1112,5,6⟩ State.av018 19674608 := PieceTen.fee F021.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,554,556,5,6⟩ State.av018 19674608 := PieceTen.cutX 2 (by decide) 1496 n0068 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,277,278,5,6⟩ State.av018 19674608 := PieceTen.cutX 2 (by decide) 744 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,277,278,5,6⟩ State.av012 19407062 := PieceTen.fee F018.valid n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,277,278,2,3⟩ State.av012 19407062 := PieceTen.cutT 2 (by decide) 5 n0044 n0064
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,277,278,2,3⟩ State.av006 18353070 := PieceTen.fee F012.valid n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,2,3⟩ State.av006 18353070 := PieceTen.cutY 2 (by decide) 277 n0024 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,2,3⟩ State.av005 16624142 := PieceTen.fee F006.valid n0023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1484,1104,1112,3,4⟩ State.av024 19671694 := L027.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1484,1104,1112,3,4⟩ State.av023 19484590 := PieceTen.fee F024.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1104,1112,6,7⟩ State.av026 21483816 := L028.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1104,1112,6,7⟩ State.av025 20874244 := PieceTen.fee F026.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2208,2216,7,8⟩ State.av028 23446984 := L029.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2208,2216,7,8⟩ State.av027 21399848 := PieceTen.fee F028.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,4432,4448,7,8⟩ State.av029 22254922 := L030.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8864,8880,14,15⟩ State.av030 23123604 := L031.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8864,8880,15,16⟩ State.av030 23123604 := L032.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,8864,8880,7,8⟩ State.av030 23123604 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,8864,8880,7,8⟩ State.av029 22254922 := PieceTen.fee F030.valid n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8880,8896,14,15⟩ State.av032 23269640 := L033.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8880,8896,14,15⟩ State.av031 22660068 := PieceTen.fee F032.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8880,8896,15,16⟩ State.av031 22660068 := L034.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,8880,8896,7,8⟩ State.av031 22660068 := PieceTen.cutT 2 (by decide) 15 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,8880,8896,7,8⟩ State.av029 22254922 := PieceTen.fee F031.valid n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,4432,4448,7,8⟩ State.av029 22254922 := PieceTen.cutY 2 (by decide) 8880 n0095 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2216,2224,7,8⟩ State.av029 22254922 := PieceTen.cutX 2 (by decide) 5944 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2216,2224,7,8⟩ State.av027 21399848 := PieceTen.fee F029.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1104,1112,7,8⟩ State.av027 21399848 := PieceTen.cutY 2 (by decide) 2216 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1484,1488,1104,1112,7,8⟩ State.av025 20874244 := PieceTen.fee F027.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1104,1112,3,4⟩ State.av025 20874244 := PieceTen.cutT 2 (by decide) 7 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1104,1112,3,4⟩ State.av023 19484590 := PieceTen.fee F025.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,276,278,3,4⟩ State.av023 19484590 := PieceTen.cutX 4 (by decide) 1484 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,276,278,3,4⟩ State.av022 17268820 := PieceTen.fee F023.valid n0080
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,6,7⟩ State.av034 21820630 := L035.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,14,15⟩ State.av035 22696136 := L036.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,15,16⟩ State.av036 23356878 := L037.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,15,16⟩ State.av035 22696136 := PieceTen.fee F036.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,7,8⟩ State.av035 22696136 := PieceTen.cutT 2 (by decide) 15 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,7,8⟩ State.av034 21820630 := PieceTen.fee F035.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,3,4⟩ State.av034 21820630 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,3,4⟩ State.av033 20438348 := PieceTen.fee F034.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,6,7⟩ State.av038 21239328 := L038.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,7,8⟩ State.av039 21426432 := L039.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,7,8⟩ State.av038 21239328 := PieceTen.fee F039.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2208,2216,3,4⟩ State.av038 21239328 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2208,2216,3,4⟩ State.av037 20728686 := PieceTen.fee F038.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2208,2216,3,4⟩ State.av037 20728686 := L040.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1104,1108,3,4⟩ State.av037 20728686 := PieceTen.cutX 2 (by decide) 3000 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1104,1108,3,4⟩ State.av033 20438348 := PieceTen.fee F037.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,552,554,3,4⟩ State.av033 20438348 := PieceTen.cutX 2 (by decide) 1496 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,552,554,3,4⟩ State.av022 17268820 := PieceTen.fee F033.valid n0106
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,6,7⟩ State.av043 23009532 := L041.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,6,7⟩ State.av042 21231956 := PieceTen.fee F043.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4440,4448,12,13⟩ State.av044 22625288 := L042.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,4440,4448,13,14⟩ State.av044 22625288 := L043.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,6,7⟩ State.av044 22625288 := PieceTen.cutT 2 (by decide) 13 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,6,7⟩ State.av042 21231956 := PieceTen.fee F044.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,12,13⟩ State.av042 21231956 := L044.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8880,8888,13,14⟩ State.av045 22003774 := L045.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8880,8888,13,14⟩ State.av042 21231956 := PieceTen.fee F045.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,23872,23936,17776,17784,26,27⟩ State.av046 21645740 := L046.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,23872,23936,17776,17784,27,28⟩ State.av047 22050886 := L047.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,23872,23936,17776,17784,27,28⟩ State.av046 21645740 := PieceTen.fee F047.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17776,17784,13,14⟩ State.av046 21645740 := PieceTen.cutT 2 (by decide) 27 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17776,17784,13,14⟩ State.av042 21231956 := PieceTen.fee F046.valid n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17784,17792,13,14⟩ State.av048 21637102 := L048.paid State.av048
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17784,17792,13,14⟩ State.av042 21231956 := PieceTen.fee F048.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8888,8896,13,14⟩ State.av042 21231956 := PieceTen.cutY 2 (by decide) 17784 n0142 n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,13,14⟩ State.av042 21231956 := PieceTen.cutY 2 (by decide) 8888 n0139 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4440,4448,6,7⟩ State.av042 21231956 := PieceTen.cutT 2 (by decide) 13 n0137 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2220,2224,6,7⟩ State.av042 21231956 := PieceTen.cutX 2 (by decide) 5968 n0132 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,6,7⟩ State.av042 21231956 := PieceTen.cutY 2 (by decide) 2220 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,6,7⟩ State.av041 19637872 := PieceTen.fee F042.valid n0128
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4432,4440,28,31⟩ State.av052 23397106 := L049.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4432,4440,28,31⟩ State.av051 22625288 := PieceTen.fee F052.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,5968,4432,4440,62,63⟩ State.av053 23030434 := L050.paid State.av053
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,5968,4432,4440,63,64⟩ State.av054 23353042 := L051.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,5968,4432,4440,63,64⟩ State.av053 23030434 := PieceTen.fee F054.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4432,4440,31,32⟩ State.av053 23030434 := PieceTen.cutT 2 (by decide) 63 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4432,4440,31,32⟩ State.av051 22625288 := PieceTen.fee F053.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,7,8⟩ State.av051 22625288 := PieceTen.cutT 4 (by decide) 31 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,7,8⟩ State.av050 22366178 := PieceTen.fee F051.valid n0154
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4440,4448,28,29⟩ State.av055 22771324 := L052.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,5968,4440,4448,29,32⟩ State.av055 22771324 := L053.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,7,8⟩ State.av055 22771324 := PieceTen.cutT 4 (by decide) 29 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,7,8⟩ State.av050 22366178 := PieceTen.fee F055.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2216,2224,7,8⟩ State.av050 22366178 := PieceTen.cutY 2 (by decide) 4440 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2216,2224,7,8⟩ State.av049 20514990 := PieceTen.fee F050.valid n0152
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,14,15⟩ State.av056 22740166 := L054.paid State.av056
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,15,16⟩ State.av057 23138230 := L055.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,15,16⟩ State.av056 22740166 := PieceTen.fee F057.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4432,4440,7,8⟩ State.av056 22740166 := PieceTen.cutT 2 (by decide) 15 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4432,4440,7,8⟩ State.av049 20514990 := PieceTen.fee F056.valid n0168
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8880,8888,28,29⟩ State.av060 22417558 := L056.paid State.av060
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8880,8888,28,29⟩ State.av059 21645740 := PieceTen.fee F060.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8880,8888,29,30⟩ State.av061 22448950 := L057.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8880,8888,29,30⟩ State.av059 21645740 := PieceTen.fee F061.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8880,8888,14,15⟩ State.av059 21645740 := PieceTen.cutT 2 (by decide) 29 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8880,8888,14,15⟩ State.av058 21231956 := PieceTen.fee F059.valid n0176
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8888,8896,14,15⟩ State.av062 21637102 := L058.paid State.av062
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8888,8896,14,15⟩ State.av058 21231956 := PieceTen.fee F062.valid n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,14,15⟩ State.av058 21231956 := PieceTen.cutY 2 (by decide) 8888 n0175 n0181
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,14,15⟩ State.av049 20514990 := PieceTen.fee F058.valid n0174
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,23872,23936,17760,17768,30,31⟩ State.av064 22771192 := L059.paid State.av064
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,23872,23936,17760,17768,31,32⟩ State.av064 22771192 := L060.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17760,17768,15,16⟩ State.av064 22771192 := PieceTen.cutT 2 (by decide) 31 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17760,17768,15,16⟩ State.av063 21318200 := PieceTen.fee F064.valid n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17768,17792,15,16⟩ State.av065 21854362 := L061.paid State.av065
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,23872,23936,17768,17792,15,16⟩ State.av063 21318200 := PieceTen.fee F065.valid n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,15,16⟩ State.av063 21318200 := PieceTen.cutY 4 (by decide) 17768 n0185 n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,15,16⟩ State.av049 20514990 := PieceTen.fee F063.valid n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4440,4448,7,8⟩ State.av049 20514990 := PieceTen.cutT 2 (by decide) 15 n0173 n0183
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2216,2224,7,8⟩ State.av049 20514990 := PieceTen.cutY 2 (by decide) 4440 n0167 n0172
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,7,8⟩ State.av049 20514990 := PieceTen.cutX 2 (by decide) 2984 n0151 n0166
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,7,8⟩ State.av041 19637872 := PieceTen.fee F049.valid n0150
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,3,4⟩ State.av041 19637872 := PieceTen.cutT 2 (by decide) 7 n0127 n0149
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,3,4⟩ State.av040 18535406 := PieceTen.fee F041.valid n0126
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,256,2992,3000,2216,2224,24,27⟩ State.av069 21296890 := L062.paid State.av069
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,256,2992,3000,2216,2224,24,27⟩ State.av068 20525072 := PieceTen.fee F069.valid n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,1024,2992,3000,2216,2224,108,111⟩ State.av071 21096708 := L063.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,1024,2992,3000,2216,2224,108,111⟩ State.av070 20774100 := PieceTen.fee F071.valid n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,2048,2992,3000,2216,2224,222,223⟩ State.av072 21096708 := L064.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,2048,2992,3000,2216,2224,222,223⟩ State.av070 20774100 := PieceTen.fee F072.valid n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,4096,2992,3000,2216,2224,446,447⟩ State.av073 21096708 := L065.paid State.av073
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,4096,2992,3000,2216,2224,446,447⟩ State.av070 20774100 := PieceTen.fee F073.valid n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,4096,47872,47880,35456,35584,447,448⟩ State.av074 21231956 := L066.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,4096,47872,47880,35456,35584,447,448⟩ State.av070 20774100 := PieceTen.fee F074.valid n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,4096,47880,48000,35456,35584,447,448⟩ State.av075 21096708 := L067.paid State.av075
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,4096,47880,48000,35456,35584,447,448⟩ State.av070 20774100 := PieceTen.fee F075.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,4096,2992,3000,2216,2224,447,448⟩ State.av070 20774100 := PieceTen.cutX 16 (by decide) 47880 n0210 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,2048,2992,3000,2216,2224,223,224⟩ State.av070 20774100 := PieceTen.cutT 2 (by decide) 447 n0207 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,1024,2992,3000,2216,2224,111,112⟩ State.av070 20774100 := PieceTen.cutT 2 (by decide) 223 n0204 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,2992,3000,2216,2224,27,28⟩ State.av070 20774100 := PieceTen.cutT 4 (by decide) 111 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,256,2992,3000,2216,2224,27,28⟩ State.av068 20525072 := PieceTen.fee F070.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,6,7⟩ State.av068 20525072 := PieceTen.cutT 4 (by decide) 27 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,6,7⟩ State.av067 19998416 := PieceTen.fee F068.valid n0196
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4432,4440,7,8⟩ State.av077 22138040 := L068.paid State.av077
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4432,4440,7,8⟩ State.av076 20506554 := PieceTen.fee F077.valid n0217
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23968,17760,17776,14,15⟩ State.av079 21545918 := L069.paid State.av079
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23968,17760,17776,14,15⟩ State.av078 20774100 := PieceTen.fee F079.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23968,17776,17792,14,15⟩ State.av080 21179246 := L070.paid State.av080
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,23936,23968,17776,17792,14,15⟩ State.av078 20774100 := PieceTen.fee F080.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,14,15⟩ State.av078 20774100 := PieceTen.cutY 2 (by decide) 17776 n0222 n0224
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,23936,23968,17760,17776,30,31⟩ State.av082 21951064 := L071.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,23936,23968,17760,17776,30,31⟩ State.av081 21179246 := PieceTen.fee F082.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,23936,23968,17776,17792,30,31⟩ State.av081 21179246 := L072.paid State.av081
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,11968,11984,8880,8896,30,31⟩ State.av081 21179246 := PieceTen.cutY 2 (by decide) 17776 n0229 n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,11968,11984,8880,8896,31,32⟩ State.av083 21715408 := L073.paid State.av083
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,11968,11984,8880,8896,31,32⟩ State.av081 21179246 := PieceTen.fee F083.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,15,16⟩ State.av081 21179246 := PieceTen.cutT 2 (by decide) 31 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,15,16⟩ State.av078 20774100 := PieceTen.fee F081.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,8880,8896,7,8⟩ State.av078 20774100 := PieceTen.cutT 2 (by decide) 15 n0221 n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,11984,12000,8880,8896,7,8⟩ State.av078 20774100 := L074.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4440,4448,7,8⟩ State.av078 20774100 := PieceTen.cutX 2 (by decide) 11984 n0220 n0234
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4440,4448,7,8⟩ State.av076 20506554 := PieceTen.fee F078.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,7,8⟩ State.av076 20506554 := PieceTen.cutY 2 (by decide) 4440 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,7,8⟩ State.av067 19998416 := PieceTen.fee F076.valid n0215
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2216,2224,3,4⟩ State.av067 19998416 := PieceTen.cutT 2 (by decide) 7 n0195 n0214
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2216,2224,3,4⟩ State.av066 19144978 := PieceTen.fee F067.valid n0194
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2216,2224,3,4⟩ State.av066 19144978 := L075.paid State.av066
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1108,1112,3,4⟩ State.av066 19144978 := PieceTen.cutX 2 (by decide) 3000 n0193 n0235
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1108,1112,3,4⟩ State.av040 18535406 := PieceTen.fee F066.valid n0192
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,554,556,3,4⟩ State.av040 18535406 := PieceTen.cutX 2 (by decide) 1496 n0125 n0191
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,554,556,3,4⟩ State.av022 17268820 := PieceTen.fee F040.valid n0124
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,276,278,3,4⟩ State.av022 17268820 := PieceTen.cutY 2 (by decide) 554 n0105 n0123
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,3,4⟩ State.av022 17268820 := PieceTen.cutX 2 (by decide) 372 n0079 n0104
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,3,4⟩ State.av005 16624142 := PieceTen.fee F022.valid n0078
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,138,139,1,2⟩ State.av005 16624142 := PieceTen.cutT 2 (by decide) 3 n0022 n0077
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,138,139,1,2⟩ State.av000 14968084 := PieceTen.fee F005.valid n0021
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,8,9⟩ State.av086 21711516 := L076.paid State.av086
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,9,10⟩ State.av086 21711516 := L077.paid State.av086
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,556,558,4,5⟩ State.av086 21711516 := PieceTen.cutT 2 (by decide) 9 n0244 n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,10,11⟩ State.av086 21711516 := L078.paid State.av086
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,11,12⟩ State.av086 21711516 := L079.paid State.av086
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,556,558,5,6⟩ State.av086 21711516 := PieceTen.cutT 2 (by decide) 11 n0247 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,556,558,2,3⟩ State.av086 21711516 := PieceTen.cutT 2 (by decide) 5 n0243 n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,556,558,2,3⟩ State.av085 20971824 := PieceTen.fee F086.valid n0242
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2968,2224,2232,3,4⟩ State.av085 20971824 := L080.paid State.av085
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4448,4456,6,7⟩ State.av085 20971824 := L081.paid State.av085
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4448,4456,7,8⟩ State.av085 20971824 := L082.paid State.av085
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4448,4456,3,4⟩ State.av085 20971824 := PieceTen.cutT 2 (by decide) 7 n0253 n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4456,4464,6,7⟩ State.av085 20971824 := L083.paid State.av085
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4456,4464,7,8⟩ State.av085 20971824 := L084.paid State.av085
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,4456,4464,3,4⟩ State.av085 20971824 := PieceTen.cutT 2 (by decide) 7 n0256 n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2224,2232,3,4⟩ State.av085 20971824 := PieceTen.cutY 2 (by decide) 4456 n0252 n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,556,558,3,4⟩ State.av085 20971824 := PieceTen.cutX 4 (by decide) 2968 n0250 n0251
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,556,558,1,2⟩ State.av085 20971824 := PieceTen.cutT 2 (by decide) 3 n0241 n0249
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1116,1118,2,3⟩ State.av087 21460870 := L085.paid State.av087
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1116,1118,3,4⟩ State.av087 21460870 := L086.paid State.av087
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1488,1116,1118,1,2⟩ State.av087 21460870 := PieceTen.cutT 2 (by decide) 3 n0261 n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1118,1120,2,3⟩ State.av087 21460870 := L087.paid State.av087
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1118,1120,3,4⟩ State.av087 21460870 := L088.paid State.av087
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1488,1118,1120,1,2⟩ State.av087 21460870 := PieceTen.cutT 2 (by decide) 3 n0264 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,558,560,1,2⟩ State.av087 21460870 := PieceTen.cutY 2 (by decide) 1118 n0260 n0263
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,558,560,1,2⟩ State.av085 20971824 := PieceTen.fee F087.valid n0259
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,278,280,1,2⟩ State.av085 20971824 := PieceTen.cutY 2 (by decide) 558 n0240 n0258
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,278,280,1,2⟩ State.av084 17395922 := PieceTen.fee F085.valid n0239
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,4,5⟩ State.av091 21168968 := L089.paid State.av091
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2228,2232,4,5⟩ State.av091 21168968 := L090.paid State.av091
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,4,5⟩ State.av091 21168968 := PieceTen.cutY 2 (by decide) 2228 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,4,5⟩ State.av090 19997236 := PieceTen.fee F091.valid n0274
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2224,2232,8,9⟩ State.av092 20606808 := L091.paid State.av092
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2224,2232,9,10⟩ State.av093 21084110 := L092.paid State.av093
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2224,2232,9,10⟩ State.av092 20606808 := PieceTen.fee F093.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2224,2232,4,5⟩ State.av092 20606808 := PieceTen.cutT 2 (by decide) 9 n0280 n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2224,2232,4,5⟩ State.av092 20606808 := L093.paid State.av092
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1112,1116,4,5⟩ State.av092 20606808 := PieceTen.cutX 2 (by decide) 3000 n0279 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1112,1116,4,5⟩ State.av090 19997236 := PieceTen.fee F092.valid n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,556,558,4,5⟩ State.av090 19997236 := PieceTen.cutX 2 (by decide) 1496 n0273 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,556,558,4,5⟩ State.av089 18545286 := PieceTen.fee F090.valid n0272
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4448,4456,5,6⟩ State.av097 22786160 := L094.paid State.av097
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4448,4456,5,6⟩ State.av096 20920136 := PieceTen.fee F097.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4448,4456,10,11⟩ State.av096 20920136 := L095.paid State.av096
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4448,4456,11,12⟩ State.av096 20920136 := L096.paid State.av096
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4448,4456,5,6⟩ State.av096 20920136 := PieceTen.cutT 2 (by decide) 11 n0293 n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,5,6⟩ State.av096 20920136 := PieceTen.cutX 2 (by decide) 5968 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,5,6⟩ State.av095 20310564 := PieceTen.fee F096.valid n0289
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2228,2232,5,6⟩ State.av095 20310564 := L097.paid State.av095
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,5,6⟩ State.av095 20310564 := PieceTen.cutY 2 (by decide) 2228 n0288 n0295
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,5,6⟩ State.av094 19287610 := PieceTen.fee F095.valid n0287
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4448,4456,5,6⟩ State.av099 20746672 := L098.paid State.av099
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4448,4456,5,6⟩ State.av098 20137100 := PieceTen.fee F099.valid n0300
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4456,4464,5,6⟩ State.av098 20137100 := L099.paid State.av098
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2224,2232,5,6⟩ State.av098 20137100 := PieceTen.cutY 2 (by decide) 4456 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2224,2232,5,6⟩ State.av094 19287610 := PieceTen.fee F098.valid n0298
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2224,2232,5,6⟩ State.av094 19287610 := L100.paid State.av094
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1112,1116,5,6⟩ State.av094 19287610 := PieceTen.cutX 2 (by decide) 3000 n0297 n0302
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,556,558,5,6⟩ State.av094 19287610 := PieceTen.cutX 2 (by decide) 1496 n0286 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,556,558,5,6⟩ State.av089 18545286 := PieceTen.fee F094.valid n0285
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,556,558,2,3⟩ State.av089 18545286 := PieceTen.cutT 2 (by decide) 5 n0271 n0284
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,556,558,2,3⟩ State.av088 17834986 := PieceTen.fee F089.valid n0270
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4448,4456,6,7⟩ State.av103 21658574 := L101.paid State.av103
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4448,4456,6,7⟩ State.av102 20310564 := PieceTen.fee F103.valid n0311
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,5968,5984,4448,4456,24,25⟩ State.av104 20920136 := L102.paid State.av104
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,256,5968,5984,4448,4456,25,26⟩ State.av104 20920136 := L103.paid State.av104
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4448,4456,12,13⟩ State.av104 20920136 := PieceTen.cutT 2 (by decide) 25 n0315 n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4448,4456,13,14⟩ State.av104 20920136 := L104.paid State.av104
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4448,4456,6,7⟩ State.av104 20920136 := PieceTen.cutT 2 (by decide) 13 n0314 n0317
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4448,4456,6,7⟩ State.av102 20310564 := PieceTen.fee F104.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,6,7⟩ State.av102 20310564 := PieceTen.cutX 2 (by decide) 5968 n0310 n0312
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2224,2228,14,15⟩ State.av105 20846726 := L105.paid State.av105
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2224,2228,15,16⟩ State.av106 21316598 := L106.paid State.av106
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2224,2228,15,16⟩ State.av105 20846726 := PieceTen.fee F106.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,7,8⟩ State.av105 20846726 := PieceTen.cutT 2 (by decide) 15 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,7,8⟩ State.av102 20310564 := PieceTen.fee F105.valid n0319
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2224,2228,3,4⟩ State.av102 20310564 := PieceTen.cutT 2 (by decide) 7 n0309 n0318
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2224,2228,3,4⟩ State.av101 19943060 := PieceTen.fee F102.valid n0308
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2228,2232,12,13⟩ State.av108 21449436 := L107.paid State.av108
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2992,2228,2232,13,14⟩ State.av108 21449436 := L108.paid State.av108
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2228,2232,6,7⟩ State.av108 21449436 := PieceTen.cutT 2 (by decide) 13 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2228,2232,6,7⟩ State.av107 21081932 := PieceTen.fee F108.valid n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2228,2232,7,8⟩ State.av107 21081932 := L109.paid State.av107
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2228,2232,3,4⟩ State.av107 21081932 := PieceTen.cutT 2 (by decide) 7 n0325 n0329
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2228,2232,3,4⟩ State.av101 19943060 := PieceTen.fee F107.valid n0324
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1112,1116,3,4⟩ State.av101 19943060 := PieceTen.cutY 2 (by decide) 2228 n0307 n0323
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1112,1116,3,4⟩ State.av100 18312288 := PieceTen.fee F101.valid n0306
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,8896,8904,6,7⟩ State.av111 21179246 := L110.paid State.av111
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,8896,8904,6,7⟩ State.av110 20310564 := PieceTen.fee F111.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,8904,8928,6,7⟩ State.av110 20310564 := L111.paid State.av110
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2224,2232,6,7⟩ State.av110 20310564 := PieceTen.cutY 4 (by decide) 8904 n0335 n0337
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2224,2232,7,8⟩ State.av110 20310564 := L112.paid State.av110
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2224,2232,3,4⟩ State.av110 20310564 := PieceTen.cutT 2 (by decide) 7 n0334 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2224,2232,3,4⟩ State.av109 18679792 := PieceTen.fee F110.valid n0333
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2224,2232,6,7⟩ State.av109 18679792 := L113.paid State.av109
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2224,2232,7,8⟩ State.av109 18679792 := L114.paid State.av109
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2224,2232,3,4⟩ State.av109 18679792 := PieceTen.cutT 2 (by decide) 7 n0340 n0341
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1112,1116,3,4⟩ State.av109 18679792 := PieceTen.cutX 2 (by decide) 3000 n0332 n0339
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1112,1116,3,4⟩ State.av100 18312288 := PieceTen.fee F109.valid n0331
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,556,558,3,4⟩ State.av100 18312288 := PieceTen.cutX 2 (by decide) 1496 n0305 n0330
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,556,558,3,4⟩ State.av088 17834986 := PieceTen.fee F100.valid n0304
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,556,558,1,2⟩ State.av088 17834986 := PieceTen.cutT 2 (by decide) 3 n0269 n0303
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,556,558,1,2⟩ State.av084 17395922 := PieceTen.fee F088.valid n0268
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2232,2236,4,5⟩ State.av115 20521178 := L115.paid State.av115
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2232,2236,5,6⟩ State.av115 20521178 := L116.paid State.av115
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2232,2236,2,3⟩ State.av115 20521178 := PieceTen.cutT 2 (by decide) 5 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2232,2236,2,3⟩ State.av114 20101812 := PieceTen.fee F115.valid n0349
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4464,4472,2,3⟩ State.av117 21399324 := L117.paid State.av117
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,5984,6000,4464,4472,2,3⟩ State.av116 20469316 := PieceTen.fee F117.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,4464,4472,2,3⟩ State.av116 20469316 := L118.paid State.av116
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3008,2232,2236,2,3⟩ State.av116 20469316 := PieceTen.cutX 2 (by decide) 6000 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3008,2232,2236,2,3⟩ State.av114 20101812 := PieceTen.fee F116.valid n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1116,1118,2,3⟩ State.av114 20101812 := PieceTen.cutX 2 (by decide) 2992 n0348 n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1116,1118,2,3⟩ State.av113 19815188 := PieceTen.fee F114.valid n0347
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1118,1120,4,5⟩ State.av118 21096688 := L119.paid State.av118
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1118,1120,5,6⟩ State.av118 21096688 := L120.paid State.av118
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1118,1120,2,3⟩ State.av118 21096688 := PieceTen.cutT 2 (by decide) 5 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1118,1120,2,3⟩ State.av113 19815188 := PieceTen.fee F118.valid n0358
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,558,560,2,3⟩ State.av113 19815188 := PieceTen.cutY 2 (by decide) 1118 n0346 n0357
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,558,560,2,3⟩ State.av112 19319952 := PieceTen.fee F113.valid n0345
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1116,1120,3,4⟩ State.av119 19911184 := L121.paid State.av119
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1116,1120,3,4⟩ State.av119 19911184 := L122.paid State.av119
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,558,560,3,4⟩ State.av119 19911184 := PieceTen.cutX 2 (by decide) 1496 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,558,560,3,4⟩ State.av112 19319952 := PieceTen.fee F119.valid n0362
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,558,560,1,2⟩ State.av112 19319952 := PieceTen.cutT 2 (by decide) 3 n0344 n0361
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,558,560,1,2⟩ State.av084 17395922 := PieceTen.fee F112.valid n0343
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,278,280,1,2⟩ State.av084 17395922 := PieceTen.cutY 2 (by decide) 558 n0267 n0342
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,139,140,1,2⟩ State.av084 17395922 := PieceTen.cutX 2 (by decide) 372 n0238 n0266
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,139,140,1,2⟩ State.av000 14968084 := PieceTen.fee F084.valid n0237
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,69,70,1,2⟩ State.av000 14968084 := PieceTen.cutY 2 (by decide) 139 n0020 n0236
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,34,35,1,2⟩ State.av000 14968084 := PieceTen.cutY 2 (by decide) 69 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_34_1
