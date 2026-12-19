import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,11,3,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,3,3,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,1,2,0,0,1,3,1,0,1,1,1,2,0,2,4,0,0,0,0,1,0,2,0,2,1,0,3,1,0,2,3,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,14,4,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,3,1,5,2,0,2,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,8,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,3,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,3]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,1,13]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [7,4,0,5,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,3,4,2,1,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,7]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [6,1,7]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [2,8,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26]
noncomputable def av042 := keep p042 av021
def p043 : List ℕ := [26]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,0,4,6,0,2,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,3,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0,4,0,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,14]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [12,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,4,0,5]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [0,6,1,2,1,0,1,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,12]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [6,1]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,7,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,10,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,0,7,4]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [0,6,2,1,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [3,0,7]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [14,2]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [9,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,7,7]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [12,0,0]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [0,6,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,0]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [9,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [9,4]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av061
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,0,2,2,0,1,1,3,1,6,2]
noncomputable def av103 := keep p103 av000
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,3,11,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,8,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,0,7,9]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9]
noncomputable def av113 := keep p113 av112
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,98516337157),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20485614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1442,1444,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,287226462725),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20485614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,720,722,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,223070388741),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20485614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2880,2882,2336,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,854430581253),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,34342961216),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2882,2884,2336,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,837250712069),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2884,2888,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,828660777477),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2884,2888,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2884,2888,2352,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039492 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1440,1442,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,837250712069),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1442,1444,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1444,1446,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20717890 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1446,1448,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169228 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1446,1448,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169228 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2888,2892,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19390618 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2888,2892,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19390618 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2892,2896,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2892,2896,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1444,1448,1176,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19972398 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1444,1448,1176,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19603576 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1444,1448,1176,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,828123906565),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20522102 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,722,724,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8323072),(1,267386880),(1,17172956672),(1,4287629536),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19141590 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1444,1448,1168,1176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881196 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1444,1448,1168,1176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19632168 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1444,1448,1176,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19305540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1448,1450,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20694846 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1448,1450,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20694846 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1450,1452,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007936),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20694846 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1450,1452,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267403264),(1,17172956672),(1,4286578880),(1,6438322176),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20694846 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,724,726,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20854320 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,724,726,576,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286580960),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20854320 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2896,2900,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005526 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2900,2904,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297537),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005526 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2900,2904,2336,2352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005526 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2896,2900,2336,2352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21278872 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2896,2900,2336,2352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21278872 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2900,2904,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21748386 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2896,2900,2352,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21475040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2900,2904,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21475040 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2900,2904,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21863922 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1448,1452,1176,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20515960 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1448,1452,1176,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005526 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,726,728,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19451322 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,726,728,584,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34351349824),(1,1099479122178),(1,5367660544),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19451322 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1452,1454,1152,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124164 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1452,1454,1152,1168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124164 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5808,5812,4672,4704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20187688 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5808,5812,4672,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20187688 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5812,5816,4672,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20187688 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2904,2908,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19840204 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2904,2908,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19840204 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1454,1456,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,150994944),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,8323328),(1,267911168),(1,17172956672),(1,4286578880),(1,4290838528),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1454,1456,1168,1184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087114 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1454,1456,1168,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,5367660544),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087114 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1448,1450,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323072),(1,267386880),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19402072 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1448,1450,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19402072 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1450,1452,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902378 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1452,1454,1152,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286579136),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654650 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1452,1454,1152,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578912),(1,2143354880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19654650 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1454,1456,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19451322 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5808,5824,4608,4664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267403264),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19857364 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5808,5824,4664,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19184522 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5808,5824,4664,4672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19184522 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2896,2904,2336,2344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20416544 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2896,2904,2344,2352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841096 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,2896,2904,2344,2352,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841096 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2896,2900,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21061974 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2896,2900,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,278636528133),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21061974 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2900,2904,2336,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21372654 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1448,1452,1176,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20167398 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,1448,1452,1176,1184,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20105864 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5808,5816,4672,4688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19776458 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5808,5816,4672,4688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20449300 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5808,5816,4688,4704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20165340 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,11616,11624,9376,9408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21095566 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,11624,11632,9376,9408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20374252 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2908,2912,2336,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025190 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,2908,2912,2336,2352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2908,2912,2336,2352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264241152),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5808,5812,4672,4704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21851912 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,11624,11632,9344,9376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21647702 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,11624,11632,9376,9408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21284684 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,11624,11632,9376,9408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21647702 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,23232,23260,18688,18816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909366 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,23260,23264,18688,18816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278196 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,23260,23264,18688,18816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278196 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11632,11640,9344,9376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264241152),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21047094 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,11632,11640,9376,9408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20561356 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,11632,11640,9376,9408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21234198 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5820,5824,4672,4704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20823748 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,11632,11640,9344,9376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21647702 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11632,11640,9344,9376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22114246 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,23264,23280,18752,18784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21856614 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,23264,23280,18752,18784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323158 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,23264,23280,18784,18816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21493596 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,5820,5824,4672,4704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769936 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,11640,11648,9344,9376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21439792 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,11640,11648,9376,9408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769936 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5808,5816,4704,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5816,5824,4704,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2904,2912,2352,2360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19451322 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2904,2912,2352,2360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19724668 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,2904,2912,2360,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18901792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20,32,91,92,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4287629760),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878016 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,728,730,576,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,8323072),(1,267927552),(1,17172956672),(1,4286580928),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20087114 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,1456,1458,1152,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19644594 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,1456,1458,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19644594 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1458,1460,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290838528),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19983094 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,728,730,584,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,728,730,584,592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483649),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,1456,1460,1168,1176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,6046345068544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,256,1456,1460,1168,1176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,2197951612951),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,11648,11652,9344,9408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21444578 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,11652,11656,9344,9408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,1098542743552),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,2197951612951),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21097094 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5828,5840,4672,4704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274218 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1456,1460,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,365,368,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,15728640),(1,8794050396160),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18266898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14199008 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14199008 15222784 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15222784 18121168 = true) ∧ (PieceTen.feeOK ⟨80,16,360,361,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18121168 20485614 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20485614 20700992 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20700992 21039492 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1442,1168,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21039492 21415646 = true) ∧ (PieceTen.feeOK ⟨80,16,361,362,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 18121168 18675046 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18675046 18924074 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18924074 19717246 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1446,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 19717246 20717890 = true) ∧ (PieceTen.feeOK ⟨320,32,1446,1448,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 19717246 20169228 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 18924074 19390618 = true) ∧ (PieceTen.feeOK ⟨640,32,2892,2896,2336,2352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 19390618 20693152 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av008 18924074 19603576 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1448,1176,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 19603576 19972398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14199008 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14199008 15222784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15222784 18121168 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,361,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18121168 20485614 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,722,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20485614 20700992 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,720,722,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20700992 21039492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1440,1442,1168,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21039492 21415646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,361,362,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 18121168 18675046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,361,362,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18675046 18924074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,722,724,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18924074 19717246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1444,1446,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 19717246 20717890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1446,1448,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 19717246 20169228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 18924074 19390618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2892,2896,2336,2352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 19390618 20693152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av008 18924074 19603576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1444,1448,1176,1184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 19603576 19972398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1444,1448,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 19603576 20522102 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av007 18675046 19141590 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 19141590 19305540 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 19305540 19632168 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 19632168 19881196 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av001 15222784 16025690 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 16025690 17697046 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 17697046 19780728 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 19780728 20270294 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 20270294 20694846 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 20270294 20854320 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av023 19780728 20515960 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 20515960 21005526 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 21005526 21278872 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 21278872 21748386 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 20515960 21475040 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1176,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 19603576 20522102 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,361,362,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av007 18675046 19141590 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,722,724,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 19141590 19305540 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 19305540 19632168 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 19632168 19881196 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,181,182,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av001 15222784 16025690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,181,182,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 16025690 17697046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,362,363,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 17697046 19780728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,724,726,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 19780728 20270294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,724,726,576,584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 20270294 20694846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,724,726,576,584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 20270294 20854320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,724,726,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av023 19780728 20515960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 20515960 21005526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 21005526 21278872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 21278872 21748386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 20515960 21475040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2900,2904,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 21475040 21863922 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av027 20515960 21005526 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av022 17697046 18901792 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18901792 19451322 = true) ∧ (PieceTen.feeOK ⟨160,64,726,727,576,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 18901792 19451322 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 19451322 20124164 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 19451322 19840204 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 19840204 20187688 = true) ∧ (PieceTen.feeOK ⟨160,64,727,728,576,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av034 18901792 19290674 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 19290674 20087114 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av021 16025690 16196740 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 16196740 16746270 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 16746270 19402072 = true) ∧ (PieceTen.feeOK ⟨320,32,1450,1452,1152,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 19402072 20902378 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 16746270 18557256 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 18557256 18981808 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,2352,2368,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 21475040 21863922 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av027 20515960 21005526 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,363,364,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av022 17697046 18901792 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,363,364,288,296,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18901792 19451322 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,726,727,576,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 18901792 19451322 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 19451322 20124164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 19451322 19840204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 19840204 20187688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,727,728,576,592,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av034 18901792 19290674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 19290674 20087114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,32,181,182,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av021 16025690 16196740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,362,364,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 16196740 16746270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,724,726,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 16746270 19402072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1450,1452,1152,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 19402072 20902378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,726,728,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 16746270 18557256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,726,728,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 18557256 18981808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1452,1454,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 18981808 19654650 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 18981808 19451322 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av046 18557256 19184522 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,4608,4664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 19184522 19857364 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av042 16196740 17697046 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 17697046 19742846 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 19742846 20105864 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 20105864 20416544 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2904,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 20416544 20841096 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av054 20105864 21061974 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 21061974 21372654 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av053 19742846 20167398 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av053 19742846 20105864 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av052 17697046 18432278 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 18432278 18901792 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 18901792 19776458 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 18981808 19654650 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,1152,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 18981808 19451322 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,726,728,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av046 18557256 19184522 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,4608,4664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 19184522 19857364 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,32,362,364,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av042 16196740 17697046 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,724,726,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 17697046 19742846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 19742846 20105864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 20105864 20416544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2896,2904,2344,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 20416544 20841096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av054 20105864 21061974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 21061974 21372654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av053 19742846 20167398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,1176,1184,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av053 19742846 20105864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,726,728,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av052 17697046 18432278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 18432278 18901792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 18901792 19776458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5808,5816,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 19776458 20449300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 19776458 20165340 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,9376,9408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 20165340 21095566 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,9376,9408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 20165340 20374252 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av062 18901792 20025190 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 20025190 20274218 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 20274218 20823748 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av061 18432278 18981808 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 18981808 20426288 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 20426288 20895802 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5812,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 20895802 21851912 = true) ∧ (PieceTen.feeOK ⟨1280,128,5812,5816,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 20895802 21284684 = true) ∧ (PieceTen.feeOK ⟨2560,128,11624,11632,9344,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 21284684 21647702 = true) ∧ (PieceTen.feeOK ⟨2560,256,11624,11632,9376,9408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av075 21284684 21647702 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av072 20426288 21419800 = true) ∧ (PieceTen.feeOK ⟨5120,128,23232,23260,18688,18816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 21419800 21909366 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 19776458 20449300 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 19776458 20165340 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,9376,9408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 20165340 21095566 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,9376,9408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 20165340 20374252 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,2336,2352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av062 18901792 20025190 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 20025190 20274218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,2336,2352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 20274218 20823748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av061 18432278 18981808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 18981808 20426288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 20426288 20895802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5812,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 20895802 21851912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,5812,5816,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 20895802 21284684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,11624,11632,9344,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 21284684 21647702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,256,11624,11632,9376,9408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p077 State.av075 21284684 21647702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av072 20426288 21419800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,23232,23260,18688,18816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 21419800 21909366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23260,23264,18688,18816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 21419800 22278196 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av071 18981808 19840204 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 19840204 20049116 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 20049116 20374252 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 20374252 21047094 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 20374252 20561356 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,9376,9408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av085 20561356 21234198 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av082 20049116 20823748 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av081 19840204 20786392 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 20786392 21284684 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 21284684 21647702 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,9344,9376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 21647702 22114246 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av089 21284684 21493596 = true) ∧ (PieceTen.feeOK ⟨5120,128,23264,23280,18752,18784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 21493596 21856614 = true) ∧ (PieceTen.feeOK ⟨5120,256,23264,23280,18752,18784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p094 State.av093 21856614 22323158 = true) ∧ (PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av088 20786392 21182408 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,23260,23264,18688,18816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 21419800 22278196 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,2336,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av071 18981808 19840204 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 19840204 20049116 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 20049116 20374252 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 20374252 21047094 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 20374252 20561356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,9376,9408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av085 20561356 21234198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av082 20049116 20823748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,2336,2352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av081 19840204 20786392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 20786392 21284684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9344,9376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 21284684 21647702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,9344,9376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p091 State.av090 21647702 22114246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,9376,9408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av089 21284684 21493596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,23264,23280,18752,18784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 21493596 21856614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,23264,23280,18752,18784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p094 State.av093 21856614 22323158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,5820,5824,4672,4704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av088 20786392 21182408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5820,5824,4672,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 21182408 21769936 = true) ∧ (PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av095 21182408 21439792 = true) ∧ (PieceTen.feeOK ⟨2560,256,11640,11648,9376,9408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av095 21182408 21769936 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av061 18432278 18901792 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 18901792 19290674 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 18901792 19451322 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2912,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 19451322 19724668 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av000 14199008 17878016 = true) ∧ (PieceTen.feeOK ⟨20,32,91,92,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 17878016 18266898 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 18266898 18981150 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 18981150 19290674 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 19290674 20087114 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av106 19290674 19644594 = true) ∧ (PieceTen.feeOK ⟨320,64,1458,1460,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 19644594 19983094 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av105 18981150 19964694 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 19964694 20274218 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,256,5820,5824,4672,4704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 21182408 21769936 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,256,11640,11648,9344,9376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p097 State.av095 21182408 21439792 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,11640,11648,9376,9408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av095 21182408 21769936 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av061 18432278 18901792 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,2352,2360,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 18901792 19290674 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,2352,2360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 18901792 19451322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,128,2904,2912,2352,2360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 19451322 19724668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,16,91,92,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av000 14199008 17878016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20,32,91,92,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 17878016 18266898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,32,364,365,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 18266898 18981150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,728,730,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 18981150 19290674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,64,728,730,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 19290674 20087114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,64,728,730,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av106 19290674 19644594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1458,1460,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 19644594 19983094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,728,730,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av105 18981150 19964694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 19964694 20274218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5824,5828,4672,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av111 20274218 21097094 = true) ∧ (PieceTen.feeOK ⟨2560,256,11648,11652,9344,9408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 21097094 21444578 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5828,4672,4704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av111 20274218 21097094 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,256,11648,11652,9344,9408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p113 State.av112 21097094 21444578 = true := And.right (G007.all)
end F113
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1152,1168,2,3⟩ State.av003 20485614 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1152,1168,2,3⟩ State.av003 20485614 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,576,584,2,3⟩ State.av003 20485614 := PieceTen.cutX 2 (by decide) 1442 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,576,584,3,4⟩ State.av003 20485614 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,576,584,1,2⟩ State.av003 20485614 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,2336,2368,2,3⟩ State.av006 21415646 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,2336,2368,2,3⟩ State.av006 21415646 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1168,1184,2,3⟩ State.av006 21415646 := PieceTen.cutX 2 (by decide) 2882 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1168,1184,2,3⟩ State.av005 21039492 := PieceTen.fee F006.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,2336,2352,4,5⟩ State.av005 21039492 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,2336,2352,5,6⟩ State.av005 21039492 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,2336,2352,2,3⟩ State.av005 21039492 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,2352,2368,2,3⟩ State.av005 21039492 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1168,1184,2,3⟩ State.av005 21039492 := PieceTen.cutY 2 (by decide) 2352 n0022 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,584,592,2,3⟩ State.av005 21039492 := PieceTen.cutX 2 (by decide) 1442 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,584,592,2,3⟩ State.av004 20700992 := PieceTen.fee F005.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1168,1184,3,4⟩ State.av004 20700992 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1168,1184,3,4⟩ State.av004 20700992 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,584,592,3,4⟩ State.av004 20700992 := PieceTen.cutX 2 (by decide) 1442 n0027 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,584,592,1,2⟩ State.av004 20700992 := PieceTen.cutT 2 (by decide) 3 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,584,592,1,2⟩ State.av003 20485614 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,288,296,1,2⟩ State.av003 20485614 := PieceTen.cutY 2 (by decide) 584 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,288,296,1,2⟩ State.av002 18121168 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,1152,1168,2,3⟩ State.av010 20717890 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,1152,1168,2,3⟩ State.av009 19717246 := PieceTen.fee F010.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1152,1168,4,5⟩ State.av011 20169228 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1152,1168,5,6⟩ State.av011 20169228 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,1152,1168,2,3⟩ State.av011 20169228 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,1152,1168,2,3⟩ State.av009 19717246 := PieceTen.fee F011.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,576,584,2,3⟩ State.av009 19717246 := PieceTen.cutX 2 (by decide) 1446 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,576,584,2,3⟩ State.av008 18924074 := PieceTen.fee F009.valid n0034
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2336,2352,4,5⟩ State.av012 19390618 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2336,2352,5,6⟩ State.av012 19390618 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,2336,2352,2,3⟩ State.av012 19390618 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2336,2352,4,5⟩ State.av013 20693152 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2336,2352,5,6⟩ State.av013 20693152 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,2336,2352,2,3⟩ State.av013 20693152 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,2336,2352,2,3⟩ State.av012 19390618 := PieceTen.fee F013.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1168,1176,2,3⟩ State.av012 19390618 := PieceTen.cutX 2 (by decide) 2892 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1168,1176,2,3⟩ State.av008 18924074 := PieceTen.fee F012.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1176,1184,8,9⟩ State.av015 19972398 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1176,1184,8,9⟩ State.av014 19603576 := PieceTen.fee F015.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1176,1184,9,10⟩ State.av014 19603576 := L018.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1176,1184,4,5⟩ State.av014 19603576 := PieceTen.cutT 2 (by decide) 9 n0054 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1176,1184,5,6⟩ State.av016 20522102 := L019.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1176,1184,5,6⟩ State.av014 19603576 := PieceTen.fee F016.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1176,1184,2,3⟩ State.av014 19603576 := PieceTen.cutT 2 (by decide) 5 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1176,1184,2,3⟩ State.av008 18924074 := PieceTen.fee F014.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,584,592,2,3⟩ State.av008 18924074 := PieceTen.cutY 2 (by decide) 1176 n0042 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,2,3⟩ State.av008 18924074 := PieceTen.cutY 2 (by decide) 584 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,2,3⟩ State.av007 18675046 := PieceTen.fee F008.valid n0032
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,576,584,3,4⟩ State.av017 19141590 := L020.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1168,1176,6,7⟩ State.av020 19881196 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1168,1176,6,7⟩ State.av019 19632168 := PieceTen.fee F020.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1168,1176,7,8⟩ State.av019 19632168 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1168,1176,3,4⟩ State.av019 19632168 := PieceTen.cutT 2 (by decide) 7 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1168,1176,3,4⟩ State.av018 19305540 := PieceTen.fee F019.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1176,1184,3,4⟩ State.av018 19305540 := L023.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,584,592,3,4⟩ State.av018 19305540 := PieceTen.cutY 2 (by decide) 1176 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,584,592,3,4⟩ State.av017 19141590 := PieceTen.fee F018.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,3,4⟩ State.av017 19141590 := PieceTen.cutY 2 (by decide) 584 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,3,4⟩ State.av007 18675046 := PieceTen.fee F017.valid n0060
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,288,296,1,2⟩ State.av007 18675046 := PieceTen.cutT 2 (by decide) 3 n0031 n0059
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,288,296,1,2⟩ State.av002 18121168 := PieceTen.fee F007.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,144,148,1,2⟩ State.av002 18121168 := PieceTen.cutX 2 (by decide) 361 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,144,148,1,2⟩ State.av001 15222784 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1152,1168,8,9⟩ State.av025 20694846 := L024.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1152,1168,9,10⟩ State.av025 20694846 := L025.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1152,1168,4,5⟩ State.av025 20694846 := PieceTen.cutT 2 (by decide) 9 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,1152,1168,8,9⟩ State.av025 20694846 := L026.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,1152,1168,9,10⟩ State.av025 20694846 := L027.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1152,1168,4,5⟩ State.av025 20694846 := PieceTen.cutT 2 (by decide) 9 n0084 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,576,584,4,5⟩ State.av025 20694846 := PieceTen.cutX 2 (by decide) 1450 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,576,584,4,5⟩ State.av024 20270294 := PieceTen.fee F025.valid n0079
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,576,584,10,11⟩ State.av026 20854320 := L028.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,576,584,11,12⟩ State.av026 20854320 := L029.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,576,584,5,6⟩ State.av026 20854320 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,576,584,5,6⟩ State.av024 20270294 := PieceTen.fee F026.valid n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,576,584,2,3⟩ State.av024 20270294 := PieceTen.cutT 2 (by decide) 5 n0078 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,576,584,2,3⟩ State.av023 19780728 := PieceTen.fee F024.valid n0077
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2336,2352,4,5⟩ State.av028 21005526 := L030.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2336,2352,8,9⟩ State.av028 21005526 := L031.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2336,2352,9,10⟩ State.av028 21005526 := L032.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,4,5⟩ State.av028 21005526 := PieceTen.cutT 2 (by decide) 9 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,4,5⟩ State.av028 21005526 := PieceTen.cutX 2 (by decide) 2900 n0095 n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,2336,2352,10,11⟩ State.av029 21278872 := L033.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,2336,2352,11,12⟩ State.av029 21278872 := L034.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2336,2352,5,6⟩ State.av029 21278872 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,5,6⟩ State.av030 21748386 := L035.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,5,6⟩ State.av029 21278872 := PieceTen.fee F030.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,5,6⟩ State.av029 21278872 := PieceTen.cutX 2 (by decide) 2900 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,5,6⟩ State.av028 21005526 := PieceTen.fee F029.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1168,1176,2,3⟩ State.av028 21005526 := PieceTen.cutT 2 (by decide) 5 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1168,1176,2,3⟩ State.av027 20515960 := PieceTen.fee F028.valid n0093
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2352,2368,4,5⟩ State.av031 21475040 := L036.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2352,2368,8,9⟩ State.av031 21475040 := L037.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2352,2368,9,10⟩ State.av032 21863922 := L038.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2352,2368,9,10⟩ State.av031 21475040 := PieceTen.fee F032.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2352,2368,4,5⟩ State.av031 21475040 := PieceTen.cutT 2 (by decide) 9 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1176,1184,4,5⟩ State.av031 21475040 := PieceTen.cutX 2 (by decide) 2900 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1176,1184,4,5⟩ State.av027 20515960 := PieceTen.fee F031.valid n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,10,11⟩ State.av027 20515960 := L039.paid State.av027
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,11,12⟩ State.av033 21005526 := L040.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,11,12⟩ State.av027 20515960 := PieceTen.fee F033.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1176,1184,5,6⟩ State.av027 20515960 := PieceTen.cutT 2 (by decide) 11 n0115 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1176,1184,2,3⟩ State.av027 20515960 := PieceTen.cutT 2 (by decide) 5 n0107 n0114
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,584,592,2,3⟩ State.av027 20515960 := PieceTen.cutY 2 (by decide) 1176 n0092 n0106
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,584,592,2,3⟩ State.av023 19780728 := PieceTen.fee F027.valid n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,288,296,2,3⟩ State.av023 19780728 := PieceTen.cutY 2 (by decide) 584 n0076 n0090
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,288,296,2,3⟩ State.av022 17697046 := PieceTen.fee F023.valid n0075
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,576,584,4,5⟩ State.av035 19451322 := L041.paid State.av035
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,584,592,4,5⟩ State.av035 19451322 := L042.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,288,296,4,5⟩ State.av035 19451322 := PieceTen.cutY 2 (by decide) 584 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,288,296,4,5⟩ State.av034 18901792 := PieceTen.fee F035.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,1152,1168,10,11⟩ State.av037 20124164 := L043.paid State.av037
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,1152,1168,11,12⟩ State.av037 20124164 := L044.paid State.av037
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1152,1168,5,6⟩ State.av037 20124164 := PieceTen.cutT 2 (by decide) 11 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1152,1168,5,6⟩ State.av036 19451322 := PieceTen.fee F037.valid n0128
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,4672,4704,10,11⟩ State.av039 20187688 := L045.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,4672,4704,11,12⟩ State.av039 20187688 := L046.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,4672,4704,5,6⟩ State.av039 20187688 := PieceTen.cutT 2 (by decide) 11 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5816,4672,4704,5,6⟩ State.av039 20187688 := L047.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,5,6⟩ State.av039 20187688 := PieceTen.cutX 2 (by decide) 5812 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,5,6⟩ State.av038 19840204 := PieceTen.fee F039.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2352,2368,10,11⟩ State.av038 19840204 := L048.paid State.av038
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2352,2368,11,12⟩ State.av038 19840204 := L049.paid State.av038
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2352,2368,5,6⟩ State.av038 19840204 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1168,1184,5,6⟩ State.av038 19840204 := PieceTen.cutY 2 (by decide) 2352 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1168,1184,5,6⟩ State.av036 19451322 := PieceTen.fee F038.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,726,727,576,592,5,6⟩ State.av036 19451322 := PieceTen.cutY 2 (by decide) 1168 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,726,727,576,592,5,6⟩ State.av034 18901792 := PieceTen.fee F036.valid n0126
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1152,1168,5,6⟩ State.av040 19290674 := L050.paid State.av040
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,1454,1456,1168,1184,10,11⟩ State.av041 20087114 := L051.paid State.av041
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,1454,1456,1168,1184,11,12⟩ State.av041 20087114 := L052.paid State.av041
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1168,1184,5,6⟩ State.av041 20087114 := PieceTen.cutT 2 (by decide) 11 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1168,1184,5,6⟩ State.av040 19290674 := PieceTen.fee F041.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,727,728,576,592,5,6⟩ State.av040 19290674 := PieceTen.cutY 2 (by decide) 1168 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,727,728,576,592,5,6⟩ State.av034 18901792 := PieceTen.fee F040.valid n0143
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,288,296,5,6⟩ State.av034 18901792 := PieceTen.cutX 2 (by decide) 727 n0125 n0142
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,288,296,2,3⟩ State.av034 18901792 := PieceTen.cutT 2 (by decide) 5 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,288,296,2,3⟩ State.av022 17697046 := PieceTen.fee F034.valid n0119
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,2,3⟩ State.av022 17697046 := PieceTen.cutX 2 (by decide) 363 n0074 n0118
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,2,3⟩ State.av021 16025690 := PieceTen.fee F022.valid n0073
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1152,1168,6,7⟩ State.av044 19402072 := L053.paid State.av044
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1152,1168,7,8⟩ State.av044 19402072 := L054.paid State.av044
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,1152,1168,3,4⟩ State.av044 19402072 := PieceTen.cutT 2 (by decide) 7 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,1152,1168,3,4⟩ State.av045 20902378 := L055.paid State.av045
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,1152,1168,3,4⟩ State.av044 19402072 := PieceTen.fee F045.valid n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,576,584,3,4⟩ State.av044 19402072 := PieceTen.cutX 2 (by decide) 1450 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,576,584,3,4⟩ State.av043 16746270 := PieceTen.fee F044.valid n0154
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,1152,1168,12,13⟩ State.av048 19654650 := L056.paid State.av048
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,1152,1168,13,14⟩ State.av048 19654650 := L057.paid State.av048
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1152,1168,6,7⟩ State.av048 19654650 := PieceTen.cutT 2 (by decide) 13 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1152,1168,6,7⟩ State.av047 18981808 := PieceTen.fee F048.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1152,1168,6,7⟩ State.av049 19451322 := L058.paid State.av049
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1152,1168,6,7⟩ State.av047 18981808 := PieceTen.fee F049.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,576,584,6,7⟩ State.av047 18981808 := PieceTen.cutX 2 (by decide) 1454 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,576,584,6,7⟩ State.av046 18557256 := PieceTen.fee F047.valid n0163
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,4608,4664,7,8⟩ State.av051 19857364 := L059.paid State.av051
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,4608,4664,7,8⟩ State.av050 19184522 := PieceTen.fee F051.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5824,4664,4672,14,15⟩ State.av050 19184522 := L060.paid State.av050
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5824,4664,4672,15,16⟩ State.av050 19184522 := L061.paid State.av050
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,4664,4672,7,8⟩ State.av050 19184522 := PieceTen.cutT 2 (by decide) 15 n0175 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,576,584,7,8⟩ State.av050 19184522 := PieceTen.cutY 8 (by decide) 4664 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,576,584,7,8⟩ State.av046 18557256 := PieceTen.fee F050.valid n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,576,584,3,4⟩ State.av046 18557256 := PieceTen.cutT 2 (by decide) 7 n0162 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,576,584,3,4⟩ State.av043 16746270 := PieceTen.fee F046.valid n0161
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,3,4⟩ State.av043 16746270 := PieceTen.cutX 2 (by decide) 726 n0153 n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,288,292,3,4⟩ State.av042 16196740 := PieceTen.fee F043.valid n0152
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2336,2344,6,7⟩ State.av055 20416544 := L062.paid State.av055
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2904,2344,2352,24,25⟩ State.av056 20841096 := L063.paid State.av056
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2904,2344,2352,25,28⟩ State.av056 20841096 := L064.paid State.av056
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2344,2352,6,7⟩ State.av056 20841096 := PieceTen.cutT 4 (by decide) 25 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2344,2352,6,7⟩ State.av055 20416544 := PieceTen.fee F056.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,6,7⟩ State.av055 20416544 := PieceTen.cutY 2 (by decide) 2344 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,6,7⟩ State.av054 20105864 := PieceTen.fee F055.valid n0184
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,2336,2352,14,15⟩ State.av057 21061974 := L065.paid State.av057
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,2336,2352,15,16⟩ State.av057 21061974 := L066.paid State.av057
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2336,2352,7,8⟩ State.av057 21061974 := PieceTen.cutT 2 (by decide) 15 n0193 n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,7,8⟩ State.av058 21372654 := L067.paid State.av058
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2336,2352,7,8⟩ State.av057 21061974 := PieceTen.fee F058.valid n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,7,8⟩ State.av057 21061974 := PieceTen.cutX 2 (by decide) 2900 n0192 n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1168,1176,7,8⟩ State.av054 20105864 := PieceTen.fee F057.valid n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1168,1176,3,4⟩ State.av054 20105864 := PieceTen.cutT 2 (by decide) 7 n0183 n0190
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1168,1176,3,4⟩ State.av053 19742846 := PieceTen.fee F054.valid n0182
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,12,13⟩ State.av059 20167398 := L068.paid State.av059
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,12,13⟩ State.av053 19742846 := PieceTen.fee F059.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,13,16⟩ State.av060 20105864 := L069.paid State.av060
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1176,1184,13,16⟩ State.av053 19742846 := PieceTen.fee F060.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1176,1184,3,4⟩ State.av053 19742846 := PieceTen.cutT 4 (by decide) 13 n0198 n0200
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,584,592,3,4⟩ State.av053 19742846 := PieceTen.cutY 2 (by decide) 1176 n0181 n0197
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,584,592,3,4⟩ State.av052 17697046 := PieceTen.fee F053.valid n0180
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4672,4688,12,13⟩ State.av063 19776458 := L070.paid State.av063
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4672,4688,13,14⟩ State.av064 20449300 := L071.paid State.av064
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4672,4688,13,14⟩ State.av063 19776458 := PieceTen.fee F064.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4672,4688,6,7⟩ State.av063 19776458 := PieceTen.cutT 2 (by decide) 13 n0210 n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4688,4704,12,13⟩ State.av065 20165340 := L072.paid State.av065
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,9376,9408,13,14⟩ State.av066 21095566 := L073.paid State.av066
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,9376,9408,13,14⟩ State.av065 20165340 := PieceTen.fee F066.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9376,9408,13,14⟩ State.av067 20374252 := L074.paid State.av067
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9376,9408,13,14⟩ State.av065 20165340 := PieceTen.fee F067.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4688,4704,13,14⟩ State.av065 20165340 := PieceTen.cutX 2 (by decide) 11624 n0217 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4688,4704,6,7⟩ State.av065 20165340 := PieceTen.cutT 2 (by decide) 13 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4688,4704,6,7⟩ State.av063 19776458 := PieceTen.fee F065.valid n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,6,7⟩ State.av063 19776458 := PieceTen.cutY 2 (by decide) 4688 n0209 n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,6,7⟩ State.av062 18901792 := PieceTen.fee F063.valid n0208
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,12,13⟩ State.av068 20025190 := L075.paid State.av068
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,2336,2352,26,27⟩ State.av069 20274218 := L076.paid State.av069
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,2336,2352,27,28⟩ State.av070 20823748 := L077.paid State.av070
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,2336,2352,27,28⟩ State.av069 20274218 := PieceTen.fee F070.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,13,14⟩ State.av069 20274218 := PieceTen.cutT 2 (by decide) 27 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,13,14⟩ State.av068 20025190 := PieceTen.fee F069.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2336,2352,6,7⟩ State.av068 20025190 := PieceTen.cutT 2 (by decide) 13 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2336,2352,6,7⟩ State.av062 18901792 := PieceTen.fee F068.valid n0222
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,6,7⟩ State.av062 18901792 := PieceTen.cutX 2 (by decide) 2908 n0207 n0221
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,6,7⟩ State.av061 18432278 := PieceTen.fee F062.valid n0206
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,4672,4704,14,15⟩ State.av074 21851912 := L078.paid State.av074
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,4672,4704,14,15⟩ State.av073 20895802 := PieceTen.fee F074.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9344,9376,14,15⟩ State.av076 21647702 := L079.paid State.av076
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9344,9376,14,15⟩ State.av075 21284684 := PieceTen.fee F076.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,9376,9408,28,29⟩ State.av075 21284684 := L080.paid State.av075
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,9376,9408,29,30⟩ State.av077 21647702 := L081.paid State.av077
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,11624,11632,9376,9408,29,30⟩ State.av075 21284684 := PieceTen.fee F077.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9376,9408,14,15⟩ State.av075 21284684 := PieceTen.cutT 2 (by decide) 29 n0242 n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,4672,4704,14,15⟩ State.av075 21284684 := PieceTen.cutY 2 (by decide) 9376 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,5812,5816,4672,4704,14,15⟩ State.av073 20895802 := PieceTen.fee F075.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,14,15⟩ State.av073 20895802 := PieceTen.cutX 2 (by decide) 5812 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,14,15⟩ State.av072 20426288 := PieceTen.fee F073.valid n0234
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23260,18688,18816,15,16⟩ State.av079 21909366 := L082.paid State.av079
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23260,18688,18816,15,16⟩ State.av078 21419800 := PieceTen.fee F079.valid n0248
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,23260,23264,18688,18816,30,31⟩ State.av080 22278196 := L083.paid State.av080
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,23260,23264,18688,18816,31,32⟩ State.av080 22278196 := L084.paid State.av080
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,23260,23264,18688,18816,15,16⟩ State.av080 22278196 := PieceTen.cutT 2 (by decide) 31 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,23260,23264,18688,18816,15,16⟩ State.av078 21419800 := PieceTen.fee F080.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,15,16⟩ State.av078 21419800 := PieceTen.cutX 8 (by decide) 23260 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,2336,2352,15,16⟩ State.av072 20426288 := PieceTen.fee F078.valid n0246
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,7,8⟩ State.av072 20426288 := PieceTen.cutT 2 (by decide) 15 n0233 n0245
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2336,2352,7,8⟩ State.av071 18981808 := PieceTen.fee F072.valid n0232
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,14,15⟩ State.av084 21047094 := L085.paid State.av084
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,14,15⟩ State.av083 20374252 := PieceTen.fee F084.valid n0260
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9376,9408,28,29⟩ State.av085 20561356 := L086.paid State.av085
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9376,9408,29,30⟩ State.av086 21234198 := L087.paid State.av086
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9376,9408,29,30⟩ State.av085 20561356 := PieceTen.fee F086.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,14,15⟩ State.av085 20561356 := PieceTen.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,14,15⟩ State.av083 20374252 := PieceTen.fee F085.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,4672,4704,14,15⟩ State.av083 20374252 := PieceTen.cutY 2 (by decide) 9376 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,4672,4704,14,15⟩ State.av082 20049116 := PieceTen.fee F083.valid n0258
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,14,15⟩ State.av087 20823748 := L088.paid State.av087
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,14,15⟩ State.av082 20049116 := PieceTen.fee F087.valid n0267
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,14,15⟩ State.av082 20049116 := PieceTen.cutX 2 (by decide) 5820 n0257 n0266
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,14,15⟩ State.av081 19840204 := PieceTen.fee F082.valid n0256
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9344,9376,30,31⟩ State.av090 21647702 := L089.paid State.av090
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9344,9376,31,32⟩ State.av091 22114246 := L090.paid State.av091
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,9344,9376,31,32⟩ State.av090 21647702 := PieceTen.fee F091.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,15,16⟩ State.av090 21647702 := PieceTen.cutT 2 (by decide) 31 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9344,9376,15,16⟩ State.av089 21284684 := PieceTen.fee F090.valid n0273
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,18752,18784,30,31⟩ State.av093 21856614 := L091.paid State.av093
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,18752,18784,31,32⟩ State.av094 22323158 := L092.paid State.av094
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,18752,18784,31,32⟩ State.av093 21856614 := PieceTen.fee F094.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,18752,18784,15,16⟩ State.av093 21856614 := PieceTen.cutT 2 (by decide) 31 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,18752,18784,15,16⟩ State.av092 21493596 := PieceTen.fee F093.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,18784,18816,15,16⟩ State.av092 21493596 := L093.paid State.av092
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,15,16⟩ State.av092 21493596 := PieceTen.cutY 2 (by decide) 18784 n0279 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,9376,9408,15,16⟩ State.av089 21284684 := PieceTen.fee F092.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,4672,4704,15,16⟩ State.av089 21284684 := PieceTen.cutY 2 (by decide) 9376 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5820,4672,4704,15,16⟩ State.av088 20786392 := PieceTen.fee F089.valid n0271
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,4672,4704,30,31⟩ State.av096 21769936 := L094.paid State.av096
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,4672,4704,30,31⟩ State.av095 21182408 := PieceTen.fee F096.valid n0288
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,31,32⟩ State.av097 21439792 := L095.paid State.av097
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9344,9376,31,32⟩ State.av095 21182408 := PieceTen.fee F097.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9376,9408,31,32⟩ State.av098 21769936 := L096.paid State.av098
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,256,11640,11648,9376,9408,31,32⟩ State.av095 21182408 := PieceTen.fee F098.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,256,5820,5824,4672,4704,31,32⟩ State.av095 21182408 := PieceTen.cutY 2 (by decide) 9376 n0290 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,15,16⟩ State.av095 21182408 := PieceTen.cutT 2 (by decide) 31 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,5820,5824,4672,4704,15,16⟩ State.av088 20786392 := PieceTen.fee F095.valid n0286
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,15,16⟩ State.av088 20786392 := PieceTen.cutX 2 (by decide) 5820 n0270 n0285
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,2336,2352,15,16⟩ State.av081 19840204 := PieceTen.fee F088.valid n0269
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2336,2352,7,8⟩ State.av081 19840204 := PieceTen.cutT 2 (by decide) 15 n0255 n0268
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2336,2352,7,8⟩ State.av071 18981808 := PieceTen.fee F081.valid n0254
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,7,8⟩ State.av071 18981808 := PieceTen.cutX 2 (by decide) 2908 n0231 n0253
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1168,1176,7,8⟩ State.av061 18432278 := PieceTen.fee F071.valid n0230
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1168,1176,3,4⟩ State.av061 18432278 := PieceTen.cutT 2 (by decide) 7 n0205 n0229
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4704,4720,6,7⟩ State.av100 19290674 := L097.paid State.av100
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4704,4720,6,7⟩ State.av100 19290674 := L098.paid State.av100
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2352,2360,6,7⟩ State.av100 19290674 := PieceTen.cutX 2 (by decide) 5816 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2352,2360,6,7⟩ State.av099 18901792 := PieceTen.fee F100.valid n0298
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,2352,2360,14,15⟩ State.av101 19451322 := L099.paid State.av101
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,2352,2360,15,16⟩ State.av102 19724668 := L100.paid State.av102
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,2352,2360,15,16⟩ State.av101 19451322 := PieceTen.fee F102.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2352,2360,7,8⟩ State.av101 19451322 := PieceTen.cutT 2 (by decide) 15 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2352,2360,7,8⟩ State.av099 18901792 := PieceTen.fee F101.valid n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2352,2360,3,4⟩ State.av099 18901792 := PieceTen.cutT 2 (by decide) 7 n0297 n0301
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2360,2368,3,4⟩ State.av099 18901792 := L101.paid State.av099
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1176,1184,3,4⟩ State.av099 18901792 := PieceTen.cutY 2 (by decide) 2360 n0296 n0306
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1176,1184,3,4⟩ State.av061 18432278 := PieceTen.fee F099.valid n0295
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,584,592,3,4⟩ State.av061 18432278 := PieceTen.cutY 2 (by decide) 1176 n0204 n0294
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,584,592,3,4⟩ State.av052 17697046 := PieceTen.fee F061.valid n0203
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,3,4⟩ State.av052 17697046 := PieceTen.cutX 2 (by decide) 726 n0179 n0202
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,292,296,3,4⟩ State.av042 16196740 := PieceTen.fee F052.valid n0178
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,3,4⟩ State.av042 16196740 := PieceTen.cutY 2 (by decide) 292 n0151 n0177
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,3,4⟩ State.av021 16025690 := PieceTen.fee F042.valid n0150
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,144,148,1,2⟩ State.av021 16025690 := PieceTen.cutT 2 (by decide) 3 n0072 n0149
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,144,148,1,2⟩ State.av001 15222784 := PieceTen.fee F021.valid n0071
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,72,74,1,2⟩ State.av001 15222784 := PieceTen.cutX 2 (by decide) 181 n0004 n0070
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,72,74,1,2⟩ State.av000 14199008 := PieceTen.fee F001.valid n0003
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,72,74,2,3⟩ State.av103 17878016 := L102.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,576,584,6,7⟩ State.av107 20087114 := L103.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,576,584,6,7⟩ State.av106 19290674 := PieceTen.fee F107.valid n0317
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1458,1152,1168,14,15⟩ State.av108 19644594 := L104.paid State.av108
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1458,1152,1168,15,16⟩ State.av108 19644594 := L105.paid State.av108
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,1152,1168,7,8⟩ State.av108 19644594 := PieceTen.cutT 2 (by decide) 15 n0321 n0322
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,1152,1168,7,8⟩ State.av109 19983094 := L106.paid State.av109
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,1152,1168,7,8⟩ State.av108 19644594 := PieceTen.fee F109.valid n0324
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,576,584,7,8⟩ State.av108 19644594 := PieceTen.cutX 2 (by decide) 1458 n0320 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,576,584,7,8⟩ State.av106 19290674 := PieceTen.fee F108.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,576,584,3,4⟩ State.av106 19290674 := PieceTen.cutT 2 (by decide) 7 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,576,584,3,4⟩ State.av105 18981150 := PieceTen.fee F106.valid n0315
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,584,592,12,13⟩ State.av110 19964694 := L107.paid State.av110
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,584,592,13,14⟩ State.av110 19964694 := L108.paid State.av110
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,584,592,6,7⟩ State.av110 19964694 := PieceTen.cutT 2 (by decide) 13 n0328 n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1168,1176,14,15⟩ State.av111 20274218 := L109.paid State.av111
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,256,1456,1460,1168,1176,30,31⟩ State.av111 20274218 := L110.paid State.av111
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11652,9344,9408,31,32⟩ State.av113 21444578 := L111.paid State.av113
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11652,9344,9408,31,32⟩ State.av112 21097094 := PieceTen.fee F113.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,11652,11656,9344,9408,31,32⟩ State.av112 21097094 := L112.paid State.av112
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5828,4672,4704,31,32⟩ State.av112 21097094 := PieceTen.cutX 2 (by decide) 11652 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5828,4672,4704,31,32⟩ State.av111 20274218 := PieceTen.fee F112.valid n0338
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,256,5828,5840,4672,4704,31,32⟩ State.av111 20274218 := L113.paid State.av111
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,256,1456,1460,1168,1176,31,32⟩ State.av111 20274218 := PieceTen.cutX 4 (by decide) 5828 n0337 n0342
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1168,1176,15,16⟩ State.av111 20274218 := PieceTen.cutT 2 (by decide) 31 n0335 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,7,8⟩ State.av111 20274218 := PieceTen.cutT 2 (by decide) 15 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1168,1176,7,8⟩ State.av110 19964694 := PieceTen.fee F111.valid n0332
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1176,1184,7,8⟩ State.av110 19964694 := L114.paid State.av110
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,584,592,7,8⟩ State.av110 19964694 := PieceTen.cutY 2 (by decide) 1176 n0331 n0343
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,3,4⟩ State.av110 19964694 := PieceTen.cutT 2 (by decide) 7 n0327 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,584,592,3,4⟩ State.av105 18981150 := PieceTen.fee F110.valid n0326
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,288,296,3,4⟩ State.av105 18981150 := PieceTen.cutY 2 (by decide) 584 n0314 n0325
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,288,296,3,4⟩ State.av104 18266898 := PieceTen.fee F105.valid n0313
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,32,365,368,288,296,3,4⟩ State.av104 18266898 := L115.paid State.av104
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,72,74,3,4⟩ State.av104 18266898 := PieceTen.cutX 4 (by decide) 365 n0312 n0344
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,72,74,3,4⟩ State.av103 17878016 := PieceTen.fee F104.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,1,2⟩ State.av103 17878016 := PieceTen.cutT 2 (by decide) 3 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,72,74,1,2⟩ State.av000 14199008 := PieceTen.fee F103.valid n0308
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,36,37,1,2⟩ State.av000 14199008 := PieceTen.cutX 2 (by decide) 91 n0002 n0307
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_36_1
