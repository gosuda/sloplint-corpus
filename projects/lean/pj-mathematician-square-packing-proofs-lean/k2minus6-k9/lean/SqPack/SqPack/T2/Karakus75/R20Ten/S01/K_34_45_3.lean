import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,5,16,6,9,18,1,2,8,8,0,9,1,3,4,10,3,28,13,12,17,19,0,4,18,6,12,5,5,33,22,14,23,18,20,13,0,16,9,14,3,17,14,12,14,3,3,12,5,13,1,5,26,8,12,6,1,8,1,27,3,3,21,4,0,50,6,8,11,0,7,19,9,22,4,2,1,1,29,2,17,6,4,4,13,28,13,14,10,3,0,40,5,32,0]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,3,0,2,0,2,3,0,2,2,0,0,0,1,1,1,0,0,2,0,2,0,3,0,0,3,3,2,0,2,2,1,0,1,3,1,3,0,0,1,2,0,0,0,0,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,16,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,6,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,1,0,2,8,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,6,2,9,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,23]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,10,4,4,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,4,8,6,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,5,1,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,3,5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,0,5,5]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [2,0,8]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [5,1,4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av008
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,4,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,11,4]
noncomputable def av033 := keep p033 av007
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24]
noncomputable def av035 := keep p035 av006
def p036 : List ℕ := [7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,13,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,7,0,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,1,6,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,9]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [1,8,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,0,9,1]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [2,0]
noncomputable def av067 := keep p067 av038
def p068 : List ℕ := [1,5,1,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,3,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,3,5,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [9]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [1,1,5,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [3,5,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av067
def p080 : List ℕ := [2,1,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [13,4]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [7,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [13,4]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,0,2,8,7]
noncomputable def av091 := keep p091 av037
def p092 : List ℕ := [6,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [25]
noncomputable def av098 := keep p098 av036
def p099 : List ℕ := [13,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,1,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,11,6]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [2,15]
noncomputable def av107 := keep p107 av035
def p108 : List ℕ := [6,0,2,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,12,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [21]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [20]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,1,13]
noncomputable def av113 := keep p113 av005
def p114 : List ℕ := [10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [8,1,0,0,1,10,4,4,10]
noncomputable def av116 := keep p116 av001
end State
namespace L000
def region : Geom := ⟨40,8,136,138,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17246978048),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15675292 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,276,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21805400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4352,4368,5856,5864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008100 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4352,4368,5856,5864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008100 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,128,69632,69664,93824,93888,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27128670 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,128,69664,69760,93824,93888,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26296240 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,17408,17440,23456,23472,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26181482 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,34816,34848,46944,46976,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641826 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,34816,34848,46944,46976,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27753242 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,34848,34880,46944,46976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098474588183),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27018018 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,128,69632,69696,93888,93920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003798 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,128,69632,69696,93920,93952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098445228055),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27810784 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,34848,34880,46944,46976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073366 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,17440,17472,23456,23472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25072106 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,17440,17472,23472,23488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098445228055),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26211734 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,17440,17472,23472,23488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25485890 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,17440,17472,23472,23488,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25072106 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8704,8736,11712,11736,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24001788 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,34816,34848,46944,46976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26054876 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,34848,34944,46944,46976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939268 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2176,2184,2928,2936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23033568 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2184,2192,2928,2936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23954082 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2184,2192,2928,2936,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23344510 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,34816,34848,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,1769728),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27843320 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,34816,34848,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,1769728),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27843320 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,128,69696,69728,93952,94016,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27197620 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,69728,69760,93952,94016,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082862 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,69728,69760,93952,94016,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082862 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,34880,34912,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26300394 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,34880,34912,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26447014 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,34912,34944,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25418626 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,34912,34944,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885170 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,128,69632,69664,94016,94080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27648534 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,128,69664,69696,94016,94080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379854 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,69696,69728,94016,94080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063676 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,69728,69760,94016,94080,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,721152),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26829166 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,69728,69760,94016,94080,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26829166 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,69760,69792,94016,94080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26590732 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,69792,69824,94016,94080,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,2818304),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26261096 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,69792,69824,94016,94080,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26261096 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,69792,69824,94016,94080,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888908 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,34912,34944,47008,47040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,5964032),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25562344 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,34912,34944,47008,47040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25562344 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,17408,17424,23488,23520,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27666634 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,17408,17424,23488,23520,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,721152),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27551876 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,17408,17424,23488,23520,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,721152),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27451590 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,34848,34880,46976,47008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098474588183),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27073366 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,34848,34880,46976,47008,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098445228055),(1,3932160),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26913558 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,128,69696,69760,94016,94048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26737352 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,128,69696,69760,94048,94080,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25909020 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,128,69760,69792,93952,94016,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098445228055),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26541370 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,69792,69824,93952,94016,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098445228055),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26211734 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,69792,69824,93952,94016,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885170 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,34912,34944,46976,47008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25713304 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,34912,34944,46976,47008,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,207618048)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25299520 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,256,69760,69792,94016,94080,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26218544 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,69792,69824,94016,94080,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888908 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,34912,34944,47008,47040,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25123314 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,34880,34912,47008,47040,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25390478 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,34912,34944,47008,47040,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24976694 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,34816,34848,46976,47008,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3932160),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980948 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,34848,34880,46976,47008,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25905282 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,17408,17440,23504,23520,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25438738 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,8704,8720,11744,11760,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,2031872),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24937236 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,8720,8736,11744,11760,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,4915456),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762582 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4352,4368,5872,5880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,4129024),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638702 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,34816,34880,47040,47056,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24875730 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,34816,34880,47040,47056,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1074266629),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24655836 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,34880,34944,47040,47056,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25041770 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,34880,34944,47040,47056,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,1074266629),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24627986 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,34880,34944,47040,47056,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24627986 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,17408,17472,23528,23552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17179869184),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23161004 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4352,4368,5880,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22870666 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,64,69888,69920,93952,94016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458942 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,64,69888,69920,94016,94080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458942 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,34960,35072,46976,47040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098474588183),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23849370 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4368,4384,5880,5888,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468884 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4368,4384,5880,5888,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23178546 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2184,2192,2936,2944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,2294016),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21712964 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1088,1096,1464,1468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3670016),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221788 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1088,1096,1468,1472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19966374 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,548,552,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1074266629),(1,196864),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18369596 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,548,552,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,138412032)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18369596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,136,138,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,2294016),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17901574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20,8,69,70,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,8323328),(1,200818688),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098439985175),(1,3407872)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,520093696),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18371956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10,8,34,35,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,66600960),(1,17175053824),(1,4293921248),(1,2144436288),(1,17175978592),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14168524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14168524 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14168524 15135140 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15135140 15675292 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15675292 17901574 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17901574 21805400 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 17901574 18369596 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18369596 20659612 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20659612 21957452 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21957452 22567024 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22567024 22955906 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5856,5864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22955906 24008100 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 22955906 23941092 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 23941092 25555130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14168524 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14168524 15135140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15135140 15675292 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15675292 17901574 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,272,276,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17901574 21805400 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,276,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 17901574 18369596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,544,548,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18369596 20659612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20659612 21957452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21957452 22567024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22567024 22955906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5856,5864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22955906 24008100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 22955906 23941092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 23941092 25555130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17408,17440,23456,23472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25555130 26181482 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 26181482 26296240 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69664,93824,93888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26296240 27128670 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 25555130 27018018 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27018018 27286698 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34848,46944,46976,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 27286698 27641826 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34848,46944,46976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av017 27286698 27753242 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av012 25555130 26541734 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 26541734 26735118 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,93888,93920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 26735118 27003798 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69696,93920,93952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 26735118 27810784 = true) ∧ (PieceTen.feeOK ⟨10240,128,34848,34880,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 26541734 27073366 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av011 23941092 25072106 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 25072106 26211734 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17472,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 25072106 25485890 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av008 22567024 23033568 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17440,23456,23472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25555130 26181482 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,23456,23472,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 26181482 26296240 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69664,93824,93888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26296240 27128670 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 25555130 27018018 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 27018018 27286698 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34848,46944,46976,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 27286698 27641826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34848,46944,46976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av017 27286698 27753242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,23472,23488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av012 25555130 26541734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 26541734 26735118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,93888,93920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av021 26735118 27003798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69696,93920,93952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av021 26735118 27810784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,34848,34880,46944,46976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 26541734 27073366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av011 23941092 25072106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,23472,23488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 25072106 26211734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17472,23472,23488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 25072106 25485890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av008 22567024 23033568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2176,2184,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 23033568 23422450 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,11712,11736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 23422450 24001788 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,11736,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 23422450 24939268 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 24939268 26054876 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av007 21957452 23344510 = true) ∧ (PieceTen.feeOK ⟨640,256,2184,2192,2928,2936,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 23344510 23954082 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av006 20659612 21048494 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 21048494 22033680 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22033680 22643252 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 22643252 23673178 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23673178 24258828 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,11744,11752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 24258828 24607536 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24607536 25874358 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 25874358 27843320 = true) ∧ (PieceTen.feeOK ⟨10240,128,34848,34880,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 25874358 26007196 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69728,93952,94016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 26007196 27197620 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 23033568 23422450 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,11712,11736,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 23422450 24001788 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,11736,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 23422450 24939268 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,46944,46976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 24939268 26054876 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av007 21957452 23344510 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,256,2184,2192,2928,2936,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 23344510 23954082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av006 20659612 21048494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 21048494 22033680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22033680 22643252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 22643252 23673178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23673178 24258828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,11744,11752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 24258828 24607536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24607536 25874358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 25874358 27843320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,34848,34880,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 25874358 26007196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69728,93952,94016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 26007196 27197620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,69728,69760,93952,94016,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 26007196 27082862 = true) ∧ (PieceTen.feeOK ⟨20480,512,69728,69760,93952,94016,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p046 State.av043 26007196 27082862 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av040 24607536 25272006 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 25272006 25598570 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 25598570 26300394 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,46976,47008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 25598570 26447014 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 25272006 25418626 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,46976,47008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av051 25418626 25885170 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8736,11752,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av039 24258828 24549166 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17440,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 24549166 25815988 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34848,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 25815988 27379854 = true) ∧ (PieceTen.feeOK ⟨20480,128,69632,69664,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 27379854 27648534 = true) ∧ (PieceTen.feeOK ⟨10240,128,34848,34880,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av054 25815988 25988010 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69728,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 25988010 27063676 = true) ∧ (PieceTen.feeOK ⟨20480,128,69728,69760,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av057 25988010 26519642 = true) ∧ (PieceTen.feeOK ⟨20480,256,69728,69760,94016,94080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 26519642 26829166 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,512,69728,69760,93952,94016,128,131⟩ (484396069/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 26007196 27082862 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,512,69728,69760,93952,94016,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p046 State.av043 26007196 27082862 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,23488,23504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av040 24607536 25272006 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 25272006 25598570 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 25598570 26300394 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,46976,47008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 25598570 26447014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 25272006 25418626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,46976,47008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av051 25418626 25885170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8736,11752,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av039 24258828 24549166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17440,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 24549166 25815988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34848,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 25815988 27379854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,128,69632,69664,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 27379854 27648534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,34848,34880,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av054 25815988 25988010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69728,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 25988010 27063676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,128,69728,69760,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av057 25988010 26519642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,94016,94080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 26519642 26829166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69728,69760,94016,94080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p061 State.av059 26519642 26829166 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av053 24549166 25562344 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 25562344 25888908 = true) ∧ (PieceTen.feeOK ⟨20480,128,69760,69792,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25888908 26590732 = true) ∧ (PieceTen.feeOK ⟨20480,256,69792,69824,94016,94080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p065 State.av063 25888908 26261096 = true) ∧ (PieceTen.feeOK ⟨20480,512,69792,69824,94016,94080,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p066 State.av063 25888908 26261096 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av038 23673178 23845200 = true) ∧ (PieceTen.feeOK ⟨2560,128,8704,8720,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 23845200 25087050 = true) ∧ (PieceTen.feeOK ⟨5120,128,17408,17424,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 25087050 26694712 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17424,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 26694712 27666634 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17424,23488,23520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av069 26694712 26773338 = true) ∧ (PieceTen.feeOK ⟨5120,512,17408,17424,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 26773338 27551876 = true) ∧ (PieceTen.feeOK ⟨5120,512,17408,17424,23488,23520,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p073 State.av071 26773338 27451590 = true) ∧ (PieceTen.feeOK ⟨5120,128,17424,17440,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av068 25087050 25618682 = true) ∧ (PieceTen.feeOK ⟨10240,128,34848,34880,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 25618682 26913558 = true) ∧ (PieceTen.feeOK ⟨10240,256,34848,34880,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 26913558 27073366 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,256,69728,69760,94016,94080,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p061 State.av059 26519642 26829166 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av053 24549166 25562344 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,47008,47040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 25562344 25888908 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,128,69760,69792,94016,94080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25888908 26590732 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,94016,94080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p065 State.av063 25888908 26261096 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,512,69792,69824,94016,94080,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p066 State.av063 25888908 26261096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av038 23673178 23845200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 23845200 25087050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,17408,17424,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 25087050 26694712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17424,23488,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 26694712 27666634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17424,23488,23520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av069 26694712 26773338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,512,17408,17424,23488,23520,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p072 State.av071 26773338 27551876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,512,17408,17424,23488,23520,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p073 State.av071 26773338 27451590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,17424,17440,23488,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av068 25087050 25618682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,34848,34880,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 25618682 26913558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,34848,34880,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 26913558 27073366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34848,34880,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av074 25618682 25909020 = true) ∧ (PieceTen.feeOK ⟨20480,128,69696,69760,94016,94048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 25909020 26737352 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av067 23845200 24376832 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av079 24376832 25299520 = true) ∧ (PieceTen.feeOK ⟨10240,128,34880,34912,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av080 25299520 25885170 = true) ∧ (PieceTen.feeOK ⟨20480,128,69760,69792,93952,94016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 25885170 26541370 = true) ∧ (PieceTen.feeOK ⟨20480,256,69792,69824,93952,94016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 25885170 26211734 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av080 25299520 25713304 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17472,23504,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av079 24376832 24976694 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 24976694 25888908 = true) ∧ (PieceTen.feeOK ⟨20480,256,69760,69792,94016,94080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 25888908 26218544 = true) ∧ (PieceTen.feeOK ⟨10240,256,34912,34944,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av085 24976694 25123314 = true) ∧ (PieceTen.feeOK ⟨5120,256,17440,17472,23504,23520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p089 State.av079 24376832 24976694 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34912,47008,47040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p090 State.av089 24976694 25390478 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av037 22643252 23638702 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 23638702 24296038 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,34848,34880,47008,47040,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av074 25618682 25909020 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,128,69696,69760,94016,94048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av077 25909020 26737352 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av067 23845200 24376832 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,23488,23504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av079 24376832 25299520 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,34880,34912,46976,47008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av080 25299520 25885170 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,128,69760,69792,93952,94016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 25885170 26541370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,69792,69824,93952,94016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av081 25885170 26211734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,46976,47008,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av080 25299520 25713304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17472,23504,23520,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av079 24376832 24976694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 24976694 25888908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,256,69760,69792,94016,94080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 25888908 26218544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,34912,34944,47008,47040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av085 24976694 25123314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,17440,17472,23504,23520,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p089 State.av079 24376832 24976694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34912,47008,47040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p090 State.av089 24976694 25390478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av037 22643252 23638702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 23638702 24296038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8704,8720,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 24296038 24937236 = true) ∧ (PieceTen.feeOK ⟨2560,256,8704,8720,11744,11760,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 24937236 25438738 = true) ∧ (PieceTen.feeOK ⟨5120,256,17408,17440,23488,23504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 25438738 25905282 = true) ∧ (PieceTen.feeOK ⟨10240,256,34816,34848,46976,47008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 25905282 26980948 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av092 24296038 24762582 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,5880,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av036 22033680 22261094 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 22261094 23161004 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17472,23520,23528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 23161004 23413986 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34880,47040,47056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 23413986 24326200 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34880,47040,47056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 24326200 24875730 = true) ∧ (PieceTen.feeOK ⟨10240,128,34816,34880,47040,47056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av101 24326200 24655836 = true) ∧ (PieceTen.feeOK ⟨10240,64,34880,34944,47040,47056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 23413986 24627986 = true) ∧ (PieceTen.feeOK ⟨10240,256,34880,34944,47040,47056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 24627986 25041770 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av098 22261094 22870666 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av035 21048494 21712964 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 21712964 22951132 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,8704,8720,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 24296038 24937236 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,256,8704,8720,11744,11760,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 24937236 25438738 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,17408,17440,23488,23504,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 25438738 25905282 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,34816,34848,46976,47008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 25905282 26980948 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,11744,11760,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av092 24296038 24762582 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,5880,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av036 22033680 22261094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 22261094 23161004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17472,23520,23528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 23161004 23413986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34880,47040,47056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 23413986 24326200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34880,47040,47056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 24326200 24875730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,34816,34880,47040,47056,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av101 24326200 24655836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,64,34880,34944,47040,47056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 23413986 24627986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,34880,34944,47040,47056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 24627986 25041770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av098 22261094 22870666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av035 21048494 21712964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 21712964 22951132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4368,4384,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 22951132 23849370 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34960,46976,47040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 23849370 24458942 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 22951132 23178546 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 23178546 23468884 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av005 18369596 19514392 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1464,1468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 19514392 20221788 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av113 19514392 19966374 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av001 15135140 18371956 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 22951132 23849370 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34960,46976,47040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 23849370 24458942 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av108 22951132 23178546 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 23178546 23468884 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,544,548,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av005 18369596 19514392 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1464,1468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 19514392 20221788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av113 19514392 19966374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨20,8,69,70,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av001 15135140 18371956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,180,182,2,3⟩ State.av002 15675292 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,364,366,4,5⟩ State.av004 21805400 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,364,366,4,5⟩ State.av003 17901574 := PieceTen.fee F004.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5856,5864,32,33⟩ State.av010 24008100 := L002.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5856,5864,33,34⟩ State.av010 24008100 := L003.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5856,5864,16,17⟩ State.av010 24008100 := PieceTen.cutT 2 (by decide) 33 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5856,5864,16,17⟩ State.av009 22955906 := PieceTen.fee F010.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69664,93824,93888,32,33⟩ State.av015 27128670 := L004.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69664,93824,93888,32,33⟩ State.av014 26296240 := PieceTen.fee F015.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,128,69664,69760,93824,93888,32,33⟩ State.av014 26296240 := L005.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23456,23472,32,33⟩ State.av014 26296240 := PieceTen.cutX 4 (by decide) 69664 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23456,23472,32,33⟩ State.av013 26181482 := PieceTen.fee F014.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23456,23472,33,34⟩ State.av013 26181482 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,23456,23472,16,17⟩ State.av013 26181482 := PieceTen.cutT 2 (by decide) 33 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,23456,23472,16,17⟩ State.av012 25555130 := PieceTen.fee F013.valid n0032
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46944,46976,64,65⟩ State.av018 27641826 := L007.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46944,46976,64,65⟩ State.av017 27286698 := PieceTen.fee F018.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46944,46976,65,66⟩ State.av019 27753242 := L008.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46944,46976,65,66⟩ State.av017 27286698 := PieceTen.fee F019.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,32,33⟩ State.av017 27286698 := PieceTen.cutT 2 (by decide) 65 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,32,33⟩ State.av016 27018018 := PieceTen.fee F017.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46944,46976,32,33⟩ State.av016 27018018 := L009.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23472,23488,32,33⟩ State.av016 27018018 := PieceTen.cutX 2 (by decide) 34848 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23472,23488,32,33⟩ State.av012 25555130 := PieceTen.fee F016.valid n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,93888,93920,33,34⟩ State.av022 27003798 := L010.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,93888,93920,33,34⟩ State.av021 26735118 := PieceTen.fee F022.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,93920,93952,33,34⟩ State.av023 27810784 := L011.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69696,93920,93952,33,34⟩ State.av021 26735118 := PieceTen.fee F023.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,33,34⟩ State.av021 26735118 := PieceTen.cutY 2 (by decide) 93920 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,33,34⟩ State.av020 26541734 := PieceTen.fee F021.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46944,46976,33,34⟩ State.av024 27073366 := L012.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46944,46976,33,34⟩ State.av020 26541734 := PieceTen.fee F024.valid n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23472,23488,33,34⟩ State.av020 26541734 := PieceTen.cutX 2 (by decide) 34848 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23472,23488,33,34⟩ State.av012 25555130 := PieceTen.fee F020.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17440,23472,23488,16,17⟩ State.av012 25555130 := PieceTen.cutT 2 (by decide) 33 n0040 n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,11728,11744,16,17⟩ State.av012 25555130 := PieceTen.cutY 2 (by decide) 23472 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,11728,11744,16,17⟩ State.av011 23941092 := PieceTen.fee F012.valid n0030
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,23456,23472,16,17⟩ State.av025 25072106 := L013.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23472,23488,32,33⟩ State.av026 26211734 := L014.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23472,23488,32,33⟩ State.av025 25072106 := PieceTen.fee F026.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23472,23488,66,67⟩ State.av027 25485890 := L015.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23472,23488,66,67⟩ State.av025 25072106 := PieceTen.fee F027.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23472,23488,67,68⟩ State.av025 25072106 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23472,23488,33,34⟩ State.av025 25072106 := PieceTen.cutT 2 (by decide) 67 n0066 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,17440,17472,23472,23488,16,17⟩ State.av025 25072106 := PieceTen.cutT 2 (by decide) 33 n0063 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,11728,11744,16,17⟩ State.av025 25072106 := PieceTen.cutY 2 (by decide) 23472 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,11728,11744,16,17⟩ State.av011 23941092 := PieceTen.fee F025.valid n0060
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5864,5872,16,17⟩ State.av011 23941092 := PieceTen.cutX 2 (by decide) 8720 n0029 n0059
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5864,5872,16,17⟩ State.av009 22955906 := PieceTen.fee F011.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2928,2936,16,17⟩ State.av009 22955906 := PieceTen.cutY 2 (by decide) 5864 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2928,2936,16,17⟩ State.av008 22567024 := PieceTen.fee F009.valid n0022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11712,11736,34,35⟩ State.av030 24001788 := L017.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11712,11736,34,35⟩ State.av029 23422450 := PieceTen.fee F030.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,34,35⟩ State.av032 26054876 := L018.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46944,46976,34,35⟩ State.av031 24939268 := PieceTen.fee F032.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34944,46944,46976,34,35⟩ State.av031 24939268 := L019.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11736,11744,34,35⟩ State.av031 24939268 := PieceTen.cutX 4 (by decide) 34848 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11736,11744,34,35⟩ State.av029 23422450 := PieceTen.fee F031.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,2928,2936,34,35⟩ State.av029 23422450 := PieceTen.cutY 4 (by decide) 11736 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,2928,2936,34,35⟩ State.av028 23033568 := PieceTen.fee F029.valid n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,2928,2936,35,36⟩ State.av028 23033568 := L020.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2928,2936,17,18⟩ State.av028 23033568 := PieceTen.cutT 2 (by decide) 35 n0071 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2928,2936,17,18⟩ State.av008 22567024 := PieceTen.fee F028.valid n0070
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2928,2936,8,9⟩ State.av008 22567024 := PieceTen.cutT 2 (by decide) 17 n0021 n0069
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2928,2936,8,9⟩ State.av007 21957452 := PieceTen.fee F008.valid n0020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2184,2192,2928,2936,64,65⟩ State.av034 23954082 := L021.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2184,2192,2928,2936,64,65⟩ State.av033 23344510 := PieceTen.fee F034.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,2184,2192,2928,2936,65,72⟩ State.av033 23344510 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2928,2936,8,9⟩ State.av033 23344510 := PieceTen.cutT 8 (by decide) 65 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2928,2936,8,9⟩ State.av007 21957452 := PieceTen.fee F033.valid n0082
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1464,1468,8,9⟩ State.av007 21957452 := PieceTen.cutX 2 (by decide) 2184 n0019 n0081
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1464,1468,8,9⟩ State.av006 20659612 := PieceTen.fee F007.valid n0018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46976,47008,64,65⟩ State.av042 27843320 := L023.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46976,47008,65,66⟩ State.av042 27843320 := L024.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46976,47008,32,33⟩ State.av042 27843320 := PieceTen.cutT 2 (by decide) 65 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,46976,47008,32,33⟩ State.av041 25874358 := PieceTen.fee F042.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69728,93952,94016,32,33⟩ State.av044 27197620 := L025.paid State.av044
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69728,93952,94016,32,33⟩ State.av043 26007196 := PieceTen.fee F044.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,512,69728,69760,93952,94016,128,131⟩ State.av045 27082862 := L026.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,512,69728,69760,93952,94016,128,131⟩ State.av043 26007196 := PieceTen.fee F045.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,512,69728,69760,93952,94016,131,132⟩ State.av046 27082862 := L027.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,512,69728,69760,93952,94016,131,132⟩ State.av043 26007196 := PieceTen.fee F046.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,128,69728,69760,93952,94016,32,33⟩ State.av043 26007196 := PieceTen.cutT 4 (by decide) 131 n0109 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46976,47008,32,33⟩ State.av043 26007196 := PieceTen.cutX 2 (by decide) 69728 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46976,47008,32,33⟩ State.av041 25874358 := PieceTen.fee F043.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23488,23504,32,33⟩ State.av041 25874358 := PieceTen.cutX 2 (by decide) 34848 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23488,23504,32,33⟩ State.av040 24607536 := PieceTen.fee F041.valid n0099
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,46976,47008,64,65⟩ State.av049 26300394 := L028.paid State.av049
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,46976,47008,64,65⟩ State.av048 25598570 := PieceTen.fee F049.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,46976,47008,65,66⟩ State.av050 26447014 := L029.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,46976,47008,65,66⟩ State.av048 25598570 := PieceTen.fee F050.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,46976,47008,32,33⟩ State.av048 25598570 := PieceTen.cutT 2 (by decide) 65 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,46976,47008,32,33⟩ State.av047 25272006 := PieceTen.fee F048.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,64,65⟩ State.av051 25418626 := L030.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,65,66⟩ State.av052 25885170 := L031.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,65,66⟩ State.av051 25418626 := PieceTen.fee F052.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,46976,47008,32,33⟩ State.av051 25418626 := PieceTen.cutT 2 (by decide) 65 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,46976,47008,32,33⟩ State.av047 25272006 := PieceTen.fee F051.valid n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23488,23504,32,33⟩ State.av047 25272006 := PieceTen.cutX 2 (by decide) 34912 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23488,23504,32,33⟩ State.av040 24607536 := PieceTen.fee F047.valid n0114
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11744,11752,32,33⟩ State.av040 24607536 := PieceTen.cutX 2 (by decide) 17440 n0098 n0113
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11744,11752,32,33⟩ State.av039 24258828 := PieceTen.fee F040.valid n0097
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69664,94016,94080,32,33⟩ State.av056 27648534 := L032.paid State.av056
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,128,69632,69664,94016,94080,32,33⟩ State.av055 27379854 := PieceTen.fee F056.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,128,69664,69696,94016,94080,32,33⟩ State.av055 27379854 := L033.paid State.av055
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,47008,47040,32,33⟩ State.av055 27379854 := PieceTen.cutX 2 (by decide) 69664 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34848,47008,47040,32,33⟩ State.av054 25815988 := PieceTen.fee F055.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69728,94016,94080,32,33⟩ State.av058 27063676 := L034.paid State.av058
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69728,94016,94080,32,33⟩ State.av057 25988010 := PieceTen.fee F058.valid n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,256,69728,69760,94016,94080,64,65⟩ State.av060 26829166 := L035.paid State.av060
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,256,69728,69760,94016,94080,64,65⟩ State.av059 26519642 := PieceTen.fee F060.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,69728,69760,94016,94080,65,66⟩ State.av061 26829166 := L036.paid State.av061
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,256,69728,69760,94016,94080,65,66⟩ State.av059 26519642 := PieceTen.fee F061.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,128,69728,69760,94016,94080,32,33⟩ State.av059 26519642 := PieceTen.cutT 2 (by decide) 65 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,128,69728,69760,94016,94080,32,33⟩ State.av057 25988010 := PieceTen.fee F059.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,47008,47040,32,33⟩ State.av057 25988010 := PieceTen.cutX 2 (by decide) 69728 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,47008,47040,32,33⟩ State.av054 25815988 := PieceTen.fee F057.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23504,23520,32,33⟩ State.av054 25815988 := PieceTen.cutX 2 (by decide) 34848 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17440,23504,23520,32,33⟩ State.av053 24549166 := PieceTen.fee F054.valid n0129
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,128,69760,69792,94016,94080,32,33⟩ State.av064 26590732 := L037.paid State.av064
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,128,69760,69792,94016,94080,32,33⟩ State.av063 25888908 := PieceTen.fee F064.valid n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,94016,94080,64,65⟩ State.av065 26261096 := L038.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,94016,94080,64,65⟩ State.av063 25888908 := PieceTen.fee F065.valid n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,512,69792,69824,94016,94080,130,131⟩ State.av066 26261096 := L039.paid State.av066
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,512,69792,69824,94016,94080,130,131⟩ State.av063 25888908 := PieceTen.fee F066.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,512,69792,69824,94016,94080,131,132⟩ State.av063 25888908 := L040.paid State.av063
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,94016,94080,65,66⟩ State.av063 25888908 := PieceTen.cutT 2 (by decide) 131 n0155 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,69792,69824,94016,94080,32,33⟩ State.av063 25888908 := PieceTen.cutT 2 (by decide) 65 n0152 n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,47008,47040,32,33⟩ State.av063 25888908 := PieceTen.cutX 2 (by decide) 69792 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,47008,47040,32,33⟩ State.av062 25562344 := PieceTen.fee F063.valid n0148
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,47008,47040,64,65⟩ State.av062 25562344 := L041.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,47008,47040,65,66⟩ State.av062 25562344 := L042.paid State.av062
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,47008,47040,32,33⟩ State.av062 25562344 := PieceTen.cutT 2 (by decide) 65 n0159 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23504,23520,32,33⟩ State.av062 25562344 := PieceTen.cutX 2 (by decide) 34912 n0147 n0158
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23504,23520,32,33⟩ State.av053 24549166 := PieceTen.fee F062.valid n0146
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11752,11760,32,33⟩ State.av053 24549166 := PieceTen.cutX 2 (by decide) 17440 n0128 n0145
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8736,11752,11760,32,33⟩ State.av039 24258828 := PieceTen.fee F053.valid n0127
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,32,33⟩ State.av039 24258828 := PieceTen.cutY 2 (by decide) 11752 n0096 n0126
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,32,33⟩ State.av038 23673178 := PieceTen.fee F039.valid n0095
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17424,23488,23520,66,67⟩ State.av070 27666634 := L043.paid State.av070
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17424,23488,23520,66,67⟩ State.av069 26694712 := PieceTen.fee F070.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,512,17408,17424,23488,23520,134,135⟩ State.av072 27551876 := L044.paid State.av072
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,512,17408,17424,23488,23520,134,135⟩ State.av071 26773338 := PieceTen.fee F072.valid n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,512,17408,17424,23488,23520,135,136⟩ State.av073 27451590 := L045.paid State.av073
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,512,17408,17424,23488,23520,135,136⟩ State.av071 26773338 := PieceTen.fee F073.valid n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17424,23488,23520,67,68⟩ State.av071 26773338 := PieceTen.cutT 2 (by decide) 135 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17424,23488,23520,67,68⟩ State.av069 26694712 := PieceTen.fee F071.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,23488,23520,33,34⟩ State.av069 26694712 := PieceTen.cutT 2 (by decide) 67 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,17408,17424,23488,23520,33,34⟩ State.av068 25087050 := PieceTen.fee F069.valid n0166
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,34848,34880,46976,47008,66,67⟩ State.av076 27073366 := L046.paid State.av076
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,34848,34880,46976,47008,66,67⟩ State.av075 26913558 := PieceTen.fee F076.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,34848,34880,46976,47008,67,68⟩ State.av075 26913558 := L047.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46976,47008,33,34⟩ State.av075 26913558 := PieceTen.cutT 2 (by decide) 67 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,46976,47008,33,34⟩ State.av074 25618682 := PieceTen.fee F075.valid n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69760,94016,94048,33,34⟩ State.av078 26737352 := L048.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69760,94016,94048,33,34⟩ State.av077 25909020 := PieceTen.fee F078.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,69696,69760,94048,94080,33,34⟩ State.av077 25909020 := L049.paid State.av077
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,47008,47040,33,34⟩ State.av077 25909020 := PieceTen.cutY 2 (by decide) 94048 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,34848,34880,47008,47040,33,34⟩ State.av074 25618682 := PieceTen.fee F077.valid n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,17424,17440,23488,23520,33,34⟩ State.av074 25618682 := PieceTen.cutY 2 (by decide) 47008 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,17424,17440,23488,23520,33,34⟩ State.av068 25087050 := PieceTen.fee F074.valid n0176
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,11744,11760,33,34⟩ State.av068 25087050 := PieceTen.cutX 2 (by decide) 17424 n0165 n0175
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,11744,11760,33,34⟩ State.av067 23845200 := PieceTen.fee F068.valid n0164
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,128,69760,69792,93952,94016,33,34⟩ State.av082 26541370 := L050.paid State.av082
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,69760,69792,93952,94016,33,34⟩ State.av081 25885170 := PieceTen.fee F082.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,93952,94016,66,67⟩ State.av083 26211734 := L051.paid State.av083
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,93952,94016,66,67⟩ State.av081 25885170 := PieceTen.fee F083.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,93952,94016,67,68⟩ State.av081 25885170 := L052.paid State.av081
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,128,69792,69824,93952,94016,33,34⟩ State.av081 25885170 := PieceTen.cutT 2 (by decide) 67 n0196 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,46976,47008,33,34⟩ State.av081 25885170 := PieceTen.cutX 2 (by decide) 69792 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34912,46976,47008,33,34⟩ State.av080 25299520 := PieceTen.fee F081.valid n0192
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,66,67⟩ State.av084 25713304 := L053.paid State.av084
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,66,67⟩ State.av080 25299520 := PieceTen.fee F084.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,46976,47008,67,68⟩ State.av080 25299520 := L054.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,46976,47008,33,34⟩ State.av080 25299520 := PieceTen.cutT 2 (by decide) 67 n0200 n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23488,23504,33,34⟩ State.av080 25299520 := PieceTen.cutX 2 (by decide) 34912 n0191 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23488,23504,33,34⟩ State.av079 24376832 := PieceTen.fee F080.valid n0190
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,256,69760,69792,94016,94080,66,67⟩ State.av087 26218544 := L055.paid State.av087
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,256,69760,69792,94016,94080,66,67⟩ State.av086 25888908 := PieceTen.fee F087.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,256,69792,69824,94016,94080,66,67⟩ State.av086 25888908 := L056.paid State.av086
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,47008,47040,66,67⟩ State.av086 25888908 := PieceTen.cutX 2 (by decide) 69792 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,47008,47040,66,67⟩ State.av085 24976694 := PieceTen.fee F086.valid n0207
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,47008,47040,66,67⟩ State.av088 25123314 := L057.paid State.av088
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,47008,47040,66,67⟩ State.av085 24976694 := PieceTen.fee F088.valid n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23504,23520,66,67⟩ State.av085 24976694 := PieceTen.cutX 2 (by decide) 34912 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23504,23520,66,67⟩ State.av079 24376832 := PieceTen.fee F085.valid n0205
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,47008,47040,67,68⟩ State.av090 25390478 := L058.paid State.av090
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34912,47008,47040,67,68⟩ State.av089 24976694 := PieceTen.fee F090.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,34912,34944,47008,47040,67,68⟩ State.av089 24976694 := L059.paid State.av089
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23504,23520,67,68⟩ State.av089 24976694 := PieceTen.cutX 2 (by decide) 34912 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,17440,17472,23504,23520,67,68⟩ State.av079 24376832 := PieceTen.fee F089.valid n0214
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,23504,23520,33,34⟩ State.av079 24376832 := PieceTen.cutT 2 (by decide) 67 n0204 n0213
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11744,11760,33,34⟩ State.av079 24376832 := PieceTen.cutY 2 (by decide) 23504 n0189 n0203
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11744,11760,33,34⟩ State.av067 23845200 := PieceTen.fee F079.valid n0188
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,33,34⟩ State.av067 23845200 := PieceTen.cutX 2 (by decide) 8720 n0163 n0187
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,33,34⟩ State.av038 23673178 := PieceTen.fee F067.valid n0162
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5872,5880,16,17⟩ State.av038 23673178 := PieceTen.cutT 2 (by decide) 33 n0094 n0161
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5872,5880,16,17⟩ State.av037 22643252 := PieceTen.fee F038.valid n0093
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46976,47008,68,69⟩ State.av096 26980948 := L060.paid State.av096
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,34816,34848,46976,47008,68,69⟩ State.av095 25905282 := PieceTen.fee F096.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,34848,34880,46976,47008,68,69⟩ State.av095 25905282 := L061.paid State.av095
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,23488,23504,68,69⟩ State.av095 25905282 := PieceTen.cutX 2 (by decide) 34848 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,23488,23504,68,69⟩ State.av094 25438738 := PieceTen.fee F095.valid n0227
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,17408,17440,23504,23520,68,69⟩ State.av094 25438738 := L062.paid State.av094
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,11744,11760,68,69⟩ State.av094 25438738 := PieceTen.cutY 2 (by decide) 23504 n0226 n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,11744,11760,68,69⟩ State.av093 24937236 := PieceTen.fee F094.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,8704,8720,11744,11760,69,70⟩ State.av093 24937236 := L063.paid State.av093
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,11744,11760,34,35⟩ State.av093 24937236 := PieceTen.cutT 2 (by decide) 69 n0224 n0232
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,8704,8720,11744,11760,34,35⟩ State.av092 24296038 := PieceTen.fee F093.valid n0223
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11744,11760,34,35⟩ State.av097 24762582 := L064.paid State.av097
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11744,11760,34,35⟩ State.av092 24296038 := PieceTen.fee F097.valid n0234
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,34,35⟩ State.av092 24296038 := PieceTen.cutX 2 (by decide) 8720 n0222 n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,34,35⟩ State.av091 23638702 := PieceTen.fee F092.valid n0221
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5872,5880,35,36⟩ State.av091 23638702 := L065.paid State.av091
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5872,5880,17,18⟩ State.av091 23638702 := PieceTen.cutT 2 (by decide) 35 n0220 n0235
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5872,5880,17,18⟩ State.av037 22643252 := PieceTen.fee F091.valid n0219
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5872,5880,8,9⟩ State.av037 22643252 := PieceTen.cutT 2 (by decide) 17 n0092 n0218
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5872,5880,8,9⟩ State.av036 22033680 := PieceTen.fee F037.valid n0091
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,47040,47056,32,33⟩ State.av102 24875730 := L066.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,47040,47056,32,33⟩ State.av101 24326200 := PieceTen.fee F102.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,47040,47056,33,34⟩ State.av103 24655836 := L067.paid State.av103
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,34816,34880,47040,47056,33,34⟩ State.av101 24326200 := PieceTen.fee F103.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34880,47040,47056,16,17⟩ State.av101 24326200 := PieceTen.cutT 2 (by decide) 33 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34880,47040,47056,16,17⟩ State.av100 23413986 := PieceTen.fee F101.valid n0243
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34944,47040,47056,64,65⟩ State.av105 25041770 := L068.paid State.av105
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34944,47040,47056,64,65⟩ State.av104 24627986 := PieceTen.fee F105.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,34880,34944,47040,47056,65,66⟩ State.av104 24627986 := L069.paid State.av104
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34944,47040,47056,32,33⟩ State.av104 24627986 := PieceTen.cutT 2 (by decide) 65 n0251 n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,34880,34944,47040,47056,33,34⟩ State.av104 24627986 := L070.paid State.av104
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,64,34880,34944,47040,47056,16,17⟩ State.av104 24627986 := PieceTen.cutT 2 (by decide) 33 n0250 n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,64,34880,34944,47040,47056,16,17⟩ State.av100 23413986 := PieceTen.fee F104.valid n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17472,23520,23528,16,17⟩ State.av100 23413986 := PieceTen.cutX 2 (by decide) 34880 n0242 n0248
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17472,23520,23528,16,17⟩ State.av099 23161004 := PieceTen.fee F100.valid n0241
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17472,23528,23552,16,17⟩ State.av099 23161004 := L071.paid State.av099
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5880,5888,16,17⟩ State.av099 23161004 := PieceTen.cutY 4 (by decide) 23528 n0240 n0255
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5880,5888,16,17⟩ State.av098 22261094 := PieceTen.fee F099.valid n0239
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5880,5888,17,18⟩ State.av106 22870666 := L072.paid State.av106
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5880,5888,17,18⟩ State.av098 22261094 := PieceTen.fee F106.valid n0257
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5880,5888,8,9⟩ State.av098 22261094 := PieceTen.cutT 2 (by decide) 17 n0238 n0256
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5880,5888,8,9⟩ State.av036 22033680 := PieceTen.fee F098.valid n0237
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2936,2944,8,9⟩ State.av036 22033680 := PieceTen.cutY 2 (by decide) 5880 n0090 n0236
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2936,2944,8,9⟩ State.av035 21048494 := PieceTen.fee F036.valid n0089
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,64,69888,69920,93952,94016,16,17⟩ State.av110 24458942 := L073.paid State.av110
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,64,69888,69920,94016,94080,16,17⟩ State.av110 24458942 := L074.paid State.av110
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34960,46976,47040,16,17⟩ State.av110 24458942 := PieceTen.cutY 2 (by decide) 94016 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34960,46976,47040,16,17⟩ State.av109 23849370 := PieceTen.fee F110.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,64,34960,35072,46976,47040,16,17⟩ State.av109 23849370 := L075.paid State.av109
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,5872,5880,16,17⟩ State.av109 23849370 := PieceTen.cutX 8 (by decide) 34960 n0264 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,5872,5880,16,17⟩ State.av108 22951132 := PieceTen.fee F109.valid n0263
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5880,5888,32,33⟩ State.av112 23468884 := L076.paid State.av112
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5880,5888,32,33⟩ State.av111 23178546 := PieceTen.fee F112.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5880,5888,33,34⟩ State.av111 23178546 := L077.paid State.av111
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,5880,5888,16,17⟩ State.av111 23178546 := PieceTen.cutT 2 (by decide) 33 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,5880,5888,16,17⟩ State.av108 22951132 := PieceTen.fee F111.valid n0270
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2936,2944,16,17⟩ State.av108 22951132 := PieceTen.cutY 2 (by decide) 5880 n0262 n0269
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2936,2944,16,17⟩ State.av107 21712964 := PieceTen.fee F108.valid n0261
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2936,2944,17,18⟩ State.av107 21712964 := L078.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2936,2944,8,9⟩ State.av107 21712964 := PieceTen.cutT 2 (by decide) 17 n0260 n0274
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2936,2944,8,9⟩ State.av035 21048494 := PieceTen.fee F107.valid n0259
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1468,1472,8,9⟩ State.av035 21048494 := PieceTen.cutX 2 (by decide) 2184 n0088 n0258
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1468,1472,8,9⟩ State.av006 20659612 := PieceTen.fee F035.valid n0087
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,732,736,8,9⟩ State.av006 20659612 := PieceTen.cutY 2 (by decide) 1468 n0017 n0086
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,732,736,8,9⟩ State.av005 18369596 := PieceTen.fee F006.valid n0016
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1464,1468,9,10⟩ State.av114 20221788 := L079.paid State.av114
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1464,1468,9,10⟩ State.av113 19514392 := PieceTen.fee F114.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1468,1472,9,10⟩ State.av115 19966374 := L080.paid State.av115
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1468,1472,9,10⟩ State.av113 19514392 := PieceTen.fee F115.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,732,736,9,10⟩ State.av113 19514392 := PieceTen.cutY 2 (by decide) 1468 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,732,736,9,10⟩ State.av005 18369596 := PieceTen.fee F113.valid n0276
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,732,736,4,5⟩ State.av005 18369596 := PieceTen.cutT 2 (by decide) 9 n0015 n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,732,736,8,9⟩ State.av005 18369596 := L081.paid State.av005
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,732,736,9,10⟩ State.av005 18369596 := L082.paid State.av005
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,732,736,4,5⟩ State.av005 18369596 := PieceTen.cutT 2 (by decide) 9 n0282 n0283
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,366,368,4,5⟩ State.av005 18369596 := PieceTen.cutX 2 (by decide) 548 n0014 n0281
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,366,368,4,5⟩ State.av003 17901574 := PieceTen.fee F005.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,182,184,4,5⟩ State.av003 17901574 := PieceTen.cutY 2 (by decide) 366 n0010 n0012
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,182,184,5,6⟩ State.av003 17901574 := L083.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,182,184,2,3⟩ State.av003 17901574 := PieceTen.cutT 2 (by decide) 5 n0009 n0284
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,182,184,2,3⟩ State.av002 15675292 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,90,92,2,3⟩ State.av002 15675292 := PieceTen.cutY 2 (by decide) 182 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,90,92,2,3⟩ State.av001 15135140 := PieceTen.fee F002.valid n0005
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,90,92,2,3⟩ State.av116 18371956 := L084.paid State.av116
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,90,92,2,3⟩ State.av001 15135140 := PieceTen.fee F116.valid n0286
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,45,46,2,3⟩ State.av001 15135140 := PieceTen.cutX 2 (by decide) 69 n0004 n0285
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,45,46,2,3⟩ State.av000 14168524 := PieceTen.fee F001.valid n0003
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,45,46,3,4⟩ State.av000 14168524 := L085.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,45,46,1,2⟩ State.av000 14168524 := PieceTen.cutT 2 (by decide) 3 n0002 n0287
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_45_3
