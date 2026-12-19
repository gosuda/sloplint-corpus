import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,11,1,2,0,5,16,3,3,0,1,8,5,0,7,12,0,4,1,3,1,0,2,11,2,6,0,6,12,3,0,2,5,8,2,19,6,5,8,8,10,2,0,4,1,4,1,3,6,0,2,13,2,4,3,0,4,4,2,3,0,2,3,0,3,10,1,9,0,13,13,13,7,0,2,8,2,2,3,7,3,1,4,10,1,2,0,1,0,7,2,15,2,8,1,18,1,3,0,1,1,3,3,4,4,11,1,2,1,21,11,3,0,3,10,1,6,7,0,1,0,4,11,15,0,3,3,3,0,13,6,3,0,2,3,1,14,14,1,6,4,3,6,2,1,5,5,4,16,3,0,5,2,6,1,8,5,3,2,2,3,3,20,10,3,10,8,4,0,6,1,0,27,3,3,1,10,4,2,0,9,3,6,9,0,0,2,9,3,5,0,9,5,2,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,0,0,3,2,0,1,2,4,1,0,0,0,2,0,0,0,1,1,1,1,2,1,2,6,0,2,0,0,3,1,1,0,1,3,2,1,1,1,0,3,2,0,6,0,1,1,1,1,2,0,2,0,0,1,4,1,1,5,0,1,1,2,0,1,4,1,2,0,0,0,0,0,2,0,0,2,3,4,3,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [39,10,4,23,0,3,12,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,2,0,12,3,7,7,5,3,3,13,5,0,5,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [29,2,4,6,8,0,6,1,6,4,6,0,0,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,21]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,0,6,1,3,15,8,10,4,5,9,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,10,3,0,0,2,1,3,3,3,3,0,3,2,0,4,2,0,3,2,1,1,1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,4,30,13,9,10]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15,20,23,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,10,10,7,3,6,0,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25,1,10,1,4,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,5,2,0,0,2,3,2,5,3,1,7,1,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,12,3,4,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,14,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,1,5,2,0,0,2,3,8,3,8,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,9,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,4,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,13,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,18]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [35]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,13,5,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,3,0,9,5,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,6,12,2,8,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [15,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,8,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,3,7,0,2,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,3,0,1,0,8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,3,0,0,1,0,0,5,0,1,4,0]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,1,2,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [10,7,19,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,0,12,3,0,0,22]
noncomputable def av038 := keep p038 av014
def p039 : List ℕ := [5,5,2,0,0,11,3,8,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,12,9,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,15,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,9,9]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,11,0,4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,1,0,1,0,0,4,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [10,9,6,4]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [3,0,16,1,2,8,0]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [15,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,4,8,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,4,8,4]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [15,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,2,0,5,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,1,2,0,7,0,4,0]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [11,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,2,2,0,3,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [9,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,2,0,4,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,2,2,1,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,3,0,0,2,0,3,6,0,1,1,6,0,8]
noncomputable def av072 := keep p072 av038
def p073 : List ℕ := [4,2,0,0,11,6,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,5,5,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,5,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10,2,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [9,0,2,1,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [0,2,2,0,2,1,2,1,0]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,7]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,1,3,2,0,0,2,2,2,1,1,0,0,2]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [4,0,6,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,3]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,1]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [5,1,8,4,4,24,1,3]
noncomputable def av091 := keep p091 av009
def p092 : List ℕ := [48,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14,0,15,5,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,2,22]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [19,2,10,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,16,7,12,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,6,5,12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,8,4,7]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [23,13,18,6,1,1]
noncomputable def av099 := keep p099 av007
def p100 : List ℕ := [28,2,15,3,0,15,2,8,5]
noncomputable def av100 := keep p100 av004
end State
namespace L000
def region : Geom := ⟨20,16,32,33,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32541),(1,32444),(1,16328),(1,4066),(1,4034),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35840038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,33,34,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,44),(1,4193803),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(24,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,12582656),(1,1098457810967),(1,16718592),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35840038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32428),(1,16328),(1,4064),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,1872),(1,496),(1,16352),(1,4064),(1,2095104),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43331534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,64,66,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48096588 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,260,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32541),(1,65212),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504704),(1,2000),(1,480),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41247896 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1024,1032,2160,2168,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504707),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50678034 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1024,1032,2160,2168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435204),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878652 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,16384,16512,34560,34680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878652 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,16384,16512,34680,34688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53020852 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4096,4112,8672,8688,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51489802 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,16384,16448,34688,34736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435200),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52156222 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,512,16384,16448,34736,34752,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500618),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155402 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,512,16384,16448,34736,34752,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504707),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53698120 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,4096,4112,8688,8704,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51447300 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,8192,8224,17376,17392,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52379520 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,8192,8224,17392,17408,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55022904 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,8192,8224,17376,17392,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53331830 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,16384,16448,34752,34768,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54826656 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,16384,16448,34768,34784,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55418140 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,16384,16448,34752,34768,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500616),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55882550 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,16384,16448,34752,34768,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504705),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56416748 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,16384,16448,34768,34784,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,148180566016),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58527920 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,16384,16448,34784,34800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57890900 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,16384,16448,34800,34816,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58482930 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,8192,8224,17392,17408,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635521),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60277152 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,8224,8256,17344,17392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50413764 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,8224,8256,17392,17408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51791920 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,8224,8256,17392,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52926122 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,8192,8224,17344,17360,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435207),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555208 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,1024,8192,8224,17344,17360,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171544 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,1024,8192,8224,17344,17360,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53581882 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,16384,16448,34720,34736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435206),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53813120 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,16384,16448,34736,34752,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435202),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55489092 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,16384,16448,34736,34752,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435206),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56023290 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,16384,16448,34720,34736,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435207),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55776070 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,16384,16448,34720,34736,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56310268 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,16384,16448,34736,34752,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435207),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58712852 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,16384,16448,34736,34752,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,161065467904),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2036480),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58712852 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,16448,16512,34688,34736,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52031808 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,16448,16512,34736,34752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54142970 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,16384,16448,34688,34704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53280160 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,16448,16512,34688,34704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53280160 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,8192,8256,17344,17352,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435203),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55184586 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,8192,8256,17344,17352,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435232),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55776070 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,8192,8256,17352,17360,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504707),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55184586 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,8192,8256,17352,17360,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435200),(1,2000),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56310268 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,16384,16448,34704,34720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58058008 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,16448,16512,34704,34720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435203),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57817112 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,8192,8256,17360,17368,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770504708),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57481964 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,16384,16448,34720,34736,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,161065467904),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2036480),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905526 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,16448,16512,34720,34736,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58421440 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,32768,33024,69440,69448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500640),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59414356 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,32768,33024,69448,69472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500640),(1,2000),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60442190 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,16384,16448,34736,34752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,161065467904),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59903294 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,16448,16512,34736,34752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59359546 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,8192,8256,17368,17376,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500614),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1907456),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60865330 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,8192,8256,17368,17376,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,131076)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500640),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61512366 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,16384,16448,34752,34768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58617808 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,16384,16448,34768,34784,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500640),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59724116 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,8192,8224,17376,17392,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60490504 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,8192,8224,17392,17408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500608),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60904152 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,8192,8224,17392,17408,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500640),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60459692 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,8192,8224,17392,17408,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60459692 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4112,4128,8688,8704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56351822 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,4112,4128,8688,8704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56943852 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,16384,16448,34752,34768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61299412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,16384,16448,34768,34784,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61299412 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,16384,16448,34768,34784,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,161065467904),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60483784 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,8224,8256,17376,17392,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59995014 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,8224,8256,17376,17392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483649),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61086060 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,8192,8224,17392,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,191130238976),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59131212 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,8224,8256,17392,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59131212 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,516,520,1080,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46839154 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,516,520,1080,1088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49465884 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2064,2072,4320,4336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005172 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4128,4144,8672,8688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52507258 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,4128,4144,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,1285)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52756050 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1036,1040,2160,2176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32541),(1,65212),(1,16328),(1,4066),(1,4064),(1,192),(1,772)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48076852 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,130,132,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43322936 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,16,66,68,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,508),(1,60),(1,8128),(1,98069),(1,65068),(1,32704),(1,4064),(1,8160),(1,192),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41127732 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L079
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30059024 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30059024 35840038 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 30059024 35735690 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 35735690 43331534 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 35735690 36329700 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36329700 38455220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30059024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30059024 35840038 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,16,17,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 30059024 35735690 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 35735690 43331534 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,32,34,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 35735690 36329700 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,66,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36329700 38455220 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,64,66,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38455220 48096588 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 38455220 40422046 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40422046 41247896 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 41247896 44063076 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44063076 44895302 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 44895302 50678034 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,2160,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 50678034 51878652 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16512,34680,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av012 51878652 53020852 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 44895302 45199398 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 45199398 49626228 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 49626228 50133900 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,8672,8688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50133900 51489802 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,8672,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 51489802 52156222 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,64,66,134,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 38455220 48096588 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,64,66,134,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 38455220 40422046 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,128,130,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 40422046 41247896 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,256,260,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 41247896 44063076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 44063076 44895302 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 44895302 50678034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,2160,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 50678034 51878652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16512,34680,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p013 State.av012 51878652 53020852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 44895302 45199398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 45199398 49626228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 49626228 50133900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,8672,8688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50133900 51489802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,8672,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 51489802 52156222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 52156222 53155402 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34736,34752,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p020 State.av019 53155402 53698120 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av016 50133900 50659764 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 50659764 51447300 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,8688,8704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p023 State.av022 51447300 52379520 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p024 State.av023 52379520 55022904 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av021 50659764 52604922 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 52604922 53331830 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,17376,17392,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p027 State.av026 53331830 54826656 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34768,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p028 State.av027 54826656 55418140 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17376,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p029 State.av026 53331830 55882550 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34752,34768,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p030 State.av029 55882550 56416748 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av029 55882550 58527920 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av025 52604922 57890900 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34800,34816,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 57890900 58482930 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av032 57890900 60277152 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 52156222 53155402 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34736,34752,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p020 State.av019 53155402 53698120 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av016 50133900 50659764 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 50659764 51447300 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,8688,8704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p023 State.av022 51447300 52379520 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p024 State.av023 52379520 55022904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av021 50659764 52604922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 52604922 53331830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,17376,17392,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p027 State.av026 53331830 54826656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34768,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p028 State.av027 54826656 55418140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17376,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p029 State.av026 53331830 55882550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34752,34768,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p030 State.av029 55882550 56416748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av029 55882550 58527920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av025 52604922 57890900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34800,34816,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 57890900 58482930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av032 57890900 60277152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2056,2064,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av015 49626228 50413764 = true) ∧ (PieceTen.feeOK ⟨5120,64,8224,8256,17392,17408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 50413764 51791920 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8256,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 51791920 52926122 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av014 45199398 47180752 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 47180752 50659764 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 50659764 52031808 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 52031808 52555208 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8224,17344,17360,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av041 52555208 53171544 = true) ∧ (PieceTen.feeOK ⟨5120,1024,8192,8224,17344,17360,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p043 State.av042 53171544 53581882 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17360,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 52555208 53690498 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 53690498 53813120 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 53813120 55489092 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34736,34752,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p047 State.av046 55489092 56023290 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av044 53690498 55776070 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34720,34736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av048 55776070 56310268 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av048 55776070 58712852 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av015 49626228 50413764 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,8224,8256,17392,17408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 50413764 51791920 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8256,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 51791920 52926122 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av014 45199398 47180752 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 47180752 50659764 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 50659764 52031808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,8672,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 52031808 52555208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8224,17344,17360,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av041 52555208 53171544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,1024,8192,8224,17344,17360,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p043 State.av042 53171544 53581882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17360,17376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 52555208 53690498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 53690498 53813120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 53813120 55489092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34736,34752,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p047 State.av046 55489092 56023290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av044 53690498 55776070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34720,34736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av048 55776070 56310268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av048 55776070 58712852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,16448,16512,34736,34752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av040 52031808 54142970 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av039 50659764 52711794 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 52711794 53280160 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17344,17352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av053 53280160 55184586 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17344,17352,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p055 State.av054 55184586 55776070 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8256,17352,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av053 53280160 55184586 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17352,17360,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p057 State.av056 55184586 56310268 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17352,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av056 55184586 57672414 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 57672414 58058008 = true) ∧ (PieceTen.feeOK ⟨10240,256,16448,16512,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av058 57672414 57817112 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av052 52711794 56913598 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8256,17360,17368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 56913598 57481964 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av062 57481964 58421440 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16448,34720,34736,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p064 State.av063 58421440 58905526 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17360,17368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av062 57481964 59414356 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,33024,69448,69472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 59414356 60442190 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,16448,16512,34736,34752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av040 52031808 54142970 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av039 50659764 52711794 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 52711794 53280160 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17344,17352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av053 53280160 55184586 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17344,17352,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p055 State.av054 55184586 55776070 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,17352,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av053 53280160 55184586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17352,17360,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p057 State.av056 55184586 56310268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17352,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av056 55184586 57672414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 57672414 58058008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,256,16448,16512,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av058 57672414 57817112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av052 52711794 56913598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,17360,17368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 56913598 57481964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av062 57481964 58421440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16448,34720,34736,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p064 State.av063 58421440 58905526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17360,17368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av062 57481964 59414356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,32768,33024,69448,69472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 59414356 60442190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8192,8256,17368,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av061 56913598 58845990 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 58845990 59359546 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 59359546 59903294 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17368,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av067 58845990 60865330 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17368,17376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 60865330 61512366 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av038 47180752 52872810 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 52872810 55536194 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 55536194 56501088 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 56501088 58104252 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34752,34768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 58104252 58617808 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 58104252 59724116 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17376,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av075 58104252 60490504 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av074 56501088 60459692 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 60459692 60904152 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av073 55536194 56351822 = true) ∧ (PieceTen.feeOK ⟨2560,256,4112,4128,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av081 56351822 56943852 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,17368,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av061 56913598 58845990 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 58845990 59359546 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34736,34752,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 59359546 59903294 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17368,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av067 58845990 60865330 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17368,17376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 60865330 61512366 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av038 47180752 52872810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 52872810 55536194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 55536194 56501088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 56501088 58104252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34752,34768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 58104252 58617808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av075 58104252 59724116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17376,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av075 58104252 60490504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av074 56501088 60459692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17392,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 60459692 60904152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av073 55536194 56351822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,4112,4128,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p082 State.av081 56351822 56943852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2048,2064,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av072 52872810 58040166 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 58040166 59179386 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 59179386 60483784 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16448,34752,34768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 60483784 61299412 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 60483784 61299412 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8256,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av084 59179386 59995014 = true) ∧ (PieceTen.feeOK ⟨5120,256,8224,8256,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 59995014 61086060 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4128,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av083 58040166 59131212 = true) ∧ (PieceTen.feeOK ⟨320,32,516,520,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av009 44063076 46839154 = true) ∧ (PieceTen.feeOK ⟨320,64,516,520,1080,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 46839154 47305526 = true) ∧ (PieceTen.feeOK ⟨320,128,516,520,1080,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 47305526 49465884 = true) ∧ (PieceTen.feeOK ⟨320,128,516,520,1080,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av092 47305526 48076852 = true) ∧ (PieceTen.feeOK ⟨640,128,1032,1036,2160,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 48076852 49005172 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2072,4336,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 49005172 50390538 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4144,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 50390538 52507258 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4144,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 50390538 52756050 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av072 52872810 58040166 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av083 58040166 59179386 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 59179386 60483784 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16448,34752,34768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 60483784 61299412 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 60483784 61299412 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8256,17376,17392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av084 59179386 59995014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,8224,8256,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 59995014 61086060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4128,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av083 58040166 59131212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,516,520,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av009 44063076 46839154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,516,520,1080,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 46839154 47305526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,128,516,520,1080,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 47305526 49465884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,128,516,520,1080,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av092 47305526 48076852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,1032,1036,2160,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 48076852 49005172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2072,4336,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 49005172 50390538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4144,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 50390538 52507258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4144,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av096 50390538 52756050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,130,132,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av007 40422046 43322936 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av004 36329700 41127732 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨80,32,130,132,268,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av007 40422046 43322936 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,16,66,68,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av004 36329700 41127732 = true := And.right (G007.all)
end F100
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,66,68,2,3⟩ State.av001 35840038 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,66,68,2,3⟩ State.av001 35840038 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,2,3⟩ State.av001 35840038 := PieceTen.cutX 2 (by decide) 33 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,2,3⟩ State.av000 30059024 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,66,67,3,4⟩ State.av003 43331534 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,66,67,3,4⟩ State.av002 35735690 := PieceTen.fee F003.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,134,136,6,7⟩ State.av006 48096588 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,134,136,6,7⟩ State.av005 38455220 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,536,540,7,8⟩ State.av008 41247896 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2160,2168,28,31⟩ State.av011 50678034 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,2160,2168,62,63⟩ State.av012 51878652 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16512,34560,34680,63,64⟩ State.av012 51878652 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16512,34680,34688,63,64⟩ State.av013 53020852 := L008.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16512,34680,34688,63,64⟩ State.av012 51878652 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1032,2160,2168,63,64⟩ State.av012 51878652 := PieceTen.cutY 16 (by decide) 34680 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2160,2168,31,32⟩ State.av012 51878652 := PieceTen.cutT 2 (by decide) 63 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,2160,2168,31,32⟩ State.av011 50678034 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2160,2168,7,8⟩ State.av011 50678034 := PieceTen.cutT 4 (by decide) 31 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2160,2168,7,8⟩ State.av010 44895302 := PieceTen.fee F011.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8672,8688,56,59⟩ State.av017 51489802 := L009.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34688,34736,59,60⟩ State.av018 52156222 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,118,119⟩ State.av019 53155402 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,119,120⟩ State.av020 53698120 := L012.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,119,120⟩ State.av019 53155402 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,59,60⟩ State.av019 53155402 := PieceTen.cutT 2 (by decide) 119 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,59,60⟩ State.av018 52156222 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8672,8688,59,60⟩ State.av018 52156222 := PieceTen.cutY 4 (by decide) 34736 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8672,8688,59,60⟩ State.av017 51489802 := PieceTen.fee F018.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,8672,8688,14,15⟩ State.av017 51489802 := PieceTen.cutT 4 (by decide) 59 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,8672,8688,14,15⟩ State.av016 50133900 := PieceTen.fee F017.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8688,8704,56,57⟩ State.av022 51447300 := L013.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,57,58⟩ State.av023 52379520 := L014.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,57,58⟩ State.av024 55022904 := L015.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,57,58⟩ State.av023 52379520 := PieceTen.fee F024.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8688,8704,57,58⟩ State.av023 52379520 := PieceTen.cutY 2 (by decide) 17392 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8688,8704,57,58⟩ State.av022 51447300 := PieceTen.fee F023.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,28,29⟩ State.av022 51447300 := PieceTen.cutT 2 (by decide) 57 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,28,29⟩ State.av021 50659764 := PieceTen.fee F022.valid n0055
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17376,17392,116,117⟩ State.av026 53331830 := L016.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34752,34768,117,118⟩ State.av027 54826656 := L017.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34768,34784,117,118⟩ State.av028 55418140 := L018.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34768,34784,117,118⟩ State.av027 54826656 := PieceTen.fee F028.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17376,17392,117,118⟩ State.av027 54826656 := PieceTen.cutY 2 (by decide) 34768 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17376,17392,117,118⟩ State.av026 53331830 := PieceTen.fee F027.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,58,59⟩ State.av026 53331830 := PieceTen.cutT 2 (by decide) 117 n0067 n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34752,34768,118,119⟩ State.av029 55882550 := L019.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34752,34768,119,120⟩ State.av030 56416748 := L020.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34752,34768,119,120⟩ State.av029 55882550 := PieceTen.fee F030.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34752,34768,59,60⟩ State.av029 55882550 := PieceTen.cutT 2 (by decide) 119 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,59,60⟩ State.av031 58527920 := L021.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,59,60⟩ State.av029 55882550 := PieceTen.fee F031.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,59,60⟩ State.av029 55882550 := PieceTen.cutY 2 (by decide) 34768 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,59,60⟩ State.av026 53331830 := PieceTen.fee F029.valid n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,29,30⟩ State.av026 53331830 := PieceTen.cutT 2 (by decide) 59 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,29,30⟩ State.av025 52604922 := PieceTen.fee F026.valid n0065
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34784,34800,58,59⟩ State.av032 57890900 := L022.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34800,34816,58,59⟩ State.av033 58482930 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34800,34816,58,59⟩ State.av032 57890900 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,58,59⟩ State.av032 57890900 := PieceTen.cutY 2 (by decide) 34800 n0084 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,59,60⟩ State.av034 60277152 := L024.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,59,60⟩ State.av032 57890900 := PieceTen.fee F034.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17392,17408,29,30⟩ State.av032 57890900 := PieceTen.cutT 2 (by decide) 59 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17392,17408,29,30⟩ State.av025 52604922 := PieceTen.fee F032.valid n0082
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,29,30⟩ State.av025 52604922 := PieceTen.cutY 2 (by decide) 17392 n0064 n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,29,30⟩ State.av021 50659764 := PieceTen.fee F025.valid n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,8688,8704,14,15⟩ State.av021 50659764 := PieceTen.cutT 2 (by decide) 29 n0054 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,8688,8704,14,15⟩ State.av016 50133900 := PieceTen.fee F021.valid n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4336,4352,14,15⟩ State.av016 50133900 := PieceTen.cutY 2 (by decide) 8688 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,4336,4352,14,15⟩ State.av015 49626228 := PieceTen.fee F016.valid n0040
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,8224,8256,17344,17392,14,15⟩ State.av035 50413764 := L025.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17392,17408,28,29⟩ State.av036 51791920 := L026.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17392,17408,29,30⟩ State.av037 52926122 := L027.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17392,17408,29,30⟩ State.av036 51791920 := PieceTen.fee F037.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,64,8224,8256,17392,17408,14,15⟩ State.av036 51791920 := PieceTen.cutT 2 (by decide) 29 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,8224,8256,17392,17408,14,15⟩ State.av035 50413764 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,4336,4352,14,15⟩ State.av035 50413764 := PieceTen.cutY 4 (by decide) 17392 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,4336,4352,14,15⟩ State.av015 49626228 := PieceTen.fee F035.valid n0090
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2168,2176,14,15⟩ State.av015 49626228 := PieceTen.cutX 2 (by decide) 2056 n0039 n0089
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2168,2176,14,15⟩ State.av014 45199398 := PieceTen.fee F015.valid n0038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17344,17360,120,123⟩ State.av041 52555208 := L028.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,17344,17360,246,247⟩ State.av042 53171544 := L029.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,17344,17360,247,248⟩ State.av043 53581882 := L030.paid State.av043
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,1024,8192,8224,17344,17360,247,248⟩ State.av042 53171544 := PieceTen.fee F043.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17344,17360,123,124⟩ State.av042 53171544 := PieceTen.cutT 2 (by decide) 247 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17344,17360,123,124⟩ State.av041 52555208 := PieceTen.fee F042.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17344,17360,30,31⟩ State.av041 52555208 := PieceTen.cutT 4 (by decide) 123 n0106 n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34720,34736,60,61⟩ State.av045 53813120 := L031.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,120,121⟩ State.av046 55489092 := L032.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,121,122⟩ State.av047 56023290 := L033.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,121,122⟩ State.av046 55489092 := PieceTen.fee F047.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,60,61⟩ State.av046 55489092 := PieceTen.cutT 2 (by decide) 121 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,60,61⟩ State.av045 53813120 := PieceTen.fee F046.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17360,17376,60,61⟩ State.av045 53813120 := PieceTen.cutY 2 (by decide) 34736 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17360,17376,60,61⟩ State.av044 53690498 := PieceTen.fee F045.valid n0115
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34720,34736,122,123⟩ State.av048 55776070 := L034.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34720,34736,123,124⟩ State.av049 56310268 := L035.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34720,34736,123,124⟩ State.av048 55776070 := PieceTen.fee F049.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34720,34736,61,62⟩ State.av048 55776070 := PieceTen.cutT 2 (by decide) 123 n0125 n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,122,123⟩ State.av050 58712852 := L036.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34736,34752,123,124⟩ State.av050 58712852 := L037.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,61,62⟩ State.av050 58712852 := PieceTen.cutT 2 (by decide) 123 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,61,62⟩ State.av048 55776070 := PieceTen.fee F050.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17360,17376,61,62⟩ State.av048 55776070 := PieceTen.cutY 2 (by decide) 34736 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17360,17376,61,62⟩ State.av044 53690498 := PieceTen.fee F048.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17360,17376,30,31⟩ State.av044 53690498 := PieceTen.cutT 2 (by decide) 61 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17360,17376,30,31⟩ State.av041 52555208 := PieceTen.fee F044.valid n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8672,8688,30,31⟩ State.av041 52555208 := PieceTen.cutY 2 (by decide) 17360 n0105 n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8672,8688,30,31⟩ State.av040 52031808 := PieceTen.fee F041.valid n0104
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16512,34688,34736,30,31⟩ State.av040 52031808 := L038.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16512,34736,34752,30,31⟩ State.av051 54142970 := L039.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16512,34736,34752,30,31⟩ State.av040 52031808 := PieceTen.fee F051.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,8672,8688,30,31⟩ State.av040 52031808 := PieceTen.cutY 4 (by decide) 34736 n0133 n0134
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4336,4344,30,31⟩ State.av040 52031808 := PieceTen.cutX 2 (by decide) 4112 n0103 n0132
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4336,4344,30,31⟩ State.av039 50659764 := PieceTen.fee F040.valid n0102
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34688,34704,62,63⟩ State.av053 53280160 := L040.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,34688,34704,62,63⟩ State.av053 53280160 := L041.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17344,17352,62,63⟩ State.av053 53280160 := PieceTen.cutX 2 (by decide) 16448 n0142 n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17344,17352,126,127⟩ State.av054 55184586 := L042.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17344,17352,127,128⟩ State.av055 55776070 := L043.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17344,17352,127,128⟩ State.av054 55184586 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17344,17352,63,64⟩ State.av054 55184586 := PieceTen.cutT 2 (by decide) 127 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17344,17352,63,64⟩ State.av053 53280160 := PieceTen.fee F054.valid n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17344,17352,31,32⟩ State.av053 53280160 := PieceTen.cutT 2 (by decide) 63 n0141 n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17352,17360,124,125⟩ State.av056 55184586 := L044.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17352,17360,125,126⟩ State.av057 56310268 := L045.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17352,17360,125,126⟩ State.av056 55184586 := PieceTen.fee F057.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17352,17360,62,63⟩ State.av056 55184586 := PieceTen.cutT 2 (by decide) 125 n0152 n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34704,34720,63,64⟩ State.av059 58058008 := L046.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34704,34720,63,64⟩ State.av058 57672414 := PieceTen.fee F059.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,34704,34720,63,64⟩ State.av060 57817112 := L047.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,34704,34720,63,64⟩ State.av058 57672414 := PieceTen.fee F060.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17352,17360,63,64⟩ State.av058 57672414 := PieceTen.cutX 2 (by decide) 16448 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17352,17360,63,64⟩ State.av056 55184586 := PieceTen.fee F058.valid n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17352,17360,31,32⟩ State.av056 55184586 := PieceTen.cutT 2 (by decide) 63 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17352,17360,31,32⟩ State.av053 53280160 := PieceTen.fee F056.valid n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8672,8680,31,32⟩ State.av053 53280160 := PieceTen.cutY 2 (by decide) 17352 n0140 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8672,8680,31,32⟩ State.av052 52711794 := PieceTen.fee F053.valid n0139
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17360,17368,124,125⟩ State.av062 57481964 := L048.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34720,34736,125,126⟩ State.av064 58905526 := L049.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,34720,34736,125,126⟩ State.av063 58421440 := PieceTen.fee F064.valid n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,34720,34736,125,126⟩ State.av063 58421440 := L050.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17360,17368,125,126⟩ State.av063 58421440 := PieceTen.cutX 2 (by decide) 16448 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17360,17368,125,126⟩ State.av062 57481964 := PieceTen.fee F063.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17360,17368,62,63⟩ State.av062 57481964 := PieceTen.cutT 2 (by decide) 125 n0166 n0167
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,33024,69440,69448,63,64⟩ State.av065 59414356 := L051.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,33024,69448,69472,63,64⟩ State.av066 60442190 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,33024,69448,69472,63,64⟩ State.av065 59414356 := PieceTen.fee F066.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17360,17368,63,64⟩ State.av065 59414356 := PieceTen.cutY 4 (by decide) 69448 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17360,17368,63,64⟩ State.av062 57481964 := PieceTen.fee F065.valid n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17360,17368,31,32⟩ State.av062 57481964 := PieceTen.cutT 2 (by decide) 63 n0165 n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17360,17368,31,32⟩ State.av061 56913598 := PieceTen.fee F062.valid n0164
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,62,63⟩ State.av069 59903294 := L053.paid State.av069
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34736,34752,62,63⟩ State.av068 59359546 := PieceTen.fee F069.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,34736,34752,62,63⟩ State.av068 59359546 := L054.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17368,17376,62,63⟩ State.av068 59359546 := PieceTen.cutX 2 (by decide) 16448 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17368,17376,62,63⟩ State.av067 58845990 := PieceTen.fee F068.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17368,17376,126,127⟩ State.av070 60865330 := L055.paid State.av070
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17368,17376,127,128⟩ State.av071 61512366 := L056.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17368,17376,127,128⟩ State.av070 60865330 := PieceTen.fee F071.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17368,17376,63,64⟩ State.av070 60865330 := PieceTen.cutT 2 (by decide) 127 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17368,17376,63,64⟩ State.av067 58845990 := PieceTen.fee F070.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17368,17376,31,32⟩ State.av067 58845990 := PieceTen.cutT 2 (by decide) 63 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17368,17376,31,32⟩ State.av061 56913598 := PieceTen.fee F067.valid n0178
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8680,8688,31,32⟩ State.av061 56913598 := PieceTen.cutY 2 (by decide) 17368 n0163 n0177
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8680,8688,31,32⟩ State.av052 52711794 := PieceTen.fee F061.valid n0162
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4336,4344,31,32⟩ State.av052 52711794 := PieceTen.cutY 2 (by decide) 8680 n0138 n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4336,4344,31,32⟩ State.av039 50659764 := PieceTen.fee F052.valid n0137
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4336,4344,15,16⟩ State.av039 50659764 := PieceTen.cutT 2 (by decide) 31 n0101 n0136
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4336,4344,15,16⟩ State.av038 47180752 := PieceTen.fee F039.valid n0100
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34752,34768,60,61⟩ State.av076 58617808 := L057.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34752,34768,60,61⟩ State.av075 58104252 := PieceTen.fee F076.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,60,61⟩ State.av077 59724116 := L058.paid State.av077
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,60,61⟩ State.av075 58104252 := PieceTen.fee F077.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,60,61⟩ State.av075 58104252 := PieceTen.cutY 2 (by decide) 34768 n0198 n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,61,62⟩ State.av078 60490504 := L059.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17376,17392,61,62⟩ State.av075 58104252 := PieceTen.fee F078.valid n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,30,31⟩ State.av075 58104252 := PieceTen.cutT 2 (by decide) 61 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,30,31⟩ State.av074 56501088 := PieceTen.fee F075.valid n0196
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,60,61⟩ State.av080 60904152 := L060.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,60,61⟩ State.av079 60459692 := PieceTen.fee F080.valid n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17392,17408,122,123⟩ State.av079 60459692 := L061.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,17392,17408,123,124⟩ State.av079 60459692 := L062.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17392,17408,61,62⟩ State.av079 60459692 := PieceTen.cutT 2 (by decide) 123 n0209 n0210
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17392,17408,30,31⟩ State.av079 60459692 := PieceTen.cutT 2 (by decide) 61 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17392,17408,30,31⟩ State.av074 56501088 := PieceTen.fee F079.valid n0205
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,30,31⟩ State.av074 56501088 := PieceTen.cutY 2 (by decide) 17392 n0195 n0204
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8688,8704,30,31⟩ State.av073 55536194 := PieceTen.fee F074.valid n0194
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,8688,8704,60,61⟩ State.av081 56351822 := L063.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,8688,8704,61,62⟩ State.av082 56943852 := L064.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,8688,8704,61,62⟩ State.av081 56351822 := PieceTen.fee F082.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,8688,8704,30,31⟩ State.av081 56351822 := PieceTen.cutT 2 (by decide) 61 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,8688,8704,30,31⟩ State.av073 55536194 := PieceTen.fee F081.valid n0212
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4344,4352,30,31⟩ State.av073 55536194 := PieceTen.cutX 2 (by decide) 4112 n0193 n0211
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4344,4352,30,31⟩ State.av072 52872810 := PieceTen.fee F073.valid n0192
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16448,34752,34768,31,32⟩ State.av086 61299412 := L065.paid State.av086
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16448,34752,34768,31,32⟩ State.av085 60483784 := PieceTen.fee F086.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,62,63⟩ State.av087 61299412 := L066.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,62,63⟩ State.av085 60483784 := PieceTen.fee F087.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,34768,34784,63,64⟩ State.av085 60483784 := L067.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16448,34768,34784,31,32⟩ State.av085 60483784 := PieceTen.cutT 2 (by decide) 63 n0225 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,31,32⟩ State.av085 60483784 := PieceTen.cutY 2 (by decide) 34768 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17376,17392,31,32⟩ State.av084 59179386 := PieceTen.fee F085.valid n0221
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,8224,8256,17376,17392,62,63⟩ State.av088 59995014 := L068.paid State.av088
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,8224,8256,17376,17392,63,64⟩ State.av089 61086060 := L069.paid State.av089
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,8224,8256,17376,17392,63,64⟩ State.av088 59995014 := PieceTen.fee F089.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17376,17392,31,32⟩ State.av088 59995014 := PieceTen.cutT 2 (by decide) 63 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17376,17392,31,32⟩ State.av084 59179386 := PieceTen.fee F088.valid n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8688,8696,31,32⟩ State.av084 59179386 := PieceTen.cutX 2 (by decide) 8224 n0220 n0228
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8688,8696,31,32⟩ State.av083 58040166 := PieceTen.fee F084.valid n0219
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17392,17408,31,32⟩ State.av090 59131212 := L070.paid State.av090
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8256,17392,17408,31,32⟩ State.av090 59131212 := L071.paid State.av090
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8696,8704,31,32⟩ State.av090 59131212 := PieceTen.cutX 2 (by decide) 8224 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8696,8704,31,32⟩ State.av083 58040166 := PieceTen.fee F090.valid n0234
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4344,4352,31,32⟩ State.av083 58040166 := PieceTen.cutY 2 (by decide) 8696 n0218 n0233
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4344,4352,31,32⟩ State.av072 52872810 := PieceTen.fee F083.valid n0217
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4344,4352,15,16⟩ State.av072 52872810 := PieceTen.cutT 2 (by decide) 31 n0191 n0216
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4344,4352,15,16⟩ State.av038 47180752 := PieceTen.fee F072.valid n0190
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2168,2176,15,16⟩ State.av038 47180752 := PieceTen.cutY 2 (by decide) 4344 n0099 n0189
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2168,2176,15,16⟩ State.av014 45199398 := PieceTen.fee F038.valid n0098
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2168,2176,7,8⟩ State.av014 45199398 := PieceTen.cutT 2 (by decide) 15 n0037 n0097
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2168,2176,7,8⟩ State.av010 44895302 := PieceTen.fee F014.valid n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1080,1088,7,8⟩ State.av010 44895302 := PieceTen.cutY 2 (by decide) 2168 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1080,1088,7,8⟩ State.av009 44063076 := PieceTen.fee F010.valid n0024
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1080,1088,14,15⟩ State.av091 46839154 := L072.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1080,1088,30,31⟩ State.av093 49465884 := L073.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1080,1088,30,31⟩ State.av092 47305526 := PieceTen.fee F093.valid n0243
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,4320,4336,31,32⟩ State.av095 49005172 := L074.paid State.av095
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,8672,8688,31,32⟩ State.av097 52507258 := L075.paid State.av097
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,8672,8688,31,32⟩ State.av096 50390538 := PieceTen.fee F097.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,8688,8704,31,32⟩ State.av098 52756050 := L076.paid State.av098
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4144,8688,8704,31,32⟩ State.av096 50390538 := PieceTen.fee F098.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,4336,4352,31,32⟩ State.av096 50390538 := PieceTen.cutY 2 (by decide) 8688 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2072,4336,4352,31,32⟩ State.av095 49005172 := PieceTen.fee F096.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1036,2160,2176,31,32⟩ State.av095 49005172 := PieceTen.cutY 2 (by decide) 4336 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1036,2160,2176,31,32⟩ State.av094 48076852 := PieceTen.fee F095.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,1036,1040,2160,2176,31,32⟩ State.av094 48076852 := L077.paid State.av094
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1080,1088,31,32⟩ State.av094 48076852 := PieceTen.cutX 2 (by decide) 1036 n0246 n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1080,1088,31,32⟩ State.av092 47305526 := PieceTen.fee F094.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1080,1088,15,16⟩ State.av092 47305526 := PieceTen.cutT 2 (by decide) 31 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,516,520,1080,1088,15,16⟩ State.av091 46839154 := PieceTen.fee F092.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1080,1088,7,8⟩ State.av091 46839154 := PieceTen.cutT 2 (by decide) 15 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1080,1088,7,8⟩ State.av009 44063076 := PieceTen.fee F091.valid n0238
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,540,544,7,8⟩ State.av009 44063076 := PieceTen.cutX 2 (by decide) 516 n0023 n0237
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,540,544,7,8⟩ State.av008 41247896 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,268,272,7,8⟩ State.av008 41247896 := PieceTen.cutY 2 (by decide) 540 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,268,272,7,8⟩ State.av007 40422046 := PieceTen.fee F008.valid n0019
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,268,272,7,8⟩ State.av099 43322936 := L078.paid State.av099
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,130,132,268,272,7,8⟩ State.av007 40422046 := PieceTen.fee F099.valid n0257
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,134,136,7,8⟩ State.av007 40422046 := PieceTen.cutX 2 (by decide) 130 n0018 n0256
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,134,136,7,8⟩ State.av005 38455220 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,134,136,3,4⟩ State.av005 38455220 := PieceTen.cutT 2 (by decide) 7 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,134,136,3,4⟩ State.av004 36329700 := PieceTen.fee F005.valid n0013
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,134,136,3,4⟩ State.av100 41127732 := L079.paid State.av100
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,134,136,3,4⟩ State.av004 36329700 := PieceTen.fee F100.valid n0259
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,67,68,3,4⟩ State.av004 36329700 := PieceTen.cutX 2 (by decide) 66 n0012 n0258
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,67,68,3,4⟩ State.av002 35735690 := PieceTen.fee F004.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,3,4⟩ State.av002 35735690 := PieceTen.cutY 2 (by decide) 67 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,3,4⟩ State.av000 30059024 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,33,34,1,2⟩ State.av000 30059024 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_33_2
