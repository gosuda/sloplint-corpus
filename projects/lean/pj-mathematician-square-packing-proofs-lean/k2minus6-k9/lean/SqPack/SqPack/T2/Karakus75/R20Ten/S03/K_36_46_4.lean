import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,24,11,0,11,8,10,1,3,15,32,26,23,19,11,6,6,12,11,2,25,27,14,23,39,8,47,3,12,19,12,18,22,13,28,2,2,11,9,8,42,25,4,0,57,8,1,9,28,32,7,3,32,28,5,0,41,22,5,10,3,24,22]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,4,3,1,2,0,1,3,0,6,0,0,9,1,1,4,3,5,2,1,9,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,15,6,1,0,3,10,6,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,9,2,6,1,3,5,1,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,9,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,12,11,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,12,15,7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,0,4,3,2,1,3,6,1,4,0,2,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,13,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,9,8,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,13,3,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,1,2,0,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,1,4,4,7,0,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,8,3,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,2,4,3,1,1,5,2]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [1,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,14,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,3,3,5,0,0,0,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0,0,2,1,6,6,1,9]
noncomputable def av024 := keep p024 av005
def p025 : List ℕ := [5,13,5,0,1,1,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,6,0,3,4,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,1,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,1,1,2,5,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,11]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,17,1,2]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,11]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [3,11,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,2,1,4,7,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,10,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,1,10]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,9,2,0,0,1,3,1,0]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [3,2,1,0,2,2,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,4,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [3,0,8,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [12,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,3,5,3,0,2,0,4,0,0,1,1,0,3,0]
noncomputable def av051 := keep p051 av024
def p052 : List ℕ := [0,5,1,0,4,1,0,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,1,1,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,9,1,8]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [1,5,4,2,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,1,2,1,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [1,1,4,3]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [2,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [1,1,1,1,3,1,3,1,0]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,3]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,1,0,5,0,1,1,0,1,2,1,1,0,2,0,3,3,0,0,0,0,2,4,0,3,3,0]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [0,0,0,1,5,1,0,4,7,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,0,3,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,7,4,0,2,3]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [6,0,0,2,4,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,0,5,1,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,2,5,1,0,12,5]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [0,0,7,2,2,3,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,0,5,0,0,1]
noncomputable def av092 := keep p092 av091
end State
namespace L000
def region : Geom := ⟨40,8,144,146,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072799744),(1,8257536),(1,1098439985175),(1,7864320),(1,509607936),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680),(1,34376515584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15002990 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,68715282432),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,13185588396032),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,240602054656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15002990 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,956301312),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18490818 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1073029120),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4402342526987),(1,486539264),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16503050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1152,1160,1488,1492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583651684352),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20557196 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1152,1160,1492,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,39191576576),(1,8323072),(1,66060288),(1,17163092992),(1,12876513472),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073291264),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20557196 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,576,580,748,752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073324032),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,19787476541440),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19977858 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1160,1164,1488,1496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,43486543872),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,34376516608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23013662 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1160,1164,1488,1496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073324032),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23013662 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1164,1168,1488,1496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8290304),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23013662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,580,584,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,6442450944),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073029120),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132294 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,580,584,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073061888),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21719822 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,288,292,372,374,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,34359739392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21805242 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,288,292,372,374,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21805242 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,576,580,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,526385152),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21013340 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,576,580,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21013340 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,580,584,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073741824),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,68711088192),(1,1099479122178),(1,1073061888),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21991354 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,580,584,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073553408),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,8792360263680),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21991354 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,288,292,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19181362 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,576,580,748,752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,17585777147904),(1,1095761920000),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105288 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,576,580,748,752,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,1097469001728),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,137455730688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22430646 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,576,580,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,524288),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099481219330),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,17585777147904),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,103095992320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22990480 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,580,584,748,752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4563403268),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,794820608),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514434 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,580,584,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359738368),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,1073586176),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,15386753892352),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514434 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,584,588,744,748,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542656),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458563),(1,1023410176),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,104236844032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24022718 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,584,588,744,748,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,60130066436),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22937026 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,588,592,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,62813896705),(1,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22034860 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,292,296,372,374,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4952098340866),(1,687865856),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21902306 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,292,296,372,374,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,137430564928),(1,1099479122178),(1,5367734272),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563806 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,584,588,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359738372),(1,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21064822 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,584,588,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,34628174340),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749104 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1176,1184,1496,1500,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,8257536),(1,66060288),(1,17163092992),(1,17171480768),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829771),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21584460 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1176,1184,1496,1500,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,64424509952),(1,8257536),(1,66060288),(1,17163092992),(1,12876513472),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,687865856),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22133990 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1176,1184,1500,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,137430564928),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,687865856),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20318496 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1168,1176,1496,1500,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,43754979328),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213540 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1168,1176,1496,1500,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,116233076736),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,137430564928),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213540 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1168,1176,1500,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,38654705664),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,68715282432),(1,274869518400),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23618686 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1176,1180,1496,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,55834574852),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,206150041664),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4952098340867),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23511400 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1180,1184,1496,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,85899345924),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,5367734272),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,956301312),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22681178 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1176,1180,1496,1504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,85899345920),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,5367734272),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830786),(1,1023410176),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24565970 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1176,1180,1496,1504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,86167781376),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,6441476096),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25603070 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2360,2368,2992,3000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,135828340737),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015872),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23691752 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2360,2368,3000,3008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23691752 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2360,2368,3000,3008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,69524783104),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24380026 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,292,296,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,206150041664),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854154763),(1,1023410176),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20061534 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,292,296,372,374,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,1072799744),(1,8257536),(1,1098439985175),(1,7864320),(1,794820608),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,3302830899201),(1,486539264),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20061534 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1168,1176,1496,1500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,68715282432),(1,274869518400),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,4394313752576),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23684360 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1168,1176,1500,1504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,38654706180),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23684360 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1168,1176,1500,1504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719476736),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,5368029184),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370986 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,584,588,748,752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,21743272452),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8589778944),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,13185588396032),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162934 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,584,588,748,752,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,73282880000),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588992512),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162934 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,16,4704,4720,5984,6008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,103616086016),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,51535413248),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,17588453285888),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25939178 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,16,4704,4720,6008,6016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,75161927680),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26008796 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,2360,2368,2992,3000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24304874 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4720,4736,6000,6008,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,107642617856),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25215748 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,9440,9456,12000,12016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,103347650560),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,1023410176),(1,65011712),(1,543418220544),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26272100 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,9456,9472,12000,12016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079739392),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25215748 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,9440,9456,12016,12032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,4952098340866),(1,1023410176),(1,65011712),(1,543418220544),(1,13185588396032),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25317986 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,32,9456,9472,12016,12032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24749204 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,32,9440,9456,12000,12016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,111669149696),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943502 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,32,9440,9456,12016,12032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,68720001024),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458562),(1,1023410176),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,19787476541440),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26476958 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,18912,18928,24000,24032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,131533373440),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,10991383519232),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26391554 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,18912,18928,24000,24032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,15389430030336),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26391554 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,64,37824,37856,48064,48096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,107642617856),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,15389430030336),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26391554 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,64,37824,37856,48064,48096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,107642618372),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,34355544064),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26391554 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,32,37824,37856,48096,48128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829770),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,516553704448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25925010 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,32,37856,37888,48000,48096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215105),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,6593337008128),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25903984 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,32,37856,37888,48096,48128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437440 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1176,1184,1496,1500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,103075020800),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155784),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386986 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,2352,2368,3000,3004,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,103075020800),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563457538),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192580804608),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,516553704448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25773032 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,32,9408,9456,12016,12032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,107374182400),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26122320 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,18912,18928,24032,24064,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,81872814080),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26324980 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,18912,18928,24032,24064,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215104),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26324980 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,32,18928,18944,24032,24064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,107642618368),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,791431611392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25773032 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2352,2360,3000,3008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719477248),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8589516800),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25742308 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2360,2368,3000,3008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,81872814084),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8589254656),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,4952098340867),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26122320 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20,4,72,74,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,133169152),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,2146435072),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,272899244290)]
noncomputable def ver := R19Ten.Physical.table [(60,34089156477961),(1,486539264),(1,31457280),(1,543418220544),(1,8787541884928),(1,2192580804608),(1,1095766114304),(1,19787476541440),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15961144 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,8,144,148,186,187,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,206150041664),(1,1099479122178),(1,3220250624),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,411411939586)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,30782592819200),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546156 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,288,292,374,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,137430564928),(1,1099479122178),(1,5368553472),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17585777147904),(1,2195277742080),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22141040 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,288,292,374,376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,137430564928),(1,1099479122178),(1,6442295296),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,274509857026),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17585777147904),(1,4394300997632),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20618016 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,8,584,592,748,750,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,411411939586)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596427),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,516553704448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22118402 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,584,592,750,752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272),(1,1066309518336),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24331244 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,584,592,750,752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,526385152),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24331244 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,584,592,750,752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,526385152),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,1056964608),(1,421939735167493),(1,260046848),(1,16642998272),(1,791431611392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267332 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,584,592,750,752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,526385152),(1,549387763970),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,10986526343168),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,421939735167493),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862186 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,8,144,146,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099502715138),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,137070903554),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4396716916736),(1,140733755596800),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18964156 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,8,1168,1184,1488,1502,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,274869518400),(1,1099481219330),(1,8588959744),(1,8257536),(1,1098439985175),(1,7864320),(1,257949696),(1,273972986114)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21949390 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,16,2336,2352,3004,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,206150041664),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,136534032642),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,2195277742080),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22667932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,16,2352,2368,3004,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,10986526343168),(1,1095766114304),(1,35180639330304),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22667932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,1168,1184,1502,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,206150041664),(1,1099479122178),(1,8588959744),(1,8257536),(1,1098439985175),(1,8126464),(1,257949696),(1,273972986114),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,35180639330304),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24264578 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8040220 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8040220 11577430 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11577430 15002990 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15002990 16503050 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16503050 18490818 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 11577430 13051758 = true) ∧ (PieceTen.feeOK ⟨40,4,144,146,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13051758 17150838 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17150838 18103276 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18103276 19977858 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19977858 20557196 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 19977858 21132294 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21132294 23013662 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 21132294 21719822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8040220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8040220 11577430 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11577430 15002990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,146,148,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15002990 16503050 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16503050 18490818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,72,74,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 11577430 13051758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,144,146,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13051758 17150838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,144,146,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17150838 18103276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,144,146,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18103276 19977858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,576,580,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19977858 20557196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,290,292,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 19977858 21132294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,580,584,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21132294 23013662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,580,584,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 21132294 21719822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av007 18103276 21013340 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 21013340 21805242 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 21013340 21991354 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av006 17150838 19181362 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 19181362 20040262 = true) ∧ (PieceTen.feeOK ⟨160,8,576,580,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 20040262 20211312 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 20211312 21766788 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 21766788 22105288 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,748,752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 21766788 22430646 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av018 20211312 22990480 = true) ∧ (PieceTen.feeOK ⟨160,8,580,584,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av017 20040262 20514434 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av005 13051758 15294214 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 15294214 17617082 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 17617082 20146262 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 20146262 20949168 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 20949168 22937026 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,144,146,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av007 18103276 21013340 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,288,292,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 21013340 21805242 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,580,584,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 21013340 21991354 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,144,146,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av006 17150838 19181362 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,288,292,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 19181362 20040262 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,576,580,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 20040262 20211312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,576,580,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 20211312 21766788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,576,580,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 21766788 22105288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,576,580,748,752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 21766788 22430646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,576,580,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av018 20211312 22990480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,580,584,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av017 20040262 20514434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,146,148,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av005 13051758 15294214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,146,148,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 15294214 17617082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,292,296,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 17617082 20146262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,292,296,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 20146262 20949168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,584,588,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 20949168 22937026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,584,588,744,748,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 22937026 24022718 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av027 20949168 22034860 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av026 20146262 21563806 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 21563806 21902306 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av025 17617082 18204610 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 18204610 19076964 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 19076964 21064822 = true) ∧ (PieceTen.feeOK ⟨160,32,584,588,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 21064822 22749104 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av034 19076964 20318496 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1496,1500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 20318496 21584460 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 21584460 22133990 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av033 18204610 20421402 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 20421402 23213540 = true) ∧ (PieceTen.feeOK ⟨320,16,1168,1176,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 23213540 23618686 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av040 20421402 22301166 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 22301166 22681178 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,584,588,744,748,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 22937026 24022718 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,588,592,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av027 20949168 22034860 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,292,296,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av026 20146262 21563806 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,292,296,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 21563806 21902306 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,292,296,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av025 17617082 18204610 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,292,296,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 18204610 19076964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,584,588,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 19076964 21064822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,584,588,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 21064822 22749104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,588,592,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av034 19076964 20318496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1496,1500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 20318496 21584460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 21584460 22133990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,292,296,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av033 18204610 20421402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,584,588,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 20421402 23213540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1168,1176,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 23213540 23618686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,588,592,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av040 20421402 22301166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,588,592,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 22301166 22681178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1176,1180,1496,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 22681178 23511400 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av043 22301166 23142222 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1180,1496,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 23142222 24565970 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1180,1496,1504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av047 24565970 25603070 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,1496,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av046 23142222 23691752 = true) ∧ (PieceTen.feeOK ⟨640,64,2360,2368,3000,3008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 23691752 24380026 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av024 15294214 20061534 = true) ∧ (PieceTen.feeOK ⟨160,8,584,588,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av051 20061534 21896970 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21896970 23684360 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 23684360 24370986 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av052 21896970 23162934 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av051 20061534 21551066 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 21551066 23388700 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 23388700 25472634 = true) ∧ (PieceTen.feeOK ⟨1280,16,4704,4720,5984,6008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 25472634 25939178 = true) ∧ (PieceTen.feeOK ⟨1280,16,4704,4720,6008,6016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 25472634 26008796 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1176,1180,1496,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 22681178 23511400 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,588,592,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av043 22301166 23142222 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1176,1180,1496,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 23142222 24565970 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1176,1180,1496,1504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av047 24565970 25603070 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,1496,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av046 23142222 23691752 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2360,2368,3000,3008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 23691752 24380026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,146,148,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av024 15294214 20061534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,584,588,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av051 20061534 21896970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,584,588,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21896970 23684360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 23684360 24370986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,584,588,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av052 21896970 23162934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,8,588,592,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av051 20061534 21551066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,588,592,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 21551066 23388700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 23388700 25472634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,16,4704,4720,5984,6008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 25472634 25939178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,16,4704,4720,6008,6016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 25472634 26008796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1180,1184,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av057 23388700 24304874 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 24304874 24710020 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 24710020 24749204 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,6000,6008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 24749204 25215748 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9456,12000,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 25215748 26272100 = true) ∧ (PieceTen.feeOK ⟨2560,32,9440,9456,12016,12032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av063 24749204 25317986 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av062 24710020 25437440 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4728,6000,6016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 25437440 26476958 = true) ∧ (PieceTen.feeOK ⟨2560,32,9440,9456,12000,12016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 26476958 26943502 = true) ∧ (PieceTen.feeOK ⟨2560,32,9456,9464,12000,12032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av067 25437440 25925010 = true) ∧ (PieceTen.feeOK ⟨5120,32,18912,18928,24000,24032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 25925010 26391554 = true) ∧ (PieceTen.feeOK ⟨10240,32,37824,37856,48064,48096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av070 25925010 26391554 = true) ∧ (PieceTen.feeOK ⟨10240,32,37856,37888,48000,48096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av067 25437440 25903984 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av056 21551066 24386986 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 24386986 24856858 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1500,1504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av075 24856858 25773032 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1496,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av057 23388700 24304874 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 24304874 24710020 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 24710020 24749204 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,6000,6008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 24749204 25215748 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9456,12000,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 25215748 26272100 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,32,9440,9456,12016,12032,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av063 24749204 25317986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av062 24710020 25437440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4728,6000,6016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 25437440 26476958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,9440,9456,12000,12016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 26476958 26943502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,32,9456,9464,12000,12032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av067 25437440 25925010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,32,18912,18928,24000,24032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 25925010 26391554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,32,37824,37856,48064,48096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av070 25925010 26391554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,32,37856,37888,48000,48096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av067 25437440 25903984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,588,592,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av056 21551066 24386986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 24386986 24856858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1500,1504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av075 24856858 25773032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9408,9456,12016,12032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 25773032 26122320 = true) ∧ (PieceTen.feeOK ⟨5120,32,18912,18928,24032,24064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av076 25773032 26324980 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1500,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av075 24856858 25742308 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 25742308 26122320 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av000 8040220 15961144 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,93,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 15961144 19546156 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 19546156 20618016 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 20618016 22141040 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av082 19546156 22118402 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,750,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 22118402 24331244 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av085 22118402 23862186 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,750,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 23862186 24267332 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,93,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av081 15961144 18964156 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 18964156 21949390 = true) ∧ (PieceTen.feeOK ⟨320,8,1168,1184,1502,1504,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 21949390 22667932 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,9408,9456,12016,12032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 25773032 26122320 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,32,18912,18928,24032,24064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p078 State.av076 25773032 26324980 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1500,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av075 24856858 25742308 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,3000,3008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 25742308 26122320 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10,4,36,37,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av000 8040220 15961144 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,8,72,74,93,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 15961144 19546156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,288,292,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 19546156 20618016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,288,292,374,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 20618016 22141040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,292,296,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av082 19546156 22118402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,584,592,750,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 22118402 24331244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,584,592,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av085 22118402 23862186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,584,592,750,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 23862186 24267332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,8,72,74,93,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av081 15961144 18964156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,146,148,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 18964156 21949390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,8,1168,1184,1502,1504,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 21949390 22667932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1168,1184,1502,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 22667932 24264578 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,1168,1184,1502,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 22667932 24264578 = true := G006.all
end F092
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,4,5⟩ State.av002 15002990 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,184,186,5,6⟩ State.av002 15002990 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,184,186,2,3⟩ State.av002 15002990 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,4,5⟩ State.av004 18490818 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,4,5⟩ State.av003 16503050 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,184,186,5,6⟩ State.av003 16503050 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,184,186,2,3⟩ State.av003 16503050 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,184,186,2,3⟩ State.av002 15002990 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,92,93,2,3⟩ State.av002 15002990 := PieceTen.cutX 2 (by decide) 146 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,92,93,2,3⟩ State.av001 11577430 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1488,1492,8,9⟩ State.av009 20557196 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1492,1496,8,9⟩ State.av009 20557196 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,8,9⟩ State.av009 20557196 := PieceTen.cutY 2 (by decide) 1492 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,744,748,8,9⟩ State.av008 19977858 := PieceTen.fee F009.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,8,9⟩ State.av008 19977858 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,372,376,8,9⟩ State.av008 19977858 := PieceTen.cutY 2 (by decide) 748 n0023 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,1488,1496,16,17⟩ State.av011 23013662 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,1488,1496,17,18⟩ State.av011 23013662 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1160,1164,1488,1496,8,9⟩ State.av011 23013662 := PieceTen.cutT 2 (by decide) 17 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1164,1168,1488,1496,8,9⟩ State.av011 23013662 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,8,9⟩ State.av011 23013662 := PieceTen.cutX 2 (by decide) 1164 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,744,748,8,9⟩ State.av010 21132294 := PieceTen.fee F011.valid n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,748,752,16,17⟩ State.av010 21132294 := L010.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,748,752,17,18⟩ State.av012 21719822 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,748,752,17,18⟩ State.av010 21132294 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,8,9⟩ State.av010 21132294 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,372,376,8,9⟩ State.av010 21132294 := PieceTen.cutY 2 (by decide) 748 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,372,376,8,9⟩ State.av008 19977858 := PieceTen.fee F010.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,8,9⟩ State.av008 19977858 := PieceTen.cutX 2 (by decide) 290 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,8,9⟩ State.av007 18103276 := PieceTen.fee F008.valid n0021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,372,374,18,19⟩ State.av014 21805242 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,372,374,19,20⟩ State.av014 21805242 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,9,10⟩ State.av014 21805242 := PieceTen.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,372,374,9,10⟩ State.av013 21013340 := PieceTen.fee F014.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,18,19⟩ State.av013 21013340 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,19,20⟩ State.av013 21013340 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,9,10⟩ State.av013 21013340 := PieceTen.cutT 2 (by decide) 19 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,748,752,18,19⟩ State.av015 21991354 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,748,752,19,20⟩ State.av015 21991354 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,9,10⟩ State.av015 21991354 := PieceTen.cutT 2 (by decide) 19 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,9,10⟩ State.av013 21013340 := PieceTen.fee F015.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,9,10⟩ State.av013 21013340 := PieceTen.cutX 2 (by decide) 580 n0047 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,9,10⟩ State.av013 21013340 := PieceTen.cutY 2 (by decide) 374 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,186,188,9,10⟩ State.av007 18103276 := PieceTen.fee F013.valid n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,4,5⟩ State.av007 18103276 := PieceTen.cutT 2 (by decide) 9 n0020 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,4,5⟩ State.av006 17150838 := PieceTen.fee F007.valid n0019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,372,374,5,6⟩ State.av016 19181362 := L018.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,20,21⟩ State.av020 22105288 := L019.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,20,21⟩ State.av019 21766788 := PieceTen.fee F020.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,21,22⟩ State.av021 22430646 := L020.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,748,752,21,22⟩ State.av019 21766788 := PieceTen.fee F021.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,10,11⟩ State.av019 21766788 := PieceTen.cutT 2 (by decide) 21 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,10,11⟩ State.av018 20211312 := PieceTen.fee F019.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,11,12⟩ State.av022 22990480 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,748,752,11,12⟩ State.av018 20211312 := PieceTen.fee F022.valid n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,576,580,748,752,5,6⟩ State.av018 20211312 := PieceTen.cutT 2 (by decide) 11 n0061 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,576,580,748,752,5,6⟩ State.av017 20040262 := PieceTen.fee F018.valid n0060
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,10,11⟩ State.av023 20514434 := L022.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,748,752,11,12⟩ State.av023 20514434 := L023.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,748,752,5,6⟩ State.av023 20514434 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,580,584,748,752,5,6⟩ State.av017 20040262 := PieceTen.fee F023.valid n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,374,376,5,6⟩ State.av017 20040262 := PieceTen.cutX 2 (by decide) 580 n0059 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,374,376,5,6⟩ State.av016 19181362 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,5,6⟩ State.av016 19181362 := PieceTen.cutY 2 (by decide) 374 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,5,6⟩ State.av006 17150838 := PieceTen.fee F016.valid n0055
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,186,188,2,3⟩ State.av006 17150838 := PieceTen.cutT 2 (by decide) 5 n0018 n0054
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,186,188,2,3⟩ State.av005 13051758 := PieceTen.fee F006.valid n0017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,744,748,32,33⟩ State.av029 24022718 := L024.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,744,748,32,33⟩ State.av028 22937026 := PieceTen.fee F029.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,584,588,744,748,33,36⟩ State.av028 22937026 := L025.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,744,748,8,9⟩ State.av028 22937026 := PieceTen.cutT 4 (by decide) 33 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,744,748,8,9⟩ State.av027 20949168 := PieceTen.fee F028.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,744,748,8,9⟩ State.av030 22034860 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,744,748,8,9⟩ State.av027 20949168 := PieceTen.fee F030.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,8,9⟩ State.av027 20949168 := PieceTen.cutX 2 (by decide) 588 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,8,9⟩ State.av026 20146262 := PieceTen.fee F027.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,372,374,18,19⟩ State.av032 21902306 := L027.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,372,374,18,19⟩ State.av031 21563806 := PieceTen.fee F032.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,372,374,19,20⟩ State.av031 21563806 := L028.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,9,10⟩ State.av031 21563806 := PieceTen.cutT 2 (by decide) 19 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,9,10⟩ State.av026 20146262 := PieceTen.fee F031.valid n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,372,374,4,5⟩ State.av026 20146262 := PieceTen.cutT 2 (by decide) 9 n0079 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,372,374,4,5⟩ State.av025 17617082 := PieceTen.fee F026.valid n0078
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,748,752,16,17⟩ State.av035 21064822 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,748,752,17,18⟩ State.av036 22749104 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,748,752,17,18⟩ State.av035 21064822 := PieceTen.fee F036.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,8,9⟩ State.av035 21064822 := PieceTen.cutT 2 (by decide) 17 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,8,9⟩ State.av034 19076964 := PieceTen.fee F035.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1496,1500,16,17⟩ State.av038 21584460 := L031.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1496,1500,17,18⟩ State.av039 22133990 := L032.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1496,1500,17,18⟩ State.av038 21584460 := PieceTen.fee F039.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1496,1500,8,9⟩ State.av038 21584460 := PieceTen.cutT 2 (by decide) 17 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1496,1500,8,9⟩ State.av037 20318496 := PieceTen.fee F038.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1500,1504,8,9⟩ State.av037 20318496 := L033.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,8,9⟩ State.av037 20318496 := PieceTen.cutY 2 (by decide) 1500 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,8,9⟩ State.av034 19076964 := PieceTen.fee F037.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,8,9⟩ State.av034 19076964 := PieceTen.cutX 2 (by decide) 588 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,8,9⟩ State.av033 18204610 := PieceTen.fee F034.valid n0096
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1496,1500,18,19⟩ State.av041 23213540 := L034.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1496,1500,19,20⟩ State.av041 23213540 := L035.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1496,1500,9,10⟩ State.av041 23213540 := PieceTen.cutT 2 (by decide) 19 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1500,1504,9,10⟩ State.av042 23618686 := L036.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1500,1504,9,10⟩ State.av041 23213540 := PieceTen.fee F042.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,9,10⟩ State.av041 23213540 := PieceTen.cutY 2 (by decide) 1500 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,9,10⟩ State.av040 20421402 := PieceTen.fee F041.valid n0113
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1496,1504,18,19⟩ State.av045 23511400 := L037.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1496,1504,18,19⟩ State.av044 22681178 := PieceTen.fee F045.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1496,1504,18,19⟩ State.av044 22681178 := L038.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,748,752,18,19⟩ State.av044 22681178 := PieceTen.cutX 2 (by decide) 1180 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,748,752,18,19⟩ State.av043 22301166 := PieceTen.fee F044.valid n0122
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1180,1496,1504,38,39⟩ State.av047 24565970 := L039.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1180,1496,1504,39,40⟩ State.av048 25603070 := L040.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1180,1496,1504,39,40⟩ State.av047 24565970 := PieceTen.fee F048.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1496,1504,19,20⟩ State.av047 24565970 := PieceTen.cutT 2 (by decide) 39 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1180,1496,1504,19,20⟩ State.av046 23142222 := PieceTen.fee F047.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,2992,3000,19,20⟩ State.av049 23691752 := L041.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,3000,3008,38,39⟩ State.av049 23691752 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,3000,3008,39,40⟩ State.av050 24380026 := L043.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,3000,3008,39,40⟩ State.av049 23691752 := PieceTen.fee F050.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,19,20⟩ State.av049 23691752 := PieceTen.cutT 2 (by decide) 39 n0137 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1496,1504,19,20⟩ State.av049 23691752 := PieceTen.cutY 2 (by decide) 3000 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1496,1504,19,20⟩ State.av046 23142222 := PieceTen.fee F049.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,748,752,19,20⟩ State.av046 23142222 := PieceTen.cutX 2 (by decide) 1180 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,748,752,19,20⟩ State.av043 22301166 := PieceTen.fee F046.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,9,10⟩ State.av043 22301166 := PieceTen.cutT 2 (by decide) 19 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,9,10⟩ State.av040 20421402 := PieceTen.fee F043.valid n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,9,10⟩ State.av040 20421402 := PieceTen.cutX 2 (by decide) 588 n0112 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,374,376,9,10⟩ State.av033 18204610 := PieceTen.fee F040.valid n0111
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,374,376,4,5⟩ State.av033 18204610 := PieceTen.cutT 2 (by decide) 9 n0095 n0110
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,374,376,4,5⟩ State.av025 17617082 := PieceTen.fee F033.valid n0094
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,4,5⟩ State.av025 17617082 := PieceTen.cutY 2 (by decide) 374 n0077 n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,4,5⟩ State.av024 15294214 := PieceTen.fee F025.valid n0076
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,10,11⟩ State.av051 20061534 := L044.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,372,374,11,12⟩ State.av051 20061534 := L045.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,372,374,5,6⟩ State.av051 20061534 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1496,1500,10,11⟩ State.av053 23684360 := L046.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1500,1504,20,21⟩ State.av053 23684360 := L047.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1500,1504,21,22⟩ State.av054 24370986 := L048.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1500,1504,21,22⟩ State.av053 23684360 := PieceTen.fee F054.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1176,1500,1504,10,11⟩ State.av053 23684360 := PieceTen.cutT 2 (by decide) 21 n0152 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,10,11⟩ State.av053 23684360 := PieceTen.cutY 2 (by decide) 1500 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,10,11⟩ State.av052 21896970 := PieceTen.fee F053.valid n0149
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,748,752,22,23⟩ State.av055 23162934 := L049.paid State.av055
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,584,588,748,752,23,24⟩ State.av055 23162934 := L050.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,11,12⟩ State.av055 23162934 := PieceTen.cutT 2 (by decide) 23 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,748,752,11,12⟩ State.av052 21896970 := PieceTen.fee F055.valid n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,748,752,5,6⟩ State.av052 21896970 := PieceTen.cutT 2 (by decide) 11 n0148 n0155
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,748,752,5,6⟩ State.av051 20061534 := PieceTen.fee F052.valid n0147
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4720,5984,6008,10,11⟩ State.av059 25939178 := L051.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4720,5984,6008,10,11⟩ State.av058 25472634 := PieceTen.fee F059.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4720,6008,6016,10,11⟩ State.av060 26008796 := L052.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4720,6008,6016,10,11⟩ State.av058 25472634 := PieceTen.fee F060.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1496,1504,10,11⟩ State.av058 25472634 := PieceTen.cutY 4 (by decide) 6008 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1496,1504,10,11⟩ State.av057 23388700 := PieceTen.fee F058.valid n0164
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2992,3000,10,11⟩ State.av061 24304874 := L053.paid State.av061
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,6000,6008,40,41⟩ State.av064 25215748 := L054.paid State.av064
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9456,12000,12016,41,42⟩ State.av065 26272100 := L055.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9456,12000,12016,41,42⟩ State.av064 25215748 := PieceTen.fee F065.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,9456,9472,12000,12016,41,42⟩ State.av064 25215748 := L056.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,6000,6008,41,42⟩ State.av064 25215748 := PieceTen.cutX 2 (by decide) 9456 n0180 n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,6000,6008,20,21⟩ State.av064 25215748 := PieceTen.cutT 2 (by decide) 41 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,6000,6008,20,21⟩ State.av063 24749204 := PieceTen.fee F064.valid n0177
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,12016,12032,20,21⟩ State.av066 25317986 := L057.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,12016,12032,20,21⟩ State.av063 24749204 := PieceTen.fee F066.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9472,12016,12032,20,21⟩ State.av063 24749204 := L058.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,6008,6016,20,21⟩ State.av063 24749204 := PieceTen.cutX 2 (by decide) 9456 n0184 n0186
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,20,21⟩ State.av063 24749204 := PieceTen.cutY 2 (by decide) 6008 n0176 n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,20,21⟩ State.av062 24710020 := PieceTen.fee F063.valid n0175
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,12000,12016,21,22⟩ State.av069 26943502 := L059.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,12000,12016,21,22⟩ State.av068 26476958 := PieceTen.fee F069.valid n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,32,9440,9456,12016,12032,21,22⟩ State.av068 26476958 := L060.paid State.av068
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4728,6000,6016,21,22⟩ State.av068 26476958 := PieceTen.cutY 2 (by decide) 12016 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4728,6000,6016,21,22⟩ State.av067 25437440 := PieceTen.fee F068.valid n0190
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18928,24000,24032,42,43⟩ State.av071 26391554 := L061.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18928,24000,24032,43,44⟩ State.av071 26391554 := L062.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,24000,24032,21,22⟩ State.av071 26391554 := PieceTen.cutT 2 (by decide) 43 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,24000,24032,21,22⟩ State.av070 25925010 := PieceTen.fee F071.valid n0198
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,37824,37856,48064,48096,42,43⟩ State.av072 26391554 := L063.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,37824,37856,48064,48096,43,44⟩ State.av072 26391554 := L064.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,48064,48096,21,22⟩ State.av072 26391554 := PieceTen.cutT 2 (by decide) 43 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,48064,48096,21,22⟩ State.av070 25925010 := PieceTen.fee F072.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,32,37824,37856,48096,48128,21,22⟩ State.av070 25925010 := L065.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,24032,24064,21,22⟩ State.av070 25925010 := PieceTen.cutY 2 (by decide) 48096 n0202 n0206
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9464,12000,12032,21,22⟩ State.av070 25925010 := PieceTen.cutY 2 (by decide) 24032 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9464,12000,12032,21,22⟩ State.av067 25437440 := PieceTen.fee F070.valid n0196
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,32,37856,37888,48000,48096,21,22⟩ State.av073 25903984 := L066.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,32,37856,37888,48000,48096,21,22⟩ State.av067 25437440 := PieceTen.fee F073.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,32,37856,37888,48096,48128,21,22⟩ State.av067 25437440 := L067.paid State.av067
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,32,9464,9472,12000,12032,21,22⟩ State.av067 25437440 := PieceTen.cutY 4 (by decide) 48096 n0208 n0210
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,6000,6016,21,22⟩ State.av067 25437440 := PieceTen.cutX 2 (by decide) 9464 n0195 n0207
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,21,22⟩ State.av067 25437440 := PieceTen.cutX 2 (by decide) 4728 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,21,22⟩ State.av062 24710020 := PieceTen.fee F067.valid n0188
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,3000,3008,10,11⟩ State.av062 24710020 := PieceTen.cutT 2 (by decide) 21 n0174 n0187
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,3000,3008,10,11⟩ State.av061 24304874 := PieceTen.fee F062.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1496,1504,10,11⟩ State.av061 24304874 := PieceTen.cutY 2 (by decide) 3000 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1496,1504,10,11⟩ State.av057 23388700 := PieceTen.fee F061.valid n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,10,11⟩ State.av057 23388700 := PieceTen.cutX 2 (by decide) 1180 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,10,11⟩ State.av056 21551066 := PieceTen.fee F057.valid n0162
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1496,1500,11,12⟩ State.av074 24386986 := L068.paid State.av074
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,3000,3004,22,23⟩ State.av076 25773032 := L069.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,32,9408,9456,12016,12032,22,23⟩ State.av077 26122320 := L070.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,32,9408,9456,12016,12032,22,23⟩ State.av076 25773032 := PieceTen.fee F077.valid n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18928,24032,24064,44,45⟩ State.av078 26324980 := L071.paid State.av078
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,18912,18928,24032,24064,45,46⟩ State.av078 26324980 := L072.paid State.av078
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,24032,24064,22,23⟩ State.av078 26324980 := PieceTen.cutT 2 (by decide) 45 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,32,18912,18928,24032,24064,22,23⟩ State.av076 25773032 := PieceTen.fee F078.valid n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,18928,18944,24032,24064,22,23⟩ State.av076 25773032 := L073.paid State.av076
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,9456,9472,12016,12032,22,23⟩ State.av076 25773032 := PieceTen.cutX 2 (by decide) 18928 n0223 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,3004,3008,22,23⟩ State.av076 25773032 := PieceTen.cutX 4 (by decide) 9456 n0220 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1500,1504,22,23⟩ State.av076 25773032 := PieceTen.cutY 2 (by decide) 3004 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1500,1504,22,23⟩ State.av075 24856858 := PieceTen.fee F076.valid n0217
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,3000,3008,23,24⟩ State.av079 25742308 := L074.paid State.av079
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,23,24⟩ State.av080 26122320 := L075.paid State.av080
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,3000,3008,23,24⟩ State.av079 25742308 := PieceTen.fee F080.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1500,1504,23,24⟩ State.av079 25742308 := PieceTen.cutX 2 (by decide) 2360 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1500,1504,23,24⟩ State.av075 24856858 := PieceTen.fee F079.valid n0229
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1500,1504,11,12⟩ State.av075 24856858 := PieceTen.cutT 2 (by decide) 23 n0216 n0228
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1500,1504,11,12⟩ State.av074 24386986 := PieceTen.fee F075.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,11,12⟩ State.av074 24386986 := PieceTen.cutY 2 (by decide) 1500 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,748,752,11,12⟩ State.av056 21551066 := PieceTen.fee F074.valid n0212
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,748,752,5,6⟩ State.av056 21551066 := PieceTen.cutT 2 (by decide) 11 n0161 n0211
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,748,752,5,6⟩ State.av051 20061534 := PieceTen.fee F056.valid n0160
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,374,376,5,6⟩ State.av051 20061534 := PieceTen.cutX 2 (by decide) 588 n0146 n0159
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,5,6⟩ State.av051 20061534 := PieceTen.cutY 2 (by decide) 374 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,5,6⟩ State.av024 15294214 := PieceTen.fee F051.valid n0141
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,186,188,2,3⟩ State.av024 15294214 := PieceTen.cutT 2 (by decide) 5 n0075 n0140
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,186,188,2,3⟩ State.av005 13051758 := PieceTen.fee F024.valid n0074
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,93,94,2,3⟩ State.av005 13051758 := PieceTen.cutX 2 (by decide) 146 n0016 n0073
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,93,94,2,3⟩ State.av001 11577430 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,2,3⟩ State.av001 11577430 := PieceTen.cutY 2 (by decide) 93 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,2,3⟩ State.av000 8040220 := PieceTen.fee F001.valid n0003
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,92,93,3,4⟩ State.av081 15961144 := L076.paid State.av081
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,186,187,6,7⟩ State.av082 19546156 := L077.paid State.av082
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,12,13⟩ State.av084 22141040 := L078.paid State.av084
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,12,13⟩ State.av083 20618016 := PieceTen.fee F084.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,374,376,13,14⟩ State.av083 20618016 := L079.paid State.av083
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,374,376,6,7⟩ State.av083 20618016 := PieceTen.cutT 2 (by decide) 13 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,374,376,6,7⟩ State.av082 19546156 := PieceTen.fee F083.valid n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,8,584,592,748,750,6,7⟩ State.av085 22118402 := L080.paid State.av085
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,750,752,24,25⟩ State.av086 24331244 := L081.paid State.av086
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,750,752,25,26⟩ State.av086 24331244 := L082.paid State.av086
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,750,752,12,13⟩ State.av086 24331244 := PieceTen.cutT 2 (by decide) 25 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,750,752,12,13⟩ State.av085 22118402 := PieceTen.fee F086.valid n0251
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,750,752,26,27⟩ State.av088 24267332 := L083.paid State.av088
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,750,752,26,27⟩ State.av087 23862186 := PieceTen.fee F088.valid n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,750,752,27,28⟩ State.av087 23862186 := L084.paid State.av087
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,750,752,13,14⟩ State.av087 23862186 := PieceTen.cutT 2 (by decide) 27 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,750,752,13,14⟩ State.av085 22118402 := PieceTen.fee F087.valid n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,8,584,592,750,752,6,7⟩ State.av085 22118402 := PieceTen.cutT 2 (by decide) 13 n0250 n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,374,376,6,7⟩ State.av085 22118402 := PieceTen.cutY 2 (by decide) 750 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,374,376,6,7⟩ State.av082 19546156 := PieceTen.fee F085.valid n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,187,188,6,7⟩ State.av082 19546156 := PieceTen.cutX 2 (by decide) 292 n0241 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,6,7⟩ State.av082 19546156 := PieceTen.cutY 2 (by decide) 187 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,6,7⟩ State.av081 15961144 := PieceTen.fee F082.valid n0238
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,186,188,7,8⟩ State.av089 18964156 := L085.paid State.av089
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,8,1168,1184,1488,1502,7,8⟩ State.av090 21949390 := L086.paid State.av090
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,16,2336,2352,3004,3008,14,15⟩ State.av091 22667932 := L087.paid State.av091
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2368,3004,3008,14,15⟩ State.av091 22667932 := L088.paid State.av091
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1184,1502,1504,14,15⟩ State.av091 22667932 := PieceTen.cutX 2 (by decide) 2352 n0268 n0269
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1184,1502,1504,15,16⟩ State.av092 24264578 := L089.paid State.av092
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1184,1502,1504,15,16⟩ State.av091 22667932 := PieceTen.fee F092.valid n0271
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,8,1168,1184,1502,1504,7,8⟩ State.av091 22667932 := PieceTen.cutT 2 (by decide) 15 n0267 n0270
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,8,1168,1184,1502,1504,7,8⟩ State.av090 21949390 := PieceTen.fee F091.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,7,8⟩ State.av090 21949390 := PieceTen.cutY 8 (by decide) 1502 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,186,188,7,8⟩ State.av089 18964156 := PieceTen.fee F090.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,7,8⟩ State.av089 18964156 := PieceTen.cutX 2 (by decide) 146 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,93,94,7,8⟩ State.av081 15961144 := PieceTen.fee F089.valid n0260
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,93,94,3,4⟩ State.av081 15961144 := PieceTen.cutT 2 (by decide) 7 n0237 n0259
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,3,4⟩ State.av081 15961144 := PieceTen.cutY 2 (by decide) 93 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,46,47,3,4⟩ State.av000 8040220 := PieceTen.fee F081.valid n0234
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,46,47,1,2⟩ State.av000 8040220 := PieceTen.cutT 2 (by decide) 3 n0002 n0233
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_46_4
