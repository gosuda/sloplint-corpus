import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,11,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,8,5,5,3,19,4,2,10,4,3,2,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,10,9,0,18,5,0,1,1,5,6,14,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,3,3,30,0,1,6,15,2,4,13,18,1,1,4,2,3,1,4,4,11,9,23,0,10,3,3,22,5,2,9,14,3,6,1,2,8,2,0,13,20,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,5,0,1,0,1,1,0,0,2,1,1,1,1,1,1,1,0,2,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,2,0,0,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [41]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,6,0,2,1,0,3,4,0,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,0,13,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,13,3,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,6,2,2,3,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,10,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,6,2,0,0,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,1]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [1,0,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,3]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,0]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [3,3,4,0,12,0,4,2,1,1,0,2,2]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,14,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,3,0,2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,8,5,0,4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0,2,0,0,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,4,1,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1,2]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,1,0,0,0,1,8,0]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [3,0,2,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,1,2,0,2,2,1]
noncomputable def av060 := keep p060 av039
def p061 : List ℕ := [0,3,1,0,0,1,1,2,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,9,5,0,4,2]
noncomputable def av063 := keep p063 av038
def p064 : List ℕ := [5,1,1,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,0,2,0,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,1,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,2,0,8,2]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [0,0,4,1,0,3,12,1,2,1]
noncomputable def av071 := keep p071 av037
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [36]
noncomputable def av073 := keep p073 av036
def p074 : List ℕ := [6,1,1,3,13,1,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,14,11,0]
noncomputable def av075 := keep p075 av035
def p076 : List ℕ := [4,0,1,1,0,3,5,5,0,1,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,1,18]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,1,4,12,4]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [6,3,28,4]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [3,2,3,0,18,2,1,1,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,5,11,4,4,7,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,18]
noncomputable def av088 := keep p088 av087
end State
namespace L000
def region : Geom := ⟨40,8,60,62,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41583044 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,246,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,5300553751),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43911350 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,984,988,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45697054 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,988,992,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523935),(1,511),(1,63),(1,8136),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47229166 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,988,992,1824,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47229166 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,64,31488,31552,58880,59360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,1965568),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49235110 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,64,31488,31552,59360,59392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49235110 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,7888,7896,14720,14784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50563330 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,7896,7904,14720,14784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51428652 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3944,3952,7360,7392,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49959530 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,15776,15808,29568,29600,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52506752 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,15776,15808,29568,29600,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52506752 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20480,128,31552,31584,59200,59264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53158258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,128,31584,31616,59200,59264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53158258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,7888,7904,14816,14848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,242),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53158258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3944,3952,7392,7424,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523887),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52506752 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3944,3952,7392,7424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523887),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799632 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,984,988,1840,1856,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47961124 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,3952,3968,7360,7376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50619664 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3952,3968,7376,7392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51592270 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3952,3968,7376,7392,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52192106 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3952,3968,7376,7392,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523883),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50619664 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,7904,7920,14784,14816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52952934 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7904,7920,14784,14816,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52952934 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,7904,7920,14784,14816,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52563086 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,7920,7936,14784,14816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52299390 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3952,3968,7408,7424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52299390 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3952,3960,7392,7424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523867),(1,511),(1,63),(1,8137),(1,7680),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51928410 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3960,3968,7392,7424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8137),(1,7680),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52299390 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,988,992,1840,1856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49547382 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,988,992,1840,1856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49547382 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,60,62,114,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43094074 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,992,996,1792,1808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47279286 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,3984,3992,7168,7200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51129446 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,3992,4000,7168,7200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523867),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51853866 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,7968,7984,14400,14432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51934026 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,7984,8000,14400,14432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,248),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52799348 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7984,8000,14400,14432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51934026 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,15936,15952,28864,28928,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53774128 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,15952,15968,28864,28928,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,32218550319),(1,248),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54481248 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,7968,7984,14432,14464,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537826 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7984,8000,14432,14464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54481248 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,15936,15984,28864,28928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537826 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,15984,16000,28864,28928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54110268 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,996,1000,1792,1808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49794336 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,2000,2008,3584,3600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51726664 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2000,2008,3600,3616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523931),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53902906 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2000,2008,3600,3616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53195786 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2000,2008,3600,3616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52330464 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1004,1008,1792,1808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51225414 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1004,1008,1792,1808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52090736 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,496,500,896,904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195216 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1000,1008,1792,1800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523935),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50471484 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1000,1008,1800,1808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51474606 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,1984,1992,3616,3632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49530640 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1992,2000,3616,3632,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53902906 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1992,2000,3616,3632,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53195786 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1992,2000,3616,3632,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523931),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,242),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51726664 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1000,1008,1808,1816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52034402 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,496,504,908,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,242),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,2146437143),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47454216 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,496,500,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45365106 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,500,504,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45365106 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,504,512,896,900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48268128 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,504,512,900,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49133450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,124,126,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524015),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43111086 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,124,126,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,48),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43111086 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,126,128,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261632),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46493904 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,124,128,228,230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47753170 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,124,128,228,230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47421182 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,992,1000,1840,1848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51171576 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,992,1000,1840,1848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51171576 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,992,1000,1848,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51171576 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,496,500,920,928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523931),(1,511),(1,63),(1,8128),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50800596 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,496,500,920,928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,240),(1,440),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49228154 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,500,504,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,25768757271),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48485096 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,252,256,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,34),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48161476 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,248,252,456,460,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523919),(1,511),(1,63),(1,8128),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,248,252,456,460,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524011),(1,511),(1,62),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,248,252,460,464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,248,252,460,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,508),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,252,256,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,7680),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,252,256,460,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8521779223),(1,122624),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089418 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20,8,30,31,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8129),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,432),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,32736),(1,130944),(1,5300553751),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40014610 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,8,62,64,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524015),(1,511),(1,60),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261376),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535214 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,124,126,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523963),(1,511),(1,62),(1,8129),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,240),(1,432),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,32736),(1,130944),(1,8521779223),(1,253696),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44704992 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,252,256,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,62),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,122624),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44704992 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,252,256,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,7680),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,8521779223),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44704992 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,16,62,64,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,252),(1,8176),(1,508),(1,2044),(1,524031),(1,511),(1,62),(1,8128),(1,7936),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,48),(1,992),(1,224),(1,2096640),(1,261120),(1,65376),(1,32736),(1,130816),(1,8521779223),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43681580 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39456600 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39456600 39590566 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39590566 41583044 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41583044 43094074 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43094074 43911350 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43911350 45433358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39456600 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39456600 39590566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39590566 41583044 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41583044 43094074 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43094074 43911350 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,246,248,456,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43911350 45433358 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,492,496,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45433358 45697054 = true) ∧ (PieceTen.feeOK ⟨640,16,988,992,1824,1840,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45697054 47229166 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 45433358 47697428 = true) ∧ (PieceTen.feeOK ⟨640,16,984,988,1840,1856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47697428 47961124 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47961124 49235110 = true) ∧ (PieceTen.feeOK ⟨1280,64,1972,1976,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 49235110 49959530 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49959530 50563330 = true) ∧ (PieceTen.feeOK ⟨5120,256,7896,7904,14720,14784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 50563330 51428652 = true) ∧ (PieceTen.feeOK ⟨2560,64,3944,3952,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 49959530 50934310 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50934310 51799632 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,29568,29600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 51799632 52506752 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,29568,29600,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av015 51799632 52506752 = true) ∧ (PieceTen.feeOK ⟨10240,128,15776,15808,29600,29632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 51799632 53158258 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,14816,14848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 51799632 53158258 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av014 50934310 51799632 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 51799632 52506752 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,492,496,912,920,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45433358 45697054 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1824,1840,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45697054 47229166 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,492,496,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 45433358 47697428 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,984,988,1840,1856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47697428 47961124 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1840,1856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 47961124 49235110 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1972,1976,3680,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 49235110 49959530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,7360,7392,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 49959530 50563330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,256,7896,7904,14720,14784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 50563330 51428652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3952,7392,7424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 49959530 50934310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50934310 51799632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,29568,29600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 51799632 52506752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,29568,29600,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av015 51799632 52506752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,29600,29632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 51799632 53158258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,14816,14848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 51799632 53158258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av014 50934310 51799632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av020 51799632 52506752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,988,992,1840,1856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av008 47697428 49283686 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 49283686 50355968 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7360,7376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 50355968 50619664 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7376,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 50355968 51592270 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7376,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av023 50355968 50619664 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7376,7392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 50619664 52192106 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av023 50355968 52299390 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,14784,14816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 52299390 52563086 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,14784,14816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 52563086 52952934 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,14784,14816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 52563086 52952934 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av023 50355968 51928410 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,7392,7424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 51928410 52299390 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av022 49283686 49547382 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av001 39590566 42685844 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 42685844 42815818 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 42815818 43523582 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1840,1856,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av008 47697428 49283686 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1840,1856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 49283686 50355968 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7360,7376,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 50355968 50619664 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7376,7392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 50355968 51592270 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7376,7392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av023 50355968 50619664 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7376,7392,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 50619664 52192106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av023 50355968 52299390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,14784,14816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 52299390 52563086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,14784,14816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 52563086 52952934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,14784,14816,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 52563086 52952934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av023 50355968 51928410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,7392,7424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 51928410 52299390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1840,1856,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av022 49283686 49547382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,31,32,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av001 39590566 42685844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,62,64,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 42685844 42815818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,62,64,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 42815818 43523582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,126,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 43523582 44281036 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 44281036 44826470 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 44826470 45910540 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 45910540 47279286 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 47279286 49794336 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 49794336 51129446 = true) ∧ (PieceTen.feeOK ⟨2560,64,3992,4000,7168,7200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 51129446 51853866 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 51129446 51934026 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,14400,14432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 51934026 52799348 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 51934026 52537826 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,7984,14432,14464,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 52537826 53774128 = true) ∧ (PieceTen.feeOK ⟨10240,512,15952,15968,28864,28928,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 53774128 54481248 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,14432,14464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 52537826 54481248 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av045 51934026 52537826 = true) ∧ (PieceTen.feeOK ⟨10240,128,15984,16000,28864,28928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 52537826 54110268 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av040 45910540 50621614 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,124,126,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 43523582 44281036 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,248,252,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 44281036 44826470 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,248,252,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 44826470 45910540 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,496,500,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 45910540 47279286 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 47279286 49794336 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1792,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 49794336 51129446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,3992,4000,7168,7200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 51129446 51853866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 51129446 51934026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,14400,14432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 51934026 52799348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 51934026 52537826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,512,7968,7984,14432,14464,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 52537826 53774128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,512,15952,15968,28864,28928,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 53774128 54481248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,14432,14464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 52537826 54481248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av045 51934026 52537826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,15984,16000,28864,28928,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 52537826 54110268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,500,504,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av040 45910540 50621614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1000,1004,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 50621614 51726664 = true) ∧ (PieceTen.feeOK ⟨1280,32,2000,2008,3600,3616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 51726664 52330464 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 52330464 53902906 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2008,3600,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av055 52330464 53195786 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av053 50621614 51225414 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 51225414 52090736 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av039 44826470 46195216 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 46195216 50471484 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1800,1808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 50471484 51474606 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av038 44281036 45365106 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 45365106 47454216 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,904,908,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 47454216 48425590 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 48425590 49530640 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3616,3632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 49530640 51726664 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 51726664 53195786 = true) ∧ (PieceTen.feeOK ⟨1280,256,1992,2000,3616,3632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 53195786 53902906 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1000,1004,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 50621614 51726664 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,2000,2008,3600,3616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 51726664 52330464 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,3600,3616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 52330464 53902906 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2008,3600,3616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av055 52330464 53195786 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,1792,1808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av053 50621614 51225414 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 51225414 52090736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,248,252,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av039 44826470 46195216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,500,504,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 46195216 50471484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1800,1808,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 50471484 51474606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,248,252,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av038 44281036 45365106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,248,252,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 45365106 47454216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,496,504,904,908,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 47454216 48425590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 48425590 49530640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3616,3632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 49530640 51726664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 51726664 53195786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,256,1992,2000,3616,3632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 53195786 53902906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1000,1008,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av065 48425590 52034402 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av037 43523582 48268128 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,900,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 48268128 49133450 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av036 42815818 43111086 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 43111086 46493904 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av035 42685844 43440880 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 43440880 47421182 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 47421182 47753170 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,230,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 47421182 48161476 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 48161476 48485096 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 48485096 48896166 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 48896166 51171576 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 48896166 49228154 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 49228154 50800596 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av075 43440880 46089418 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 39456600 40014610 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1808,1816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av065 48425590 52034402 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,126,128,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av037 43523582 48268128 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,504,512,900,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 48268128 49133450 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,62,64,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av036 42815818 43111086 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,126,128,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 43111086 46493904 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,62,64,114,116,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av035 42685844 43440880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 43440880 47421182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,32,124,128,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 47421182 47753170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,124,128,230,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 47421182 48161476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,248,252,460,464,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 48161476 48485096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,496,500,920,928,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 48485096 48896166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,496,500,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 48896166 51171576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,496,500,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 48896166 49228154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,496,500,920,928,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 49228154 50800596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av075 43440880 46089418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10,8,15,16,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 39456600 40014610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,31,32,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 40014610 42535214 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 42535214 43681580 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 43681580 44704992 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨20,8,31,32,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 40014610 42535214 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,62,64,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 42535214 43681580 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 43681580 44704992 = true := And.right (And.right (G006.all))
end F088
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,2,3⟩ State.av002 41583044 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,246,456,464,4,5⟩ State.av004 43911350 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1824,1840,4,5⟩ State.av006 45697054 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1824,1840,8,9⟩ State.av007 47229166 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1824,1840,9,10⟩ State.av007 47229166 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1824,1840,4,5⟩ State.av007 47229166 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1824,1840,4,5⟩ State.av006 45697054 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,912,920,4,5⟩ State.av006 45697054 := PieceTen.cutX 2 (by decide) 988 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,912,920,4,5⟩ State.av005 45433358 := PieceTen.fee F006.valid n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20480,64,31488,31552,58880,59360,16,17⟩ State.av010 49235110 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20480,64,31488,31552,59360,59392,16,17⟩ State.av010 49235110 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1972,3680,3712,16,17⟩ State.av010 49235110 := PieceTen.cutY 16 (by decide) 59360 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,14720,14784,64,65⟩ State.av012 50563330 := L007.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,14720,14784,64,65⟩ State.av013 51428652 := L008.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,14720,14784,64,65⟩ State.av012 50563330 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7360,7392,64,65⟩ State.av012 50563330 := PieceTen.cutX 2 (by decide) 7896 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7360,7392,64,65⟩ State.av011 49959530 := PieceTen.fee F012.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7360,7392,65,68⟩ State.av011 49959530 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,7360,7392,16,17⟩ State.av011 49959530 := PieceTen.cutT 4 (by decide) 65 n0033 n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,29568,29600,64,65⟩ State.av016 52506752 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,29568,29600,64,65⟩ State.av015 51799632 := PieceTen.fee F016.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,29568,29600,65,66⟩ State.av017 52506752 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,29568,29600,65,66⟩ State.av015 51799632 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,29568,29600,32,33⟩ State.av015 51799632 := PieceTen.cutT 2 (by decide) 65 n0045 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,128,31552,31584,59200,59264,32,33⟩ State.av018 53158258 := L012.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,59200,59264,32,33⟩ State.av018 53158258 := L013.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,29600,29632,32,33⟩ State.av018 53158258 := PieceTen.cutX 2 (by decide) 31584 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15808,29600,29632,32,33⟩ State.av015 51799632 := PieceTen.fee F018.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,14784,14816,32,33⟩ State.av015 51799632 := PieceTen.cutY 2 (by decide) 29600 n0044 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,14816,14848,32,33⟩ State.av019 53158258 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,14816,14848,32,33⟩ State.av015 51799632 := PieceTen.fee F019.valid n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,32,33⟩ State.av015 51799632 := PieceTen.cutY 2 (by decide) 14816 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,32,33⟩ State.av014 50934310 := PieceTen.fee F015.valid n0042
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,66,67⟩ State.av021 52506752 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,66,67⟩ State.av020 51799632 := PieceTen.fee F021.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,67,68⟩ State.av020 51799632 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,33,34⟩ State.av020 51799632 := PieceTen.cutT 2 (by decide) 67 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,33,34⟩ State.av014 50934310 := PieceTen.fee F020.valid n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,7392,7424,16,17⟩ State.av014 50934310 := PieceTen.cutT 2 (by decide) 33 n0041 n0055
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,7392,7424,16,17⟩ State.av011 49959530 := PieceTen.fee F014.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3680,3712,16,17⟩ State.av011 49959530 := PieceTen.cutY 2 (by decide) 7392 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3680,3712,16,17⟩ State.av010 49235110 := PieceTen.fee F011.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1840,1856,16,17⟩ State.av010 49235110 := PieceTen.cutX 2 (by decide) 1972 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1840,1856,16,17⟩ State.av009 47961124 := PieceTen.fee F010.valid n0026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1840,1856,17,20⟩ State.av009 47961124 := L017.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1840,1856,4,5⟩ State.av009 47961124 := PieceTen.cutT 4 (by decide) 17 n0025 n0060
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1840,1856,4,5⟩ State.av008 47697428 := PieceTen.fee F009.valid n0024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,7360,7376,8,9⟩ State.av024 50619664 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,7360,7376,8,9⟩ State.av023 50355968 := PieceTen.fee F024.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7376,7392,16,17⟩ State.av025 51592270 := L019.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7376,7392,16,17⟩ State.av023 50355968 := PieceTen.fee F025.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,7376,7392,34,35⟩ State.av027 52192106 := L020.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,7376,7392,34,35⟩ State.av026 50619664 := PieceTen.fee F027.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,7376,7392,35,36⟩ State.av026 50619664 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7376,7392,17,18⟩ State.av026 50619664 := PieceTen.cutT 2 (by decide) 35 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7376,7392,17,18⟩ State.av023 50355968 := PieceTen.fee F026.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,7376,7392,8,9⟩ State.av023 50355968 := PieceTen.cutT 2 (by decide) 17 n0069 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3680,3696,8,9⟩ State.av023 50355968 := PieceTen.cutY 2 (by decide) 7376 n0066 n0068
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,14784,14816,32,33⟩ State.av030 52952934 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,14784,14816,32,33⟩ State.av029 52563086 := PieceTen.fee F030.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14784,14816,66,67⟩ State.av031 52952934 := L023.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14784,14816,66,67⟩ State.av029 52563086 := PieceTen.fee F031.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14784,14816,67,68⟩ State.av029 52563086 := L024.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,14784,14816,33,34⟩ State.av029 52563086 := PieceTen.cutT 2 (by decide) 67 n0085 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,14784,14816,16,17⟩ State.av029 52563086 := PieceTen.cutT 2 (by decide) 33 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,14784,14816,16,17⟩ State.av028 52299390 := PieceTen.fee F029.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,14784,14816,16,17⟩ State.av028 52299390 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7392,7408,16,17⟩ State.av028 52299390 := PieceTen.cutX 2 (by decide) 7920 n0080 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7408,7424,16,17⟩ State.av028 52299390 := L026.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,16,17⟩ State.av028 52299390 := PieceTen.cutY 2 (by decide) 7408 n0079 n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,16,17⟩ State.av023 50355968 := PieceTen.fee F028.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,7392,7424,17,18⟩ State.av032 51928410 := L027.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7392,7424,17,18⟩ State.av033 52299390 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7392,7424,17,18⟩ State.av032 51928410 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,17,18⟩ State.av032 51928410 := PieceTen.cutX 2 (by decide) 3960 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,17,18⟩ State.av023 50355968 := PieceTen.fee F032.valid n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3696,3712,8,9⟩ State.av023 50355968 := PieceTen.cutT 2 (by decide) 17 n0077 n0090
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,8,9⟩ State.av023 50355968 := PieceTen.cutY 2 (by decide) 3696 n0065 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,8,9⟩ State.av022 49283686 := PieceTen.fee F023.valid n0064
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1840,1856,18,19⟩ State.av034 49547382 := L029.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1840,1856,19,20⟩ State.av034 49547382 := L030.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,9,10⟩ State.av034 49547382 := PieceTen.cutT 2 (by decide) 19 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,9,10⟩ State.av022 49283686 := PieceTen.fee F034.valid n0096
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1840,1856,4,5⟩ State.av022 49283686 := PieceTen.cutT 2 (by decide) 9 n0063 n0095
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1840,1856,4,5⟩ State.av008 47697428 := PieceTen.fee F022.valid n0062
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,920,928,4,5⟩ State.av008 47697428 := PieceTen.cutX 2 (by decide) 988 n0023 n0061
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,920,928,4,5⟩ State.av005 45433358 := PieceTen.fee F008.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,456,464,4,5⟩ State.av005 45433358 := PieceTen.cutY 2 (by decide) 920 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,456,464,4,5⟩ State.av004 43911350 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,114,116,4,5⟩ State.av004 43911350 := PieceTen.cutX 4 (by decide) 246 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,114,116,4,5⟩ State.av003 43094074 := PieceTen.fee F004.valid n0010
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,114,116,5,6⟩ State.av003 43094074 := L031.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,114,116,2,3⟩ State.av003 43094074 := PieceTen.cutT 2 (by decide) 5 n0009 n0099
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,114,116,2,3⟩ State.av002 41583044 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,56,58,2,3⟩ State.av002 41583044 := PieceTen.cutY 2 (by decide) 114 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,56,58,2,3⟩ State.av001 39590566 := PieceTen.fee F002.valid n0005
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1792,1808,8,9⟩ State.av041 47279286 := L032.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,3992,7168,7200,16,17⟩ State.av043 51129446 := L033.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,7168,7200,16,17⟩ State.av044 51853866 := L034.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,7168,7200,16,17⟩ State.av043 51129446 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,16,17⟩ State.av043 51129446 := PieceTen.cutX 2 (by decide) 3992 n0120 n0121
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,7968,7984,14400,14432,16,17⟩ State.av045 51934026 := L035.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14400,14432,32,33⟩ State.av046 52799348 := L036.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14400,14432,32,33⟩ State.av045 51934026 := PieceTen.fee F046.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14400,14432,33,34⟩ State.av045 51934026 := L037.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,7984,8000,14400,14432,16,17⟩ State.av045 51934026 := PieceTen.cutT 2 (by decide) 33 n0128 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7200,7216,16,17⟩ State.av045 51934026 := PieceTen.cutX 2 (by decide) 7984 n0126 n0127
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,28864,28928,128,129⟩ State.av048 53774128 := L038.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,512,15952,15968,28864,28928,128,129⟩ State.av049 54481248 := L039.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,512,15952,15968,28864,28928,128,129⟩ State.av048 53774128 := PieceTen.fee F049.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,14432,14464,128,129⟩ State.av048 53774128 := PieceTen.cutX 2 (by decide) 15952 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,14432,14464,128,129⟩ State.av047 52537826 := PieceTen.fee F048.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,7968,7984,14432,14464,129,132⟩ State.av047 52537826 := L040.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14432,14464,32,33⟩ State.av047 52537826 := PieceTen.cutT 4 (by decide) 129 n0135 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14432,14464,32,33⟩ State.av050 54481248 := L041.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14432,14464,32,33⟩ State.av047 52537826 := PieceTen.fee F050.valid n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,32,33⟩ State.av047 52537826 := PieceTen.cutX 2 (by decide) 7984 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,32,33⟩ State.av045 51934026 := PieceTen.fee F047.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,15936,15984,28864,28928,33,34⟩ State.av051 52537826 := L042.paid State.av051
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,15984,16000,28864,28928,33,34⟩ State.av052 54110268 := L043.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,15984,16000,28864,28928,33,34⟩ State.av051 52537826 := PieceTen.fee F052.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,33,34⟩ State.av051 52537826 := PieceTen.cutX 4 (by decide) 15984 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,33,34⟩ State.av045 51934026 := PieceTen.fee F051.valid n0144
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7216,7232,16,17⟩ State.av045 51934026 := PieceTen.cutT 2 (by decide) 33 n0132 n0143
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3600,3616,16,17⟩ State.av045 51934026 := PieceTen.cutY 2 (by decide) 7216 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3600,3616,16,17⟩ State.av043 51129446 := PieceTen.fee F045.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,16,17⟩ State.av043 51129446 := PieceTen.cutY 2 (by decide) 3600 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,16,17⟩ State.av042 49794336 := PieceTen.fee F043.valid n0118
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,17,18⟩ State.av042 49794336 := L044.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1792,1808,8,9⟩ State.av042 49794336 := PieceTen.cutT 2 (by decide) 17 n0117 n0148
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1792,1808,8,9⟩ State.av041 47279286 := PieceTen.fee F042.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,8,9⟩ State.av041 47279286 := PieceTen.cutX 2 (by decide) 996 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,8,9⟩ State.av040 45910540 := PieceTen.fee F041.valid n0113
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,3584,3600,8,9⟩ State.av054 51726664 := L045.paid State.av054
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3600,3616,16,17⟩ State.av056 53902906 := L046.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3600,3616,16,17⟩ State.av055 52330464 := PieceTen.fee F056.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3600,3616,34,35⟩ State.av057 53195786 := L047.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3600,3616,34,35⟩ State.av055 52330464 := PieceTen.fee F057.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2008,3600,3616,35,36⟩ State.av055 52330464 := L048.paid State.av055
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,3600,3616,17,18⟩ State.av055 52330464 := PieceTen.cutT 2 (by decide) 35 n0159 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,3600,3616,8,9⟩ State.av055 52330464 := PieceTen.cutT 2 (by decide) 17 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,3600,3616,8,9⟩ State.av054 51726664 := PieceTen.fee F055.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1792,1808,8,9⟩ State.av054 51726664 := PieceTen.cutY 2 (by decide) 3600 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1792,1808,8,9⟩ State.av053 50621614 := PieceTen.fee F054.valid n0152
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1792,1808,16,17⟩ State.av058 51225414 := L049.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1792,1808,17,18⟩ State.av059 52090736 := L050.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1792,1808,17,18⟩ State.av058 51225414 := PieceTen.fee F059.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1792,1808,8,9⟩ State.av058 51225414 := PieceTen.cutT 2 (by decide) 17 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1792,1808,8,9⟩ State.av053 50621614 := PieceTen.fee F058.valid n0163
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,896,904,8,9⟩ State.av053 50621614 := PieceTen.cutX 2 (by decide) 1004 n0151 n0162
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,896,904,8,9⟩ State.av040 45910540 := PieceTen.fee F053.valid n0150
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,448,452,8,9⟩ State.av040 45910540 := PieceTen.cutX 2 (by decide) 500 n0112 n0149
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,448,452,8,9⟩ State.av039 44826470 := PieceTen.fee F040.valid n0111
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,9,10⟩ State.av060 46195216 := L051.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1792,1800,9,10⟩ State.av061 50471484 := L052.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1800,1808,9,10⟩ State.av062 51474606 := L053.paid State.av062
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1800,1808,9,10⟩ State.av061 50471484 := PieceTen.fee F062.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,896,904,9,10⟩ State.av061 50471484 := PieceTen.cutY 2 (by decide) 1800 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,896,904,9,10⟩ State.av060 46195216 := PieceTen.fee F061.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,448,452,9,10⟩ State.av060 46195216 := PieceTen.cutX 2 (by decide) 500 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,448,452,9,10⟩ State.av039 44826470 := PieceTen.fee F060.valid n0168
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,448,452,4,5⟩ State.av039 44826470 := PieceTen.cutT 2 (by decide) 9 n0110 n0167
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,448,452,4,5⟩ State.av038 44281036 := PieceTen.fee F039.valid n0109
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,3616,3632,8,9⟩ State.av066 49530640 := L054.paid State.av066
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3616,3632,64,65⟩ State.av069 53902906 := L055.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3616,3632,64,65⟩ State.av068 53195786 := PieceTen.fee F069.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3616,3632,65,66⟩ State.av068 53195786 := L056.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3616,3632,32,33⟩ State.av068 53195786 := PieceTen.cutT 2 (by decide) 65 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3616,3632,32,33⟩ State.av067 51726664 := PieceTen.fee F068.valid n0187
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3616,3632,33,36⟩ State.av067 51726664 := L057.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3616,3632,8,9⟩ State.av067 51726664 := PieceTen.cutT 4 (by decide) 33 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3616,3632,8,9⟩ State.av066 49530640 := PieceTen.fee F067.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1808,1816,8,9⟩ State.av066 49530640 := PieceTen.cutX 2 (by decide) 1992 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1808,1816,8,9⟩ State.av065 48425590 := PieceTen.fee F066.valid n0182
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1808,1816,8,9⟩ State.av070 52034402 := L058.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1808,1816,8,9⟩ State.av065 48425590 := PieceTen.fee F070.valid n0193
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,904,908,8,9⟩ State.av065 48425590 := PieceTen.cutX 2 (by decide) 1000 n0181 n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,904,908,8,9⟩ State.av064 47454216 := PieceTen.fee F065.valid n0180
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,908,912,8,9⟩ State.av064 47454216 := L059.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,452,456,8,9⟩ State.av064 47454216 := PieceTen.cutY 2 (by decide) 908 n0179 n0194
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,452,456,8,9⟩ State.av063 45365106 := PieceTen.fee F064.valid n0178
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,904,912,9,10⟩ State.av063 45365106 := L060.paid State.av063
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,904,912,9,10⟩ State.av063 45365106 := L061.paid State.av063
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,452,456,9,10⟩ State.av063 45365106 := PieceTen.cutX 2 (by decide) 500 n0196 n0197
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,452,456,4,5⟩ State.av063 45365106 := PieceTen.cutT 2 (by decide) 9 n0177 n0195
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,452,456,4,5⟩ State.av038 44281036 := PieceTen.fee F063.valid n0176
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,4,5⟩ State.av038 44281036 := PieceTen.cutY 2 (by decide) 452 n0108 n0175
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,4,5⟩ State.av037 43523582 := PieceTen.fee F038.valid n0107
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,896,900,4,5⟩ State.av071 48268128 := L062.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,900,912,4,5⟩ State.av072 49133450 := L063.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,900,912,4,5⟩ State.av071 48268128 := PieceTen.fee F072.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,4,5⟩ State.av071 48268128 := PieceTen.cutY 4 (by decide) 900 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,4,5⟩ State.av037 43523582 := PieceTen.fee F071.valid n0199
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,4,5⟩ State.av037 43523582 := PieceTen.cutX 2 (by decide) 126 n0106 n0198
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,4,5⟩ State.av036 42815818 := PieceTen.fee F037.valid n0105
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,10,11⟩ State.av073 43111086 := L064.paid State.av073
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,11,12⟩ State.av073 43111086 := L065.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,5,6⟩ State.av073 43111086 := PieceTen.cutT 2 (by decide) 11 n0206 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,5,6⟩ State.av074 46493904 := L066.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,5,6⟩ State.av073 43111086 := PieceTen.fee F074.valid n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,5,6⟩ State.av073 43111086 := PieceTen.cutX 2 (by decide) 126 n0205 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,5,6⟩ State.av036 42815818 := PieceTen.fee F073.valid n0204
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,2,3⟩ State.av036 42815818 := PieceTen.cutT 2 (by decide) 5 n0104 n0203
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,2,3⟩ State.av035 42685844 := PieceTen.fee F036.valid n0103
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,228,230,8,9⟩ State.av077 47753170 := L067.paid State.av077
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,228,230,8,9⟩ State.av076 47421182 := PieceTen.fee F077.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,228,230,9,10⟩ State.av076 47421182 := L068.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,228,230,4,5⟩ State.av076 47421182 := PieceTen.cutT 2 (by decide) 9 n0215 n0217
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1840,1848,16,17⟩ State.av081 51171576 := L069.paid State.av081
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1840,1848,17,18⟩ State.av081 51171576 := L070.paid State.av081
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1840,1848,8,9⟩ State.av081 51171576 := PieceTen.cutT 2 (by decide) 17 n0227 n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1848,1856,8,9⟩ State.av081 51171576 := L071.paid State.av081
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,920,928,8,9⟩ State.av081 51171576 := PieceTen.cutY 2 (by decide) 1848 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,920,928,8,9⟩ State.av080 48896166 := PieceTen.fee F081.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,920,928,18,19⟩ State.av083 50800596 := L072.paid State.av083
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,920,928,18,19⟩ State.av082 49228154 := PieceTen.fee F083.valid n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,920,928,19,20⟩ State.av082 49228154 := L073.paid State.av082
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,920,928,9,10⟩ State.av082 49228154 := PieceTen.cutT 2 (by decide) 19 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,920,928,9,10⟩ State.av080 48896166 := PieceTen.fee F082.valid n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,920,928,4,5⟩ State.av080 48896166 := PieceTen.cutT 2 (by decide) 9 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,920,928,4,5⟩ State.av079 48485096 := PieceTen.fee F080.valid n0223
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,920,928,4,5⟩ State.av079 48485096 := L074.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,460,464,4,5⟩ State.av079 48485096 := PieceTen.cutX 2 (by decide) 500 n0222 n0235
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,460,464,4,5⟩ State.av078 48161476 := PieceTen.fee F079.valid n0221
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,460,464,4,5⟩ State.av078 48161476 := L075.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,230,232,4,5⟩ State.av078 48161476 := PieceTen.cutX 2 (by decide) 252 n0220 n0236
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,230,232,4,5⟩ State.av076 47421182 := PieceTen.fee F078.valid n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,4,5⟩ State.av076 47421182 := PieceTen.cutY 2 (by decide) 230 n0214 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,4,5⟩ State.av075 43440880 := PieceTen.fee F076.valid n0213
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,456,460,10,11⟩ State.av084 46089418 := L076.paid State.av084
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,456,460,11,12⟩ State.av084 46089418 := L077.paid State.av084
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,456,460,5,6⟩ State.av084 46089418 := PieceTen.cutT 2 (by decide) 11 n0241 n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,460,464,10,11⟩ State.av084 46089418 := L078.paid State.av084
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,460,464,11,12⟩ State.av084 46089418 := L079.paid State.av084
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,460,464,5,6⟩ State.av084 46089418 := PieceTen.cutT 2 (by decide) 11 n0244 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,5,6⟩ State.av084 46089418 := PieceTen.cutY 2 (by decide) 460 n0240 n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,456,460,5,6⟩ State.av084 46089418 := L080.paid State.av084
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,460,464,5,6⟩ State.av084 46089418 := L081.paid State.av084
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,228,232,5,6⟩ State.av084 46089418 := PieceTen.cutY 2 (by decide) 460 n0247 n0248
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,5,6⟩ State.av084 46089418 := PieceTen.cutX 2 (by decide) 126 n0239 n0246
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,5,6⟩ State.av075 43440880 := PieceTen.fee F084.valid n0238
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,2,3⟩ State.av075 43440880 := PieceTen.cutT 2 (by decide) 5 n0212 n0237
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,2,3⟩ State.av035 42685844 := PieceTen.fee F075.valid n0211
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,2,3⟩ State.av035 42685844 := PieceTen.cutY 2 (by decide) 114 n0102 n0210
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,2,3⟩ State.av001 39590566 := PieceTen.fee F035.valid n0101
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,2,3⟩ State.av001 39590566 := PieceTen.cutX 2 (by decide) 31 n0004 n0100
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,2,3⟩ State.av000 39456600 := PieceTen.fee F001.valid n0003
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,56,58,3,4⟩ State.av085 40014610 := L082.paid State.av085
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,3,4⟩ State.av086 42535214 := L083.paid State.av086
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,6,7⟩ State.av088 44704992 := L084.paid State.av088
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,456,460,6,7⟩ State.av088 44704992 := L085.paid State.av088
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,460,464,6,7⟩ State.av088 44704992 := L086.paid State.av088
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,228,232,6,7⟩ State.av088 44704992 := PieceTen.cutY 2 (by decide) 460 n0261 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,6,7⟩ State.av088 44704992 := PieceTen.cutX 2 (by decide) 126 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,6,7⟩ State.av087 43681580 := PieceTen.fee F088.valid n0258
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,7,8⟩ State.av087 43681580 := L087.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,3,4⟩ State.av087 43681580 := PieceTen.cutT 2 (by decide) 7 n0257 n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,3,4⟩ State.av086 42535214 := PieceTen.fee F087.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,3,4⟩ State.av086 42535214 := PieceTen.cutY 2 (by decide) 114 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,3,4⟩ State.av085 40014610 := PieceTen.fee F086.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,3,4⟩ State.av085 40014610 := PieceTen.cutX 2 (by decide) 31 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,3,4⟩ State.av000 39456600 := PieceTen.fee F085.valid n0250
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,1,2⟩ State.av000 39456600 := PieceTen.cutT 2 (by decide) 3 n0002 n0249
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_28_3
