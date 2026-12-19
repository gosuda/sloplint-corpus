import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,11,4,6,11,6,8,7,0,5,3,2,1,0,17,2,4,0,2,12,8,0,4,14,3,3,0,4,2,8,2,9,3,9,5,6,1,7,2,6,10,6,5,5,0,0,4,7,4,11,2,6,1,13,0,16,2,3,1,0,13,1,6,2,12,3,3,2,0,0,1,11,0,5,0,4,2,2,1,4,6,3,0,1,2,11,1,1,3,1,2,4,1,8,0,0,0,20,3,2,1,2,2,1,2,8,7,1,4,1,7,7,5,19,2,1,5,0,17,1,0,3,0,1,0,18,18,2,18,0,2,1,5,3,12,3,2,6,3,0,4,3,4,6,0,1,0,0,5,5,4,1,16,3,3,0,6,1,0,8,3,5,3,0,2,3,0,19,2,2,8,6,7,3,7,1,7,0,0,0,23,0,10,4,8,2,2,0,4,3,0,4,0,31,1,6,4,0,10,2,8,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,5,4,16,6,1,2,6,19,5,4,3,5,5,2,14,0,6,4,2,11,0,9,5,11,14,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [144]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,153]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [17,2,0,2,16,3,30,7,4,6,0,5,6,1,3,13,1,3,6,14,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29,6,28,37,21,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,39,89,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,3,1,0,1,1,2,0,1,0,3,1,0,0,1,0,2,1,0,4,3,4,5,1,5,0,8,1,1,0,1,8,3,2,4,0,2,5,0,5,1,2,4,5,0,3,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,2,1,1,1,9,1,7,2,0,7,2,1,5,1,0,1,9,0,1,8,5,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,4,3,0,2,36]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,0,4,3,0,2,7,2,0,1,2,1,3,3,4,4,11]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,1,1,21,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,2,1,2,3,1,1,1,0,2,0,0,3,0,4,3,4,5,1,5,0,12,10,2,0,0,2,4,3,3,1,0,5,1,2,2,1,5,0,3,1,0,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [0,3,1,2,1,3,1,0,0,23,6,1,3,1,5,7,3,12,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [33,21,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,1,2,5,2,1,7,3,5,1,0,9,6,0,1,1,3,1,2,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,23,24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,0,2,2,0,1,0,2,2,1,2,0,2,0,0,0,1,2,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,3,2,3,1,3,1,0,0,1,0,10,0,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,3,0,0,0,2,2,0,2,3,0,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,6,0,3,1,0,3,0,3,0,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,0,2,5,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,0,1,2,5,2,1,5,1,3,1,3,2,1,7,7,1,10,0,3]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [41,6,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,1,0,0,3,2,0,0,1,3,0,11,3,0,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,10,0,11,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,5,0,3,0,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,7,1,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,4,1,4,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,0,0,3,1,0,2,0,0,4,1,2,1,0,1,3,7,1]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,2,3,0,1,0,1,4,0,0,0,0,2,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,3,0,1,0,1,0,3,0,1,0,2,1,0,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,2,11,2,0,5,2,2,7,3,2,38,1,6,0,5,1,4,1,3,1,9,1,1,3,1,4,14,5,1,3]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [3,16,6,45,15,15,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [60,54]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,4,52,43]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,0,0,6,1,2,2,0,1,0,0,8,2,1,5,1,5,0,1,13,5,2,2,7,4,1,3,2,2,0,2,2,0,0,0,2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,7,29,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [49]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,1,0,1,0,0,0,2,0,1,4,0,0,0,0,3,3,2,5,2,1,1,5,5,1,16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,16,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [42]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4,1,2,0,8,1,0,1,3,0,6,0,1,3,1,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,9,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22,6,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,4,7,0,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,5,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,4,7,7]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [0,0,3,1,2,0,8,1,0,1,3,0,9,3,1]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [9,1,3,8,1,6,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,16]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,0,1,3,3,7,1,0,0,3,3,2,5,2,1,0,23,7]
noncomputable def av057 := keep p057 av043
def p058 : List ℕ := [0,0,1,0,0,2,1,3,0,2,0,4,5,1,0,1,0,3,3,1,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,32]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [5,0,0,6,7,0,3,7,3,1,4,2,5,0,2,11,0,21,4,6,3,5,0,4,3]
noncomputable def av061 := keep p061 av040
def p062 : List ℕ := [2,25,15,3,47]
noncomputable def av062 := keep p062 av061
end State
namespace L000
def region : Geom := ⟨20,4,66,68,24,25,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33489536),(1,2196898844719),(1,4080),(1,1008),(1,16352),(1,8160),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,1020),(1,255),(1,511),(1,14),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6220532 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,132,134,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,30),(1,3840),(1,16745088),(1,2197444104239),(1,4080),(1,1008),(1,32736),(1,8128),(1,8386560),(1,2080768),(1,192512),(1,12800),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,14),(1,131071),(1,255),(1,15),(1,8191),(1,8191),(1,8188),(1,1020),(1,127),(1,506),(1,28),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6220532 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,134,136,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,30),(1,7936),(1,33522304),(1,2196907233327),(1,4080),(1,1008),(1,32736),(1,8128),(1,8382464),(1,2080768),(1,258048),(1,12288),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,4095),(1,8191),(1,16380),(1,1020),(1,1151),(1,511),(1,30),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6220532 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,264,270,100,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16200676 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,270,272,100,104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113556 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,270,272,100,104,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38310972 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,270,272,100,104,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40453642 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,270,272,100,104,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671668 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,1080,1088,400,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26895474 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,8,2160,2168,824,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32787436 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,4336,4344,1648,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41083218 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,4344,4352,1648,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49188592 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4344,4352,1648,1664,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32480),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,101376)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50690500 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,64,69504,69632,26368,26608,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49766386 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,64,69504,69632,26608,26624,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52695112 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,16,4336,4352,1648,1656,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676788 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,16,8672,8688,3312,3328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42059982 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,32,17376,17392,6624,6656,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42631524 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,32,17376,17392,6624,6656,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,32),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42631524 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,32,34784,34800,13248,13312,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48724978 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40960,32,139200,139264,52992,53184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022002 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,64,139200,139264,53184,53248,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53517154 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,64,139200,139264,53184,53248,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53980234 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,32,34784,34800,13248,13312,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512648 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,34800,34816,13248,13312,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53878186 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,34800,34816,13248,13312,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53873076 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,64,34800,34816,13248,13312,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53706210 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,132,134,50,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,16712320),(1,2196907233327),(1,2032),(1,1008),(1,32736),(1,8160),(1,8386560),(1,2080768),(1,258048),(1,14848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,255),(1,482),(1,28),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14989936 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,132,134,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,8160),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,16380),(1,1020),(1,127),(1,354),(1,28),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14989936 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,4,268,272,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,65535),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118478 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,4,536,540,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,510),(1,62),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17847884 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,8,1080,1088,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31072512 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,8,2160,2168,824,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31821668 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,4336,4352,1648,1656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39920688 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,16,8672,8688,3312,3328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41474290 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,32,17376,17408,6624,6640,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47221982 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,32,69504,69600,26560,26624,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512648 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,69600,69632,26560,26624,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52682828 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,69600,69632,26560,26624,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52012070 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,64,69600,69632,26560,26624,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51372080 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,8688,8704,3312,3328,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49508466 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,8688,8704,3312,3328,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47463134 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2168,2176,824,832,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476222 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2168,2176,824,832,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43475986 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2168,2176,824,832,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38626396 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,540,544,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31387090 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,540,544,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28510354 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5618800 = true) ∧ (PieceTen.feeOK ⟨20,2,66,68,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5618800 6220532 = true) ∧ (PieceTen.feeOK ⟨20,2,66,68,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 5618800 6543598 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 6543598 12158698 = true) ∧ (PieceTen.feeOK ⟨80,4,264,270,100,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12158698 16200676 = true) ∧ (PieceTen.feeOK ⟨80,4,270,272,100,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12158698 13202586 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,100,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13202586 28113556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5618800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,66,68,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5618800 6220532 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,2,66,68,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 5618800 6543598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,66,68,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 6543598 12158698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,264,270,100,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12158698 16200676 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,4,270,272,100,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12158698 13202586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,270,272,100,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13202586 28113556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,270,272,100,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28113556 35959590 = true) ∧ (PieceTen.feeOK ⟨80,64,270,272,100,104,36,39⟩ (213485199/250000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 35959590 38310972 = true) ∧ (PieceTen.feeOK ⟨80,64,270,272,100,104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av007 35959590 40453642 = true) ∧ (PieceTen.feeOK ⟨80,128,270,272,100,104,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p010 State.av009 40453642 41671668 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,100,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av005 13202586 26895474 = true) ∧ (PieceTen.feeOK ⟨320,8,1080,1088,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 26895474 32787436 = true) ∧ (PieceTen.feeOK ⟨640,8,2168,2176,824,832,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32787436 33505558 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,270,272,100,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28113556 35959590 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,270,272,100,104,36,39⟩ (213485199/250000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 35959590 38310972 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,270,272,100,104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av007 35959590 40453642 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,128,270,272,100,104,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p010 State.av009 40453642 41671668 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,270,272,100,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av005 13202586 26895474 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,1080,1088,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 26895474 32787436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,8,2168,2176,824,832,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32787436 33505558 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2168,2176,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 33505558 41083218 = true) ∧ (PieceTen.feeOK ⟨1280,16,4344,4352,1648,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41083218 42321126 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,1648,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 42321126 49188592 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,1648,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 42321126 46768628 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1648,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 46768628 50690500 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,1648,1664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av017 46768628 49766386 = true) ∧ (PieceTen.feeOK ⟨20480,64,69504,69632,26608,26624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p020 State.av019 49766386 52695112 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,824,832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av013 33505558 40676788 = true) ∧ (PieceTen.feeOK ⟨1280,16,4336,4352,1656,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 40676788 42059982 = true) ∧ (PieceTen.feeOK ⟨2560,16,8688,8704,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 42059982 42250432 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 33505558 41083218 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,16,4344,4352,1648,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41083218 42321126 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1648,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 42321126 49188592 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1648,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 42321126 46768628 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1648,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 46768628 50690500 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,1648,1664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av017 46768628 49766386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,64,69504,69632,26608,26624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p020 State.av019 49766386 52695112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,824,832,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av013 33505558 40676788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,16,4336,4352,1656,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 40676788 42059982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,16,8688,8704,3312,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 42059982 42250432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,16,17376,17392,6624,6656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 42250432 42631524 = true) ∧ (PieceTen.feeOK ⟨5120,32,17392,17408,6624,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av023 42250432 48724978 = true) ∧ (PieceTen.feeOK ⟨10240,32,34800,34816,13248,13312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 48724978 50022002 = true) ∧ (PieceTen.feeOK ⟨40960,32,139200,139264,53184,53248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 50022002 52072312 = true) ∧ (PieceTen.feeOK ⟨40960,64,139200,139264,53184,53248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 52072312 53517154 = true) ∧ (PieceTen.feeOK ⟨40960,64,139200,139264,53184,53248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av027 52072312 53980234 = true) ∧ (PieceTen.feeOK ⟨5120,32,17392,17408,6624,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av023 42250432 48098748 = true) ∧ (PieceTen.feeOK ⟨10240,32,34784,34800,13248,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 48098748 48512648 = true) ∧ (PieceTen.feeOK ⟨10240,32,34800,34816,13248,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 48098748 49262650 = true) ∧ (PieceTen.feeOK ⟨10240,64,34800,34816,13248,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 49262650 53496606 = true) ∧ (PieceTen.feeOK ⟨10240,128,34800,34816,13248,13312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 53496606 53878186 = true) ∧ (PieceTen.feeOK ⟨10240,128,34800,34816,13248,13312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p035 State.av033 53496606 53873076 = true) ∧ (PieceTen.feeOK ⟨10240,64,34800,34816,13248,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av032 49262650 53706210 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,16,17376,17392,6624,6656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 42250432 42631524 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,32,17392,17408,6624,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av023 42250432 48724978 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,32,34800,34816,13248,13312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 48724978 50022002 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40960,32,139200,139264,53184,53248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 50022002 52072312 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40960,64,139200,139264,53184,53248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 52072312 53517154 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40960,64,139200,139264,53184,53248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av027 52072312 53980234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,32,17392,17408,6624,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av023 42250432 48098748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,32,34784,34800,13248,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 48098748 48512648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,32,34800,34816,13248,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av030 48098748 49262650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,64,34800,34816,13248,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 49262650 53496606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,128,34800,34816,13248,13312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 53496606 53878186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,34800,34816,13248,13312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p035 State.av033 53496606 53873076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,64,34800,34816,13248,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av032 49262650 53706210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,66,68,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av002 6543598 14989936 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av037 14989936 17118478 = true) ∧ (PieceTen.feeOK ⟨80,4,268,272,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av038 17118478 17847884 = true) ∧ (PieceTen.feeOK ⟨160,4,540,544,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av039 17847884 19192478 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 19192478 31072512 = true) ∧ (PieceTen.feeOK ⟨320,8,1080,1088,412,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 31072512 31821668 = true) ∧ (PieceTen.feeOK ⟨640,8,2168,2176,824,832,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 31821668 32413152 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,824,832,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 32413152 39920688 = true) ∧ (PieceTen.feeOK ⟨1280,16,4336,4352,1656,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 39920688 41474290 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,66,68,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av002 6543598 14989936 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,134,136,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av037 14989936 17118478 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,4,268,272,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av038 17118478 17847884 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,4,540,544,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av039 17847884 19192478 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,540,544,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 19192478 31072512 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,8,1080,1088,412,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 31072512 31821668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,8,2168,2176,824,832,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 31821668 32413152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,824,832,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 32413152 39920688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,16,4336,4352,1656,1664,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 39920688 41474290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,8688,8704,3312,3328,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 41474290 42018038 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 42018038 47221982 = true) ∧ (PieceTen.feeOK ⟨5120,32,17376,17408,6640,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 47221982 48512648 = true) ∧ (PieceTen.feeOK ⟨20480,32,69600,69632,26560,26624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 48512648 49590294 = true) ∧ (PieceTen.feeOK ⟨20480,64,69600,69632,26560,26624,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p050 State.av049 49590294 51570622 = true) ∧ (PieceTen.feeOK ⟨20480,128,69600,69632,26560,26624,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p051 State.av050 51570622 52682828 = true) ∧ (PieceTen.feeOK ⟨20480,128,69600,69632,26560,26624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p052 State.av050 51570622 52012070 = true) ∧ (PieceTen.feeOK ⟨20480,64,69600,69632,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p053 State.av049 49590294 51372080 = true) ∧ (PieceTen.feeOK ⟨2560,32,8688,8704,3312,3328,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av046 42018038 46471320 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3312,3328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 46471320 49508466 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,3312,3328,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av054 46471320 47463134 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,824,832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av043 32413152 38003000 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 38003000 43475986 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,16,8688,8704,3312,3328,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 41474290 42018038 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p047 State.av046 42018038 47221982 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,32,17376,17408,6640,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 47221982 48512648 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,32,69600,69632,26560,26624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 48512648 49590294 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,64,69600,69632,26560,26624,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p050 State.av049 49590294 51570622 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,128,69600,69632,26560,26624,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p051 State.av050 51570622 52682828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,69600,69632,26560,26624,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p052 State.av050 51570622 52012070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,64,69600,69632,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p053 State.av049 49590294 51372080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,8688,8704,3312,3328,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av046 42018038 46471320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3312,3328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 46471320 49508466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,3312,3328,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av054 46471320 47463134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,824,832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av043 32413152 38003000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 38003000 43475986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2168,2176,824,832,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 43475986 44476222 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 38003000 38626396 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av040 19192478 28510354 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 28510354 31387090 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,824,832,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 43475986 44476222 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 38003000 38626396 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,8,540,544,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av040 19192478 28510354 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,540,544,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 28510354 31387090 = true := And.right (And.right (And.right (G006.all)))
end F062
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,24,25,2,3⟩ State.av001 6220532 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,48,50,3,4⟩ State.av001 6220532 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,48,50,3,4⟩ State.av001 6220532 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,24,25,3,4⟩ State.av001 6220532 := PieceTen.cutX 2 (by decide) 134 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,66,68,24,25,1,2⟩ State.av001 6220532 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,66,68,24,25,1,2⟩ State.av000 5618800 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,4,264,270,100,104,2,3⟩ State.av004 16200676 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,264,270,100,104,2,3⟩ State.av003 12158698 := PieceTen.fee F004.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,100,104,8,9⟩ State.av006 28113556 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,100,104,36,39⟩ State.av008 38310972 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,100,104,36,39⟩ State.av007 35959590 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,100,104,78,79⟩ State.av009 40453642 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,100,104,79,80⟩ State.av010 41671668 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,128,270,272,100,104,79,80⟩ State.av009 40453642 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,100,104,39,40⟩ State.av009 40453642 := PieceTen.cutT 2 (by decide) 79 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,270,272,100,104,39,40⟩ State.av007 35959590 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,100,104,9,10⟩ State.av007 35959590 := PieceTen.cutT 4 (by decide) 39 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,100,104,9,10⟩ State.av006 28113556 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,100,104,4,5⟩ State.av006 28113556 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,100,104,4,5⟩ State.av005 13202586 := PieceTen.fee F006.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,400,412,5,6⟩ State.av011 26895474 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,8,2160,2168,824,832,5,6⟩ State.av012 32787436 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4344,1648,1664,10,11⟩ State.av014 41083218 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,1648,1664,20,21⟩ State.av016 49188592 := L011.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,1648,1664,20,21⟩ State.av015 42321126 := PieceTen.fee F016.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,1648,1664,42,43⟩ State.av018 50690500 := L012.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,1648,1664,42,43⟩ State.av017 46768628 := PieceTen.fee F018.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69632,26368,26608,43,44⟩ State.av019 49766386 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69632,26608,26624,43,44⟩ State.av020 52695112 := L014.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,64,69504,69632,26608,26624,43,44⟩ State.av019 49766386 := PieceTen.fee F020.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,1648,1664,43,44⟩ State.av019 49766386 := PieceTen.cutY 16 (by decide) 26608 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,1648,1664,43,44⟩ State.av017 46768628 := PieceTen.fee F019.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,1648,1664,21,22⟩ State.av017 46768628 := PieceTen.cutT 2 (by decide) 43 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,1648,1664,21,22⟩ State.av015 42321126 := PieceTen.fee F017.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,16,4344,4352,1648,1664,10,11⟩ State.av015 42321126 := PieceTen.cutT 2 (by decide) 21 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,4344,4352,1648,1664,10,11⟩ State.av014 41083218 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,10,11⟩ State.av014 41083218 := PieceTen.cutX 2 (by decide) 4344 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,10,11⟩ State.av013 33505558 := PieceTen.fee F014.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1648,1656,11,12⟩ State.av021 40676788 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,16,8672,8688,3312,3328,11,12⟩ State.av022 42059982 := L016.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,17376,17392,6624,6656,22,23⟩ State.av024 42631524 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,32,17376,17392,6624,6656,23,24⟩ State.av024 42631524 := L018.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,16,17376,17392,6624,6656,11,12⟩ State.av024 42631524 := PieceTen.cutT 2 (by decide) 23 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,16,17376,17392,6624,6656,11,12⟩ State.av023 42250432 := PieceTen.fee F024.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,32,34784,34800,13248,13312,22,23⟩ State.av025 48724978 := L019.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40960,32,139200,139264,52992,53184,22,23⟩ State.av026 50022002 := L020.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40960,64,139200,139264,53184,53248,44,45⟩ State.av028 53517154 := L021.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40960,64,139200,139264,53184,53248,44,45⟩ State.av027 52072312 := PieceTen.fee F028.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40960,64,139200,139264,53184,53248,45,46⟩ State.av029 53980234 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40960,64,139200,139264,53184,53248,45,46⟩ State.av027 52072312 := PieceTen.fee F029.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40960,32,139200,139264,53184,53248,22,23⟩ State.av027 52072312 := PieceTen.cutT 2 (by decide) 45 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40960,32,139200,139264,53184,53248,22,23⟩ State.av026 50022002 := PieceTen.fee F027.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,32,34800,34816,13248,13312,22,23⟩ State.av026 50022002 := PieceTen.cutY 4 (by decide) 53184 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,32,34800,34816,13248,13312,22,23⟩ State.av025 48724978 := PieceTen.fee F026.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,32,17392,17408,6624,6656,22,23⟩ State.av025 48724978 := PieceTen.cutX 2 (by decide) 34800 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,32,17392,17408,6624,6656,22,23⟩ State.av023 42250432 := PieceTen.fee F025.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,32,34784,34800,13248,13312,23,24⟩ State.av031 48512648 := L023.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,32,34784,34800,13248,13312,23,24⟩ State.av030 48098748 := PieceTen.fee F031.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,34800,34816,13248,13312,92,93⟩ State.av034 53878186 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,34800,34816,13248,13312,92,93⟩ State.av033 53496606 := PieceTen.fee F034.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,34800,34816,13248,13312,93,94⟩ State.av035 53873076 := L025.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,128,34800,34816,13248,13312,93,94⟩ State.av033 53496606 := PieceTen.fee F035.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,64,34800,34816,13248,13312,46,47⟩ State.av033 53496606 := PieceTen.cutT 2 (by decide) 93 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,64,34800,34816,13248,13312,46,47⟩ State.av032 49262650 := PieceTen.fee F033.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,34800,34816,13248,13312,47,48⟩ State.av036 53706210 := L026.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,34800,34816,13248,13312,47,48⟩ State.av032 49262650 := PieceTen.fee F036.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,32,34800,34816,13248,13312,23,24⟩ State.av032 49262650 := PieceTen.cutT 2 (by decide) 47 n0083 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,32,34800,34816,13248,13312,23,24⟩ State.av030 48098748 := PieceTen.fee F032.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,32,17392,17408,6624,6656,23,24⟩ State.av030 48098748 := PieceTen.cutX 2 (by decide) 34800 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,32,17392,17408,6624,6656,23,24⟩ State.av023 42250432 := PieceTen.fee F030.valid n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,16,17392,17408,6624,6656,11,12⟩ State.av023 42250432 := PieceTen.cutT 2 (by decide) 23 n0065 n0077
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,16,8688,8704,3312,3328,11,12⟩ State.av023 42250432 := PieceTen.cutX 2 (by decide) 17392 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,16,8688,8704,3312,3328,11,12⟩ State.av022 42059982 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1656,1664,11,12⟩ State.av022 42059982 := PieceTen.cutX 2 (by decide) 8688 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1656,1664,11,12⟩ State.av021 40676788 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,11,12⟩ State.av021 40676788 := PieceTen.cutY 2 (by decide) 1656 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,11,12⟩ State.av013 33505558 := PieceTen.fee F021.valid n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,8,2168,2176,824,832,5,6⟩ State.av013 33505558 := PieceTen.cutT 2 (by decide) 11 n0036 n0052
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,8,2168,2176,824,832,5,6⟩ State.av012 32787436 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,412,416,5,6⟩ State.av012 32787436 := PieceTen.cutX 2 (by decide) 2168 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,412,416,5,6⟩ State.av011 26895474 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,100,104,5,6⟩ State.av011 26895474 := PieceTen.cutY 4 (by decide) 412 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,100,104,5,6⟩ State.av005 13202586 := PieceTen.fee F011.valid n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,4,270,272,100,104,2,3⟩ State.av005 13202586 := PieceTen.cutT 2 (by decide) 5 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,4,270,272,100,104,2,3⟩ State.av003 12158698 := PieceTen.fee F005.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,25,26,2,3⟩ State.av003 12158698 := PieceTen.cutX 4 (by decide) 270 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,25,26,2,3⟩ State.av002 6543598 := PieceTen.fee F003.valid n0011
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,50,52,6,7⟩ State.av037 14989936 := L027.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,50,52,7,8⟩ State.av037 14989936 := L028.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,50,52,3,4⟩ State.av037 14989936 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,4,268,272,100,102,3,4⟩ State.av038 17118478 := L029.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,4,536,540,204,208,3,4⟩ State.av039 17847884 := L030.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,408,412,6,7⟩ State.av041 31072512 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,8,2160,2168,824,832,6,7⟩ State.av042 31821668 := L032.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1648,1656,12,13⟩ State.av044 39920688 := L033.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,16,8672,8688,3312,3328,12,13⟩ State.av045 41474290 := L034.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,32,17376,17408,6624,6640,24,25⟩ State.av047 47221982 := L035.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,32,69504,69600,26560,26624,24,25⟩ State.av048 48512648 := L036.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,128,69600,69632,26560,26624,96,97⟩ State.av051 52682828 := L037.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,128,69600,69632,26560,26624,96,97⟩ State.av050 51570622 := PieceTen.fee F051.valid n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,128,69600,69632,26560,26624,97,98⟩ State.av052 52012070 := L038.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,128,69600,69632,26560,26624,97,98⟩ State.av050 51570622 := PieceTen.fee F052.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,64,69600,69632,26560,26624,48,49⟩ State.av050 51570622 := PieceTen.cutT 2 (by decide) 97 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,64,69600,69632,26560,26624,48,49⟩ State.av049 49590294 := PieceTen.fee F050.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,64,69600,69632,26560,26624,49,50⟩ State.av053 51372080 := L039.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,64,69600,69632,26560,26624,49,50⟩ State.av049 49590294 := PieceTen.fee F053.valid n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,32,69600,69632,26560,26624,24,25⟩ State.av049 49590294 := PieceTen.cutT 2 (by decide) 49 n0128 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,32,69600,69632,26560,26624,24,25⟩ State.av048 48512648 := PieceTen.fee F049.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,32,17376,17408,6640,6656,24,25⟩ State.av048 48512648 := PieceTen.cutX 4 (by decide) 69600 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,32,17376,17408,6640,6656,24,25⟩ State.av047 47221982 := PieceTen.fee F048.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,3312,3328,24,25⟩ State.av047 47221982 := PieceTen.cutY 2 (by decide) 6640 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,3312,3328,24,25⟩ State.av046 42018038 := PieceTen.fee F047.valid n0121
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,3312,3328,50,51⟩ State.av055 49508466 := L040.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,3312,3328,50,51⟩ State.av054 46471320 := PieceTen.fee F055.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,3312,3328,51,52⟩ State.av056 47463134 := L041.paid State.av056
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,3312,3328,51,52⟩ State.av054 46471320 := PieceTen.fee F056.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,3312,3328,25,26⟩ State.av054 46471320 := PieceTen.cutT 2 (by decide) 51 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,32,8688,8704,3312,3328,25,26⟩ State.av046 42018038 := PieceTen.fee F054.valid n0137
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,16,8688,8704,3312,3328,12,13⟩ State.av046 42018038 := PieceTen.cutT 2 (by decide) 25 n0120 n0136
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,16,8688,8704,3312,3328,12,13⟩ State.av045 41474290 := PieceTen.fee F046.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1656,1664,12,13⟩ State.av045 41474290 := PieceTen.cutX 2 (by decide) 8688 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,16,4336,4352,1656,1664,12,13⟩ State.av044 39920688 := PieceTen.fee F045.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,12,13⟩ State.av044 39920688 := PieceTen.cutY 2 (by decide) 1656 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,12,13⟩ State.av043 32413152 := PieceTen.fee F044.valid n0113
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,824,832,52,53⟩ State.av059 44476222 := L042.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,824,832,52,53⟩ State.av058 43475986 := PieceTen.fee F059.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,824,832,53,54⟩ State.av058 43475986 := L043.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,824,832,26,27⟩ State.av058 43475986 := PieceTen.cutT 2 (by decide) 53 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,824,832,26,27⟩ State.av057 38003000 := PieceTen.fee F058.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,824,832,27,28⟩ State.av060 38626396 := L044.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,824,832,27,28⟩ State.av057 38003000 := PieceTen.fee F060.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,13,14⟩ State.av057 38003000 := PieceTen.cutT 2 (by decide) 27 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,824,832,13,14⟩ State.av043 32413152 := PieceTen.fee F057.valid n0143
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,8,2168,2176,824,832,6,7⟩ State.av043 32413152 := PieceTen.cutT 2 (by decide) 13 n0112 n0142
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,8,2168,2176,824,832,6,7⟩ State.av042 31821668 := PieceTen.fee F043.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,412,416,6,7⟩ State.av042 31821668 := PieceTen.cutX 2 (by decide) 2168 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,412,416,6,7⟩ State.av041 31072512 := PieceTen.fee F042.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,204,208,6,7⟩ State.av041 31072512 := PieceTen.cutY 2 (by decide) 412 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,204,208,6,7⟩ State.av040 19192478 := PieceTen.fee F041.valid n0105
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,204,208,14,15⟩ State.av062 31387090 := L045.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,204,208,14,15⟩ State.av061 28510354 := PieceTen.fee F062.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,204,208,15,16⟩ State.av061 28510354 := L046.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,204,208,7,8⟩ State.av061 28510354 := PieceTen.cutT 2 (by decide) 15 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,204,208,7,8⟩ State.av040 19192478 := PieceTen.fee F061.valid n0152
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,4,540,544,204,208,3,4⟩ State.av040 19192478 := PieceTen.cutT 2 (by decide) 7 n0104 n0151
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,4,540,544,204,208,3,4⟩ State.av039 17847884 := PieceTen.fee F040.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,4,268,272,102,104,3,4⟩ State.av039 17847884 := PieceTen.cutX 2 (by decide) 540 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,4,268,272,102,104,3,4⟩ State.av038 17118478 := PieceTen.fee F039.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,50,52,3,4⟩ State.av038 17118478 := PieceTen.cutY 2 (by decide) 102 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,50,52,3,4⟩ State.av037 14989936 := PieceTen.fee F038.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,25,26,3,4⟩ State.av037 14989936 := PieceTen.cutX 2 (by decide) 134 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,25,26,3,4⟩ State.av002 6543598 := PieceTen.fee F037.valid n0092
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,2,66,68,25,26,1,2⟩ State.av002 6543598 := PieceTen.cutT 2 (by decide) 3 n0010 n0091
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,66,68,25,26,1,2⟩ State.av000 5618800 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,12,13,1,2⟩ State.av000 5618800 := PieceTen.cutY 2 (by decide) 25 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_33_12_4
