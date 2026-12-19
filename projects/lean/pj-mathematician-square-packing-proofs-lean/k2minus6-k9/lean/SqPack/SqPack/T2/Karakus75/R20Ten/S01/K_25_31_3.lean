import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,5,14,23,17,5,31,4,7,2,5,21,6,2,6,1,10,0,13,10,0,9,5,11,24,7,4,5,12,3,8,7,1,8,0,2,26,1,21,1,0,5,5,3,9,21,11,14,5,10,26,4,9,8,18,7,9,6,12,8,17,13,18,6,8,6,1,12,1,15,6,2,14,7,19,6,5,24,7,10,2,19,11,2,4,22,2,7,13,20,1,5,8,8,7,13,11,4,15,13,6,2,1,0,15,16,10,36,1,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,4,3,2,0,0,1,1,0,4,0,3,0,2,5,2,0,2,1,0,1,0,2,2,0,2,1,0,0,0,1,1,0,1,2,1,2,0,0,2,1,0,1,4,0,3,0,2,1,1,4,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,6,1,1,9,15,7,2,3,1,2,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,9,1,17,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,18,11,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,8,7,2,4,4,3,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,2,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,1,20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [8,20,0]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [5,0,16,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [15,4]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [1,20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [7,0,4,8]
noncomputable def av038 := keep p038 av017
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,18]
noncomputable def av041 := keep p041 av004
def p042 : List ℕ := [5,8,9,1,9,6]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [4,2,2,16,4,3,0,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,4,8,0,6,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,20]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,7]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [2,4,4,9]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,6,1,4,9]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [3,27,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,23]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [8,6,8,8,22,3,4]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [15,48]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,7,13,17,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,10,2,13,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,3,32]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,6,7,0,6,4,0,2,1,2,1,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,5,8,6,3,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,4,0,0,6,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,4,0,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,6,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,0,1,1,3]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0,2,2,3,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,1,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,3,1,0,1,1,3]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5,4]
noncomputable def av079 := keep p079 av066
def p080 : List ℕ := [1,8,6,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,4]
noncomputable def av081 := keep p081 av066
def p082 : List ℕ := [1,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,6]
noncomputable def av083 := keep p083 av064
def p084 : List ℕ := [1,2,2,7,11,1,2,3,1,2,3]
noncomputable def av084 := keep p084 av063
def p085 : List ℕ := [7,0,5,8,9,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,6,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,4,0,0,3,3,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,8,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,3,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,6,7,4]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,19,10]
noncomputable def av093 := keep p093 av062
def p094 : List ℕ := [9,21]
noncomputable def av094 := keep p094 av061
end State
namespace L000
def region : Geom := ⟨1280,64,3200,3208,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949728 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3208,3216,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37278228 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,64,12800,12824,15872,15936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41189572 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,64,12824,12832,15872,15936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701188 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3208,3216,3968,3984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39211050 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3208,3216,3968,3984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40017228 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1600,1608,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36437948 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,804,808,992,1000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35994934 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6400,6416,7936,7952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42249028 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6400,6416,7936,7952,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42249028 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6400,6416,7952,7968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41033176 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6400,6416,7952,7968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41033176 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,12800,12832,15872,15888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42760718 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12800,12832,15872,15888,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42895978 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,12800,12832,15888,15936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42426146 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6416,6424,7936,7968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41086846 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6416,6424,7936,7968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41418834 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,6424,6432,7936,7968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40907698 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,12832,12840,15872,15936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42421956 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,12840,12848,15872,15936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41418834 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6424,6432,7936,7968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40907698 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1600,1608,1992,2000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37058712 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,12864,12880,15872,15904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718948 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,32,12880,12928,15872,15904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38047448 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3216,3232,3976,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37362558 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,404,408,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4141056),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32309712 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,404,408,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32309712 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6400,6416,7936,7952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42388638 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6416,6432,7936,7952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41998790 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3200,3216,3968,3976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40710100 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3200,3216,3976,3984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706978 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1600,1608,1984,1992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39819016 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3216,3224,3968,3984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090482 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3224,3232,3968,3984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38225160 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1608,1616,1984,1992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38265474 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1608,1616,1984,1992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210300 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,800,808,996,1000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34499924 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,808,812,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,14304),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295012 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,808,812,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,14304),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36295012 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,812,816,992,1000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,14304),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4141056),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34109086 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,200,204,250,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29305146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,200,204,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,97792),(1,130944),(1,523216),(1,1073218571),(1,130584),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,4173824),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29305146 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,102,104,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,9056),(1,261632),(1,262016),(1,523152),(1,6441927691),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4075520),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1839872),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559932 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,102,104,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,9056),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8355840),(1,4075520),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1970944),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,102,104,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1841920),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28559932 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,100,102,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32256),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,1024000),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,16671835147),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27526090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,102,104,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,130944),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8355840),(1,4173824),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137002222603),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27526090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,6400,6416,7936,7952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43241248 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,12800,12816,15872,15904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45573366 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,12816,12832,15872,15904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44077502 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨163840,128,409600,409728,507904,508032,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837448 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨163840,256,409600,409728,507904,508032,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,10208),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837448 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨163840,256,409600,409728,507904,508032,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837448 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨163840,64,409600,409728,508032,508928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46344792 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,64,51216,51264,63488,63616,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46297520 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,12816,12832,15872,15904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45095082 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6400,6416,7936,7952,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46576858 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6400,6416,7936,7952,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46576858 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6400,6416,7936,7952,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45736578 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,32,6416,6432,7936,7952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39670382 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,6416,6432,7936,7952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41115046 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,6416,6432,7936,7952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41115046 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,3200,3216,3976,3984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39670382 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,3200,3216,3976,3984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40471832 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,1600,1608,1992,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38723578 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,804,808,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,8160),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533960 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,6400,6416,7936,7952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45380282 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,6400,6416,7936,7952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,1073515531),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44392604 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,6400,6416,7952,7968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43190166 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,3208,3216,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42631386 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1600,1608,1984,1992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,1073253387),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42315084 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1600,1608,1984,1992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,8589708811),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41903482 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,16,1600,1608,1992,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,130944),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16676029451),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38958420 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,804,808,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36100864 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,8,404,408,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,8160),(1,130560),(1,130944),(1,523216),(1,8589411339),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31661168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,200,204,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,97792),(1,130944),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4173824),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16671835147),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29143312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,8,102,104,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,5984),(1,130560),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16368),(1,4192128),(1,8385024),(1,8355840),(1,4141056),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,1970944),(1,48896),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26994634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20,16,50,52,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,130944),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,2097024),(1,8387072),(1,8355840),(1,4173824),(1,1024000),(1,1114112)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,273806264343),(1,14619392),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16671835147),(1,122880),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26498566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20,16,50,52,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,130944),(1,523152),(1,8589411339),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,1421312)]
noncomputable def ver := R19Ten.Physical.table [(38,18432),(1,273806264343),(1,3939072),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16671835147),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26498566 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24334676 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24334676 27526090 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27526090 29305146 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,248,250,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29305146 30271038 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30271038 31275870 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31275870 34280754 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 34280754 35426910 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35426910 36437948 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36437948 37278228 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37278228 38949728 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 37278228 38643026 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 38643026 40133164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24334676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24334676 27526090 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27526090 29305146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,200,204,248,250,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29305146 30271038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,204,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30271038 31275870 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31275870 34280754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,404,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 34280754 35426910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,800,804,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35426910 36437948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36437948 37278228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37278228 38949728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 37278228 38643026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 38643026 40133164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12800,12824,15872,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 40133164 41189572 = true) ∧ (PieceTen.feeOK ⟨5120,64,12824,12832,15872,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 40133164 40701188 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 38643026 39211050 = true) ∧ (PieceTen.feeOK ⟨1280,128,3208,3216,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 39211050 40017228 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av006 35426910 35994934 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av005 34280754 35063784 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 35063784 37058712 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 37058712 39449204 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 39449204 40465152 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 40465152 41524608 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 41524608 42249028 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av021 41524608 42249028 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7952,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av020 40465152 41033176 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av020 40465152 42036298 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15872,15888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 42036298 42760718 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15872,15888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av025 42036298 42895978 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12824,15872,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 40133164 41189572 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,12824,12832,15872,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 40133164 40701188 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 38643026 39211050 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3208,3216,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 39211050 40017228 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,804,808,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av006 35426910 35994934 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,400,404,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av005 34280754 35063784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,800,804,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 35063784 37058712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 37058712 39449204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 39449204 40465152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 40465152 41524608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 41524608 42249028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av021 41524608 42249028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7952,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av020 40465152 41033176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av020 40465152 42036298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15872,15888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 42036298 42760718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15872,15888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av025 42036298 42895978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12800,12832,15888,15936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 42036298 42426146 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av019 39449204 40017228 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 40017228 40483046 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6424,7936,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 40483046 41086846 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6424,7936,7968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av031 41086846 41418834 = true) ∧ (PieceTen.feeOK ⟨2560,64,6424,6432,7936,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av030 40483046 40907698 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av029 40017228 40483046 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6424,7936,7968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 40483046 41418834 = true) ∧ (PieceTen.feeOK ⟨5120,64,12832,12840,15872,15936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 41418834 42421956 = true) ∧ (PieceTen.feeOK ⟨2560,64,6424,6432,7936,7968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 40483046 40907698 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av017 35063784 37362558 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3232,3968,3976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 37362558 38047448 = true) ∧ (PieceTen.feeOK ⟨5120,32,12864,12880,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 38047448 39718948 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av004 31275870 32309712 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av003 30271038 31398710 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 31398710 34499924 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12832,15888,15936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 42036298 42426146 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av019 39449204 40017228 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 40017228 40483046 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6424,7936,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 40483046 41086846 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6424,7936,7968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av031 41086846 41418834 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,6424,6432,7936,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av030 40483046 40907698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av029 40017228 40483046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6424,7936,7968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 40483046 41418834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,12832,12840,15872,15936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 41418834 42421956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,6424,6432,7936,7968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av034 40483046 40907698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,804,808,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av017 35063784 37362558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,3968,3976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 37362558 38047448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,12864,12880,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 38047448 39718948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,404,408,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av004 31275870 32309712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,200,204,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av003 30271038 31398710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,400,404,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 31398710 34499924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,800,808,992,996,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 34499924 35340204 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 35340204 38647192 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 38647192 39706978 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,3968,3976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 39706978 40710100 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3968,3976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 40710100 41998790 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 41998790 42388638 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av045 38647192 39819016 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av044 35340204 37210300 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 37210300 37459296 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 37459296 38225160 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,3968,3984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 38225160 39090482 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av052 37459296 38265474 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av042 31398710 34109086 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 34109086 36295012 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av001 27526090 28559932 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av000 24334676 26498566 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,800,808,992,996,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 34499924 35340204 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 35340204 38647192 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 38647192 39706978 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,3968,3976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 39706978 40710100 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3968,3976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 40710100 41998790 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 41998790 42388638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av045 38647192 39819016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av044 35340204 37210300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 37210300 37459296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 37459296 38225160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,3968,3984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 38225160 39090482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av052 37459296 38265474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,404,408,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av042 31398710 34109086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,808,812,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 34109086 36295012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,102,104,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av001 27526090 28559932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,8,25,26,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av000 24334676 26498566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,50,52,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 26498566 26994634 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 26994634 28109470 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,248,250,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 28109470 30166060 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,496,500,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 30166060 32436292 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32436292 35643490 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 35643490 38723578 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 38723578 38779912 = true) ∧ (PieceTen.feeOK ⟨2560,16,6400,6416,7936,7952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 38779912 41119362 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 41119362 43241248 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av068 43241248 44077502 = true) ∧ (PieceTen.feeOK ⟨5120,64,12800,12816,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 44077502 45573366 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av067 41119362 43096728 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 43096728 45095082 = true) ∧ (PieceTen.feeOK ⟨5120,64,12800,12816,15872,15904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 45095082 46297520 = true) ∧ (PieceTen.feeOK ⟨20480,64,51200,51216,63488,63616,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 46297520 46344792 = true) ∧ (PieceTen.feeOK ⟨163840,64,409600,409728,507904,508032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 46344792 46837448 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨20,8,50,52,62,63,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 26498566 26994634 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,100,102,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 26994634 28109470 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,200,204,248,250,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 28109470 30166060 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,8,400,404,496,500,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 30166060 32436292 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,400,404,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32436292 35643490 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,800,804,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 35643490 38723578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 38723578 38779912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,16,6400,6416,7936,7952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 38779912 41119362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 41119362 43241248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av068 43241248 44077502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12816,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 44077502 45573366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av067 41119362 43096728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 43096728 45095082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12816,15872,15904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 45095082 46297520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,64,51200,51216,63488,63616,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 46297520 46344792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨163840,64,409600,409728,507904,508032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 46344792 46837448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av071 43096728 45736578 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 45736578 46576858 = true) ∧ (PieceTen.feeOK ⟨2560,256,6400,6416,7936,7952,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av076 45736578 46576858 = true) ∧ (PieceTen.feeOK ⟨2560,16,6416,6432,7936,7952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av066 38779912 39670382 = true) ∧ (PieceTen.feeOK ⟨2560,32,6416,6432,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 39670382 41115046 = true) ∧ (PieceTen.feeOK ⟨1280,16,3200,3216,3976,3984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av066 38779912 39670382 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,3976,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 39670382 40471832 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av064 35643490 36533960 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av063 32436292 36100864 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 36100864 38958420 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 38958420 40817016 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 40817016 42631386 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,3968,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 42631386 43190166 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 43190166 44392604 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 44392604 45380282 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av086 40817016 41903482 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av071 43096728 45736578 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,7936,7952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av076 45736578 46576858 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,6400,6416,7936,7952,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av076 45736578 46576858 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,16,6416,6432,7936,7952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av066 38779912 39670382 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,32,6416,6432,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 39670382 41115046 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,16,3200,3216,3976,3984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av066 38779912 39670382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,3976,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 39670382 40471832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,804,808,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av064 35643490 36533960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,400,404,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av063 32436292 36100864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,800,804,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 36100864 38958420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 38958420 40817016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 40817016 42631386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,3968,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 42631386 43190166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,7936,7952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 43190166 44392604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7936,7952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 44392604 45380282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1984,1992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av086 40817016 41903482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1600,1608,1984,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 41903482 42315084 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,496,500,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av062 30166060 31661168 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,250,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av061 28109470 29143312 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1984,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 41903482 42315084 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,8,404,408,496,500,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av062 30166060 31661168 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,200,204,250,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av061 28109470 29143312 = true := And.right (And.right (G006.all))
end F094
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,16,17⟩ State.av009 38949728 := L000.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,16,17⟩ State.av008 37278228 := PieceTen.fee F009.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,16,17⟩ State.av008 37278228 := L001.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,16,17⟩ State.av008 37278228 := PieceTen.cutX 2 (by decide) 3208 n0020 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12824,15872,15936,17,18⟩ State.av012 41189572 := L002.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12824,15872,15936,17,18⟩ State.av011 40133164 := PieceTen.fee F012.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,64,12824,12832,15872,15936,17,18⟩ State.av013 40701188 := L003.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,64,12824,12832,15872,15936,17,18⟩ State.av011 40133164 := PieceTen.fee F013.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,17,18⟩ State.av011 40133164 := PieceTen.cutX 4 (by decide) 12824 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,17,18⟩ State.av010 38643026 := PieceTen.fee F011.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,3968,3984,34,35⟩ State.av014 39211050 := L004.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,3968,3984,35,36⟩ State.av015 40017228 := L005.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,3968,3984,35,36⟩ State.av014 39211050 := PieceTen.fee F015.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,17,18⟩ State.av014 39211050 := PieceTen.cutT 2 (by decide) 35 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,17,18⟩ State.av010 38643026 := PieceTen.fee F014.valid n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,17,18⟩ State.av010 38643026 := PieceTen.cutX 2 (by decide) 3208 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,17,18⟩ State.av008 37278228 := PieceTen.fee F010.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,8,9⟩ State.av008 37278228 := PieceTen.cutT 2 (by decide) 17 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,8,9⟩ State.av007 36437948 := PieceTen.fee F008.valid n0018
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1992,2000,8,9⟩ State.av007 36437948 := L006.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,8,9⟩ State.av007 36437948 := PieceTen.cutY 2 (by decide) 1992 n0017 n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,8,9⟩ State.av006 35426910 := PieceTen.fee F007.valid n0016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,992,1000,8,9⟩ State.av016 35994934 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,992,1000,8,9⟩ State.av006 35426910 := PieceTen.fee F016.valid n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,8,9⟩ State.av006 35426910 := PieceTen.cutX 2 (by decide) 804 n0015 n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,8,9⟩ State.av005 34280754 := PieceTen.fee F006.valid n0014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,36,37⟩ State.av022 42249028 := L008.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,36,37⟩ State.av021 41524608 := PieceTen.fee F022.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,37,38⟩ State.av023 42249028 := L009.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,37,38⟩ State.av021 41524608 := PieceTen.fee F023.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,18,19⟩ State.av021 41524608 := PieceTen.cutT 2 (by decide) 37 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,18,19⟩ State.av020 40465152 := PieceTen.fee F021.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7952,7968,36,37⟩ State.av024 41033176 := L010.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7952,7968,37,38⟩ State.av024 41033176 := L011.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7952,7968,18,19⟩ State.av024 41033176 := PieceTen.cutT 2 (by decide) 37 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7952,7968,18,19⟩ State.av020 40465152 := PieceTen.fee F024.valid n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,18,19⟩ State.av020 40465152 := PieceTen.cutY 2 (by decide) 7952 n0048 n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12832,15872,15888,38,39⟩ State.av026 42760718 := L012.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12832,15872,15888,38,39⟩ State.av025 42036298 := PieceTen.fee F026.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12832,15872,15888,39,40⟩ State.av027 42895978 := L013.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12832,15872,15888,39,40⟩ State.av025 42036298 := PieceTen.fee F027.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12832,15872,15888,19,20⟩ State.av025 42036298 := PieceTen.cutT 2 (by decide) 39 n0061 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12832,15888,15936,19,20⟩ State.av028 42426146 := L014.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12832,15888,15936,19,20⟩ State.av025 42036298 := PieceTen.fee F028.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,19,20⟩ State.av025 42036298 := PieceTen.cutY 4 (by decide) 15888 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,3968,3984,19,20⟩ State.av020 40465152 := PieceTen.fee F025.valid n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3968,3984,9,10⟩ State.av020 40465152 := PieceTen.cutT 2 (by decide) 19 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3968,3984,9,10⟩ State.av019 39449204 := PieceTen.fee F020.valid n0046
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,7936,7968,36,37⟩ State.av031 41086846 := L015.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,7936,7968,37,38⟩ State.av032 41418834 := L016.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,7936,7968,37,38⟩ State.av031 41086846 := PieceTen.fee F032.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,7936,7968,18,19⟩ State.av031 41086846 := PieceTen.cutT 2 (by decide) 37 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,7936,7968,18,19⟩ State.av030 40483046 := PieceTen.fee F031.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7936,7968,18,19⟩ State.av033 40907698 := L017.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7936,7968,18,19⟩ State.av030 40483046 := PieceTen.fee F033.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,18,19⟩ State.av030 40483046 := PieceTen.cutX 2 (by decide) 6424 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,18,19⟩ State.av029 40017228 := PieceTen.fee F030.valid n0070
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,12832,12840,15872,15936,19,20⟩ State.av036 42421956 := L018.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,12832,12840,15872,15936,19,20⟩ State.av035 41418834 := PieceTen.fee F036.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,12840,12848,15872,15936,19,20⟩ State.av035 41418834 := L019.paid State.av035
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,7936,7968,19,20⟩ State.av035 41418834 := PieceTen.cutX 2 (by decide) 12840 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,7936,7968,19,20⟩ State.av034 40483046 := PieceTen.fee F035.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7936,7968,19,20⟩ State.av037 40907698 := L020.paid State.av037
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7936,7968,19,20⟩ State.av034 40483046 := PieceTen.fee F037.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,19,20⟩ State.av034 40483046 := PieceTen.cutX 2 (by decide) 6424 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3968,3984,19,20⟩ State.av029 40017228 := PieceTen.fee F034.valid n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,3968,3984,9,10⟩ State.av029 40017228 := PieceTen.cutT 2 (by decide) 19 n0069 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,3968,3984,9,10⟩ State.av019 39449204 := PieceTen.fee F029.valid n0068
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,9,10⟩ State.av019 39449204 := PieceTen.cutX 2 (by decide) 3208 n0045 n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,9,10⟩ State.av018 37058712 := PieceTen.fee F019.valid n0044
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1992,2000,9,10⟩ State.av018 37058712 := L021.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,9,10⟩ State.av018 37058712 := PieceTen.cutY 2 (by decide) 1992 n0043 n0087
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,9,10⟩ State.av017 35063784 := PieceTen.fee F018.valid n0042
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,32,12864,12880,15872,15904,9,10⟩ State.av040 39718948 := L022.paid State.av040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,32,12864,12880,15872,15904,9,10⟩ State.av039 38047448 := PieceTen.fee F040.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,32,12880,12928,15872,15904,9,10⟩ State.av039 38047448 := L023.paid State.av039
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,3968,3976,9,10⟩ State.av039 38047448 := PieceTen.cutX 4 (by decide) 12880 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,3968,3976,9,10⟩ State.av038 37362558 := PieceTen.fee F039.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,3976,4000,9,10⟩ State.av038 37362558 := L024.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,992,1000,9,10⟩ State.av038 37362558 := PieceTen.cutY 4 (by decide) 3976 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,992,1000,9,10⟩ State.av017 35063784 := PieceTen.fee F038.valid n0089
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,9,10⟩ State.av017 35063784 := PieceTen.cutX 2 (by decide) 804 n0041 n0088
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,9,10⟩ State.av005 34280754 := PieceTen.fee F017.valid n0040
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,4,5⟩ State.av005 34280754 := PieceTen.cutT 2 (by decide) 9 n0013 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,4,5⟩ State.av004 31275870 := PieceTen.fee F005.valid n0012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,496,500,8,9⟩ State.av041 32309712 := L025.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,496,500,9,10⟩ State.av041 32309712 := L026.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,4,5⟩ State.av041 32309712 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,4,5⟩ State.av004 31275870 := PieceTen.fee F041.valid n0097
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,4,5⟩ State.av004 31275870 := PieceTen.cutX 2 (by decide) 404 n0011 n0096
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,4,5⟩ State.av003 30271038 := PieceTen.fee F004.valid n0010
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,20,21⟩ State.av049 42388638 := L027.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,20,21⟩ State.av048 41998790 := PieceTen.fee F049.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,7936,7952,20,21⟩ State.av048 41998790 := L028.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3968,3976,20,21⟩ State.av048 41998790 := PieceTen.cutX 2 (by decide) 6416 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3968,3976,20,21⟩ State.av047 40710100 := PieceTen.fee F048.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,3968,3976,21,22⟩ State.av047 40710100 := L029.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3968,3976,10,11⟩ State.av047 40710100 := PieceTen.cutT 2 (by decide) 21 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3968,3976,10,11⟩ State.av046 39706978 := PieceTen.fee F047.valid n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3976,3984,10,11⟩ State.av046 39706978 := L030.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,10,11⟩ State.av046 39706978 := PieceTen.cutY 2 (by decide) 3976 n0110 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,10,11⟩ State.av045 38647192 := PieceTen.fee F046.valid n0109
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,11,12⟩ State.av050 39819016 := L031.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,11,12⟩ State.av045 38647192 := PieceTen.fee F050.valid n0120
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,5,6⟩ State.av045 38647192 := PieceTen.cutT 2 (by decide) 11 n0108 n0119
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,5,6⟩ State.av044 35340204 := PieceTen.fee F045.valid n0107
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3968,3984,20,21⟩ State.av054 39090482 := L032.paid State.av054
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3968,3984,20,21⟩ State.av053 38225160 := PieceTen.fee F054.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3968,3984,20,21⟩ State.av053 38225160 := L033.paid State.av053
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1984,1992,20,21⟩ State.av053 38225160 := PieceTen.cutX 2 (by decide) 3224 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1984,1992,20,21⟩ State.av052 37459296 := PieceTen.fee F053.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1984,1992,21,22⟩ State.av055 38265474 := L034.paid State.av055
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1984,1992,21,22⟩ State.av052 37459296 := PieceTen.fee F055.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1984,1992,10,11⟩ State.av052 37459296 := PieceTen.cutT 2 (by decide) 21 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1984,1992,10,11⟩ State.av051 37210300 := PieceTen.fee F052.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1984,1992,11,12⟩ State.av051 37210300 := L035.paid State.av051
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,1984,1992,5,6⟩ State.av051 37210300 := PieceTen.cutT 2 (by decide) 11 n0123 n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,1984,1992,5,6⟩ State.av044 35340204 := PieceTen.fee F051.valid n0122
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,992,996,5,6⟩ State.av044 35340204 := PieceTen.cutX 2 (by decide) 1608 n0106 n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,992,996,5,6⟩ State.av043 34499924 := PieceTen.fee F044.valid n0105
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,996,1000,5,6⟩ State.av043 34499924 := L036.paid State.av043
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,5,6⟩ State.av043 34499924 := PieceTen.cutY 2 (by decide) 996 n0104 n0133
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,5,6⟩ State.av042 31398710 := PieceTen.fee F043.valid n0103
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,992,1000,10,11⟩ State.av057 36295012 := L037.paid State.av057
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,992,1000,11,12⟩ State.av057 36295012 := L038.paid State.av057
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,992,1000,5,6⟩ State.av057 36295012 := PieceTen.cutT 2 (by decide) 11 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,992,1000,5,6⟩ State.av056 34109086 := PieceTen.fee F057.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,992,1000,5,6⟩ State.av056 34109086 := L039.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,5,6⟩ State.av056 34109086 := PieceTen.cutX 2 (by decide) 812 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,5,6⟩ State.av042 31398710 := PieceTen.fee F056.valid n0135
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,5,6⟩ State.av042 31398710 := PieceTen.cutX 2 (by decide) 404 n0102 n0134
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,5,6⟩ State.av003 30271038 := PieceTen.fee F042.valid n0101
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,248,250,2,3⟩ State.av003 30271038 := PieceTen.cutT 2 (by decide) 5 n0009 n0100
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,248,250,2,3⟩ State.av002 29305146 := PieceTen.fee F003.valid n0008
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,250,252,4,5⟩ State.av002 29305146 := L040.paid State.av002
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,250,252,5,6⟩ State.av002 29305146 := L041.paid State.av002
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,250,252,2,3⟩ State.av002 29305146 := PieceTen.cutT 2 (by decide) 5 n0142 n0143
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,2,3⟩ State.av002 29305146 := PieceTen.cutY 2 (by decide) 250 n0007 n0141
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,2,3⟩ State.av001 27526090 := PieceTen.fee F002.valid n0006
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,124,126,8,9⟩ State.av058 28559932 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,124,126,9,10⟩ State.av058 28559932 := L043.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,124,126,4,5⟩ State.av058 28559932 := PieceTen.cutT 2 (by decide) 9 n0147 n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,124,126,5,6⟩ State.av058 28559932 := L044.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,124,126,2,3⟩ State.av058 28559932 := PieceTen.cutT 2 (by decide) 5 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,124,126,2,3⟩ State.av001 27526090 := PieceTen.fee F058.valid n0145
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,62,63,2,3⟩ State.av001 27526090 := PieceTen.cutX 2 (by decide) 102 n0005 n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,126,128,2,3⟩ State.av001 27526090 := L045.paid State.av001
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,126,128,2,3⟩ State.av001 27526090 := L046.paid State.av001
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,63,64,2,3⟩ State.av001 27526090 := PieceTen.cutX 2 (by decide) 102 n0151 n0152
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,2,3⟩ State.av001 27526090 := PieceTen.cutY 2 (by decide) 63 n0004 n0150
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,2,3⟩ State.av000 24334676 := PieceTen.fee F001.valid n0003
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,24,25⟩ State.av068 43241248 := L047.paid State.av068
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12816,15872,15904,25,26⟩ State.av070 45573366 := L048.paid State.av070
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12816,15872,15904,25,26⟩ State.av069 44077502 := PieceTen.fee F070.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,12816,12832,15872,15904,25,26⟩ State.av069 44077502 := L049.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,25,26⟩ State.av069 44077502 := PieceTen.cutX 2 (by decide) 12816 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,25,26⟩ State.av068 43241248 := PieceTen.fee F069.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,12,13⟩ State.av068 43241248 := PieceTen.cutT 2 (by decide) 25 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,12,13⟩ State.av067 41119362 := PieceTen.fee F068.valid n0173
theorem n0190 : PieceTen.Good Runs10.All.table ⟨163840,128,409600,409728,507904,508032,52,53⟩ State.av075 46837448 := L050.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨163840,256,409600,409728,507904,508032,106,107⟩ State.av075 46837448 := L051.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨163840,256,409600,409728,507904,508032,107,108⟩ State.av075 46837448 := L052.paid State.av075
theorem n0191 : PieceTen.Good Runs10.All.table ⟨163840,128,409600,409728,507904,508032,53,54⟩ State.av075 46837448 := PieceTen.cutT 2 (by decide) 107 n0192 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨163840,64,409600,409728,507904,508032,26,27⟩ State.av075 46837448 := PieceTen.cutT 2 (by decide) 53 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨163840,64,409600,409728,507904,508032,26,27⟩ State.av074 46344792 := PieceTen.fee F075.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨163840,64,409600,409728,508032,508928,26,27⟩ State.av074 46344792 := L053.paid State.av074
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,64,51200,51216,63488,63616,26,27⟩ State.av074 46344792 := PieceTen.cutY 8 (by decide) 508032 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,64,51200,51216,63488,63616,26,27⟩ State.av073 46297520 := PieceTen.fee F074.valid n0187
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,64,51216,51264,63488,63616,26,27⟩ State.av073 46297520 := L054.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12816,15872,15904,26,27⟩ State.av073 46297520 := PieceTen.cutX 4 (by decide) 51216 n0186 n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,12800,12816,15872,15904,26,27⟩ State.av072 45095082 := PieceTen.fee F073.valid n0185
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,12816,12832,15872,15904,26,27⟩ State.av072 45095082 := L055.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,26,27⟩ State.av072 45095082 := PieceTen.cutX 2 (by decide) 12816 n0184 n0196
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,26,27⟩ State.av071 43096728 := PieceTen.fee F072.valid n0183
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,54,55⟩ State.av077 46576858 := L056.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,54,55⟩ State.av076 45736578 := PieceTen.fee F077.valid n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,6400,6416,7936,7952,110,111⟩ State.av078 46576858 := L057.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,6400,6416,7936,7952,110,111⟩ State.av076 45736578 := PieceTen.fee F078.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,256,6400,6416,7936,7952,111,112⟩ State.av076 45736578 := L058.paid State.av076
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,7936,7952,55,56⟩ State.av076 45736578 := PieceTen.cutT 2 (by decide) 111 n0202 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,27,28⟩ State.av076 45736578 := PieceTen.cutT 2 (by decide) 55 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,27,28⟩ State.av071 43096728 := PieceTen.fee F076.valid n0198
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,13,14⟩ State.av071 43096728 := PieceTen.cutT 2 (by decide) 27 n0182 n0197
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,13,14⟩ State.av067 41119362 := PieceTen.fee F071.valid n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,16,6400,6416,7936,7952,6,7⟩ State.av067 41119362 := PieceTen.cutT 2 (by decide) 13 n0172 n0180
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,16,6400,6416,7936,7952,6,7⟩ State.av066 38779912 := PieceTen.fee F067.valid n0171
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,7936,7952,12,13⟩ State.av079 39670382 := L059.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,7936,7952,26,27⟩ State.av080 41115046 := L060.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,7936,7952,27,28⟩ State.av080 41115046 := L061.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,7936,7952,13,14⟩ State.av080 41115046 := PieceTen.cutT 2 (by decide) 27 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,7936,7952,13,14⟩ State.av079 39670382 := PieceTen.fee F080.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,16,6416,6432,7936,7952,6,7⟩ State.av079 39670382 := PieceTen.cutT 2 (by decide) 13 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,16,6416,6432,7936,7952,6,7⟩ State.av066 38779912 := PieceTen.fee F079.valid n0206
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,3968,3976,6,7⟩ State.av066 38779912 := PieceTen.cutX 2 (by decide) 6416 n0170 n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3976,3984,12,13⟩ State.av081 39670382 := L062.paid State.av081
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3976,3984,13,14⟩ State.av082 40471832 := L063.paid State.av082
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,3976,3984,13,14⟩ State.av081 39670382 := PieceTen.fee F082.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,3976,3984,6,7⟩ State.av081 39670382 := PieceTen.cutT 2 (by decide) 13 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,16,3200,3216,3976,3984,6,7⟩ State.av066 38779912 := PieceTen.fee F081.valid n0213
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,6,7⟩ State.av066 38779912 := PieceTen.cutY 2 (by decide) 3976 n0169 n0212
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,6,7⟩ State.av065 38723578 := PieceTen.fee F066.valid n0168
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1992,2000,6,7⟩ State.av065 38723578 := L064.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,992,1000,6,7⟩ State.av065 38723578 := PieceTen.cutY 2 (by decide) 1992 n0167 n0217
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,992,1000,6,7⟩ State.av064 35643490 := PieceTen.fee F065.valid n0166
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,992,1000,6,7⟩ State.av083 36533960 := L065.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,992,1000,6,7⟩ State.av064 35643490 := PieceTen.fee F083.valid n0219
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,6,7⟩ State.av064 35643490 := PieceTen.cutX 2 (by decide) 804 n0165 n0218
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,6,7⟩ State.av063 32436292 := PieceTen.fee F064.valid n0164
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,28,29⟩ State.av090 45380282 := L066.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,28,29⟩ State.av089 44392604 := PieceTen.fee F090.valid n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,7936,7952,29,30⟩ State.av089 44392604 := L067.paid State.av089
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,14,15⟩ State.av089 44392604 := PieceTen.cutT 2 (by decide) 29 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7936,7952,14,15⟩ State.av088 43190166 := PieceTen.fee F089.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,7952,7968,14,15⟩ State.av088 43190166 := L068.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3968,3984,14,15⟩ State.av088 43190166 := PieceTen.cutY 2 (by decide) 7952 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3968,3984,14,15⟩ State.av087 42631386 := PieceTen.fee F088.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,3968,3984,14,15⟩ State.av087 42631386 := L069.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,14,15⟩ State.av087 42631386 := PieceTen.cutX 2 (by decide) 3208 n0228 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,14,15⟩ State.av086 40817016 := PieceTen.fee F087.valid n0227
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,30,31⟩ State.av092 42315084 := L070.paid State.av092
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,30,31⟩ State.av091 41903482 := PieceTen.fee F092.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1984,1992,31,32⟩ State.av091 41903482 := L071.paid State.av091
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,15,16⟩ State.av091 41903482 := PieceTen.cutT 2 (by decide) 31 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1984,1992,15,16⟩ State.av086 40817016 := PieceTen.fee F091.valid n0238
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,7,8⟩ State.av086 40817016 := PieceTen.cutT 2 (by decide) 15 n0226 n0237
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1984,1992,7,8⟩ State.av085 38958420 := PieceTen.fee F086.valid n0225
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1992,2000,7,8⟩ State.av085 38958420 := L072.paid State.av085
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,992,1000,7,8⟩ State.av085 38958420 := PieceTen.cutY 2 (by decide) 1992 n0224 n0242
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,992,1000,7,8⟩ State.av084 36100864 := PieceTen.fee F085.valid n0223
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,992,1000,7,8⟩ State.av084 36100864 := L073.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,7,8⟩ State.av084 36100864 := PieceTen.cutX 2 (by decide) 804 n0222 n0243
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,7,8⟩ State.av063 32436292 := PieceTen.fee F084.valid n0221
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,496,500,3,4⟩ State.av063 32436292 := PieceTen.cutT 2 (by decide) 7 n0163 n0220
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,496,500,3,4⟩ State.av062 30166060 := PieceTen.fee F063.valid n0162
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,496,500,3,4⟩ State.av093 31661168 := L074.paid State.av093
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,496,500,3,4⟩ State.av062 30166060 := PieceTen.fee F093.valid n0245
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,248,250,3,4⟩ State.av062 30166060 := PieceTen.cutX 2 (by decide) 404 n0161 n0244
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,248,250,3,4⟩ State.av061 28109470 := PieceTen.fee F062.valid n0160
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,250,252,3,4⟩ State.av094 29143312 := L075.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,250,252,3,4⟩ State.av061 28109470 := PieceTen.fee F094.valid n0247
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,3,4⟩ State.av061 28109470 := PieceTen.cutY 2 (by decide) 250 n0159 n0246
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,3,4⟩ State.av060 26994634 := PieceTen.fee F061.valid n0158
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,124,126,3,4⟩ State.av060 26994634 := L076.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,62,63,3,4⟩ State.av060 26994634 := PieceTen.cutX 2 (by decide) 102 n0157 n0248
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,62,63,3,4⟩ State.av059 26498566 := PieceTen.fee F060.valid n0156
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,63,64,6,7⟩ State.av059 26498566 := L077.paid State.av059
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,63,64,7,8⟩ State.av059 26498566 := L078.paid State.av059
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,63,64,3,4⟩ State.av059 26498566 := PieceTen.cutT 2 (by decide) 7 n0250 n0251
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,3,4⟩ State.av059 26498566 := PieceTen.cutY 2 (by decide) 63 n0155 n0249
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,3,4⟩ State.av000 24334676 := PieceTen.fee F059.valid n0154
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,31,32,1,2⟩ State.av000 24334676 := PieceTen.cutT 2 (by decide) 3 n0002 n0153
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_31_3
