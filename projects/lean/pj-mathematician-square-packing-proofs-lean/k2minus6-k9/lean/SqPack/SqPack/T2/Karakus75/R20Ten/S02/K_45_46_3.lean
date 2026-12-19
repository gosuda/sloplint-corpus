import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,8,61,48,70,84,34,26,119,30,75,79,61]
def images : List ℕ := [0,3,7,3,1,1,3,1,1,0,2,7,1,1,0,6,3,3,1,1,7,1,1,0,2,1,1,0,6,3,1,1,0,2,1,1,0,2,3,3,1,1,0,2,1,1,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,2,0,3,0,1,0,8,0,1,1,3,0,2,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,23,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,10,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,12]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,2,10]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [7,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [8,5]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [1,0,0,0,2,0,0,0]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [2,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,0]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,2]
noncomputable def av046 := keep p046 av020
def p047 : List ℕ := [0,4,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,4,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,3,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,0,1,1,1,0,5]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,3,2,1]
noncomputable def av057 := keep p057 av006
def p058 : List ℕ := [14,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,1]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,0,3,2]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,8]
noncomputable def av074 := keep p074 av005
def p075 : List ℕ := [16]
noncomputable def av075 := keep p075 av005
def p076 : List ℕ := [0,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,6,15]
noncomputable def av077 := keep p077 av004
def p078 : List ℕ := [8,9,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20,0]
noncomputable def av081 := keep p081 av001
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,7,11,0,3,1]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [1,7,9,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [16,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,0,12,0]
noncomputable def av087 := keep p087 av085
end State
namespace L000
def region : Geom := ⟨160,32,720,728,736,738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483653),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11639450 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,728,736,738,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11639450 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,728,738,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,549755813888),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,23626514432)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,2472831614976),(1,528482304),(1,561854738860055),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11639450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,125829120),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11169578 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2912,2920,2944,2952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13893850 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2912,2920,2944,2952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13512130 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5840,5856,5888,5896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5840,5856,5896,5904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5840,5856,5888,5896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14604970 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5840,5856,5896,5904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2912,2920,2952,2960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627780),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13252668 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2920,2928,2952,2960,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839322 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,46720,46848,47232,47240,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14457990 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,46720,46848,47240,47360,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839322 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,23360,23376,23616,23648,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749742 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,23376,23392,23616,23648,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11680,11696,11808,11824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749742 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,64,46784,46800,47232,47296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925312),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,548686266368),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,46800,46848,47232,47296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15746360 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5840,5856,5912,5920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13839322 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,11712,11728,11776,11792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15740216 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,11728,11744,11776,11792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16711670 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11712,11728,11792,11808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15843872 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11712,11728,11792,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15843872 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11728,11744,11792,11808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17492396 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11728,11744,11792,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16920998 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11712,11744,11776,11800,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139188 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11712,11744,11800,11808,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682891265),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370656 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11712,11744,11800,11808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16121936 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2928,2936,2944,2952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15364640 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,11744,11760,11776,11792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17560404 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,11760,11776,11776,11792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403202 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,11744,11760,11792,11808,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572270 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,11744,11760,11792,11808,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18273968 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11744,11760,11792,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659636225),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17942124 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,11760,11776,11792,11808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784922 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5872,5880,5888,5904,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,5368709120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17283068 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5880,5888,5888,5904,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17283068 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2936,2944,2944,2952,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16433606 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2928,2936,2952,2960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15560122 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2928,2936,2952,2960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15560122 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,11712,11728,11808,11824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925312),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15995080 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,11712,11728,11808,11824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16295594 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,11728,11744,11808,11824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748606 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,11728,11744,11808,11824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748606 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,5856,5872,5912,5920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15046736 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5872,5880,5904,5920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16000412 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5880,5888,5904,5920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16000412 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2936,2944,2952,2960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111428),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16543986 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1456,1464,1472,1476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,5496488591360),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13512130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,11648,11696,11808,11824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14368022 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,23392,23424,23616,23632,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749742 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,2048,23392,23424,23632,23648,576,591⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018368),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,4671854870528),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368410 := PieceTen.leaf _ _ _ _ 1000000000 961727468 274007801 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,2048,23392,23424,23632,23648,591,592⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749742 := PieceTen.leaf _ _ _ _ 1000000000 960732248 277477111 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,23392,23424,23632,23648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14749742 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2912,2928,2956,2960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274877906944),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13893850 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1456,1464,1476,1480,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13512130 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1464,1472,1472,1476,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14234454 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1464,1472,1472,1476,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,548686266368),(1,1065353216),(1,561854738860055),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14234454 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,23424,23440,23616,23648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,7695511846912),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15995080 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,23440,23488,23616,23648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682366977),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,176097853440)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,1373319987200),(1,1065353216),(1,561854738860055),(1,260046848),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16596108 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5856,5872,5904,5912,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,5372903424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613360 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5856,5872,5912,5920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,238374879232)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,5368709120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15676926 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5856,5872,5912,5920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651415449601),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15376412 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5856,5872,5904,5912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14368022 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5856,5872,5912,5920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542661),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14368022 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2936,2944,2952,2960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15840102 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2936,2944,2952,2960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,2472831614976),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15462152 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,728,732,740,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,5771366498304),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11501468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,732,736,740,744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,5372903424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12023252 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,732,736,740,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,7516192768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11012422 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,364,368,368,370,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,16911433728),(1,2183537886208),(1,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12654818 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,728,732,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,16911433728),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11518946 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,732,736,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11900666 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,732,736,740,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11900666 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,8,180,182,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095216660672),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,528482304),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10133262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,182,184,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,109051904),(1,34091302912),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,13176993218624),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10381982 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,16,182,184,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,109051904),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663296),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10381982 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,360,366,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,6597069767172),(1,260046848),(1,16911433728),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561854738860055),(1,251658240),(1,135295664128),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12376754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,366,368,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12376754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20,16,90,92,92,93,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,16911433728),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,251658240),(1,135295664128),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12376754 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,8,180,182,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248035840)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,105280386368005),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34218173268226),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10373494 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,16,182,184,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2187832853504),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11755602 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,32,182,184,186,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,3294239916160),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12356630 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,32,182,184,186,188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,125829120),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12356630 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7037568 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7037568 9836506 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9836506 11169578 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11169578 11639450 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 9836506 10133262 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 10133262 10630702 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10630702 11259812 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11259812 12870948 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12870948 13512130 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13512130 13893850 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 13512130 14604970 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 14604970 15368410 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,5896,5904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 14604970 15368410 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 12870948 13252668 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 13252668 13839322 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46848,47232,47240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 13839322 14457990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7037568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7037568 9836506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9836506 11169578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11169578 11639450 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,182,184,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 9836506 10133262 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,182,184,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 10133262 10630702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,364,368,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10630702 11259812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,728,732,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11259812 12870948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12870948 13512130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 13512130 13893850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 13512130 14604970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 14604970 15368410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,5896,5904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 14604970 15368410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 12870948 13252668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 13252668 13839322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46848,47232,47240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 13839322 14457990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5840,5856,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 13839322 14749742 = true) ∧ (PieceTen.feeOK ⟨5120,128,23376,23392,23616,23648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 14749742 15368410 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 14749742 15368410 = true) ∧ (PieceTen.feeOK ⟨10240,64,46800,46848,47232,47296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 15368410 15746360 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av006 11259812 12465134 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 12465134 13375554 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 13375554 14234454 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 14234454 15462152 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5888,5896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 15462152 15740216 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 15740216 16711670 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 15462152 15843872 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 15843872 16642934 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,11792,11808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16642934 17492396 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,11792,11808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 16642934 16920998 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av022 14234454 14890468 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2936,2944,2952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 14890468 15139188 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 13839322 14749742 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,23376,23392,23616,23648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 14749742 15368410 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 14749742 15368410 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,64,46800,46848,47232,47296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 15368410 15746360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,732,736,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av006 11259812 12465134 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 12465134 13375554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 13375554 14234454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 14234454 15462152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5888,5896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 15462152 15740216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 15740216 16711670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 15462152 15843872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 15843872 16642934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,11792,11808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16642934 17492396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,11792,11808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 16642934 16920998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av022 14234454 14890468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2928,2936,2944,2952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 14890468 15139188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11712,11744,11800,11808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 15139188 16121936 = true) ∧ (PieceTen.feeOK ⟨2560,256,11712,11744,11800,11808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 16121936 16370656 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2936,2944,2952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av030 14890468 15364640 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av021 13375554 15574706 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 15574706 16701504 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11760,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 16701504 17560404 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av036 16701504 17403202 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 16701504 17083224 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11760,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 17083224 17572270 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11760,11792,11808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p041 State.av040 17572270 18273968 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,11792,11808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 17572270 17942124 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av039 17083224 17784922 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av035 15574706 16433606 = true) ∧ (PieceTen.feeOK ⟨640,256,2936,2944,2944,2952,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 16433606 17283068 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av020 12465134 13091804 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 13091804 14332424 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,11800,11808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 15139188 16121936 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,11712,11744,11800,11808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 16121936 16370656 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2928,2936,2944,2952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av030 14890468 15364640 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av021 13375554 15574706 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 15574706 16701504 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11760,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 16701504 17560404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,11776,11792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av036 16701504 17403202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 16701504 17083224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11760,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 17083224 17572270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11760,11792,11808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p041 State.av040 17572270 18273968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,11792,11808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 17572270 17942124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,11792,11808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av039 17083224 17784922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av035 15574706 16433606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,256,2936,2944,2944,2952,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 16433606 17283068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av020 12465134 13091804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 13091804 14332424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 14332424 15560122 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av047 14332424 15046736 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 15046736 15520908 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11728,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 15520908 15995080 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11728,11808,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av051 15995080 16295594 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av050 15520908 16748606 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av046 13091804 15618692 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 15618692 16000412 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 15618692 16543986 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,368,370,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av006 11259812 12759894 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 12759894 13512130 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 13512130 13893850 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2928,2952,2956,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 13893850 14368022 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,11808,11824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 14368022 14749742 = true) ∧ (PieceTen.feeOK ⟨5120,2048,23392,23424,23632,23648,576,591⟩ (192158951/200000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 14749742 15368410 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av057 12759894 13615786 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 14332424 15560122 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av047 14332424 15046736 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 15046736 15520908 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11728,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 15520908 15995080 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11728,11808,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p052 State.av051 15995080 16295594 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,11808,11824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av050 15520908 16748606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av046 13091804 15618692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 15618692 16000412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 15618692 16543986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,364,368,368,370,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av006 11259812 12759894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,728,732,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 12759894 13512130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 13512130 13893850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2912,2928,2952,2956,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 13893850 14368022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,11808,11824,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 14368022 14749742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,2048,23392,23424,23632,23648,576,591⟩ (192158951/200000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 14749742 15368410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,732,736,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av057 12759894 13615786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 13615786 14234454 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 13615786 14368022 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 14368022 14994692 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 14994692 15613360 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,5904,5912,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 15613360 15995080 = true) ∧ (PieceTen.feeOK ⟨5120,128,23440,23488,23616,23648,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 15995080 16596108 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5912,5920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av066 14994692 15376412 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,5912,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 15376412 15676926 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av063 13615786 15462152 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 15462152 15840102 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,740,744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av005 10630702 11501468 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,740,744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av005 10630702 11012422 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,740,744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 11012422 12023252 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av004 10133262 11270226 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 11270226 12654818 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 11270226 11518946 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 13615786 14234454 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 13615786 14368022 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 14368022 14994692 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 14994692 15613360 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,5904,5912,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 15613360 15995080 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,23440,23488,23616,23648,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 15995080 16596108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5912,5920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av066 14994692 15376412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,5912,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 15376412 15676926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av063 13615786 15462152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 15462152 15840102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,728,732,740,744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av005 10630702 11501468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,732,736,740,744,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av005 10630702 11012422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,732,736,740,744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 11012422 12023252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,182,184,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av004 10133262 11270226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,364,368,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 11270226 12654818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,364,368,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 11270226 11518946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,732,736,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 11518946 11900666 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av001 9836506 10133262 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,186,188,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 10133262 10381982 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 7037568 10373494 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 10373494 12376754 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av083 10373494 10992162 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 10992162 11755602 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 10992162 12356630 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,732,736,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 11518946 11900666 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,8,90,92,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av001 9836506 10133262 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,182,184,186,188,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 10133262 10381982 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10,8,45,46,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 7037568 10373494 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,8,90,92,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 10373494 12376754 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,182,184,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av083 10373494 10992162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,16,182,184,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 10992162 11755602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,182,184,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 10992162 12356630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F087
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,736,738,8,9⟩ State.av003 11639450 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,736,738,9,10⟩ State.av003 11639450 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,736,738,4,5⟩ State.av003 11639450 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,738,744,4,5⟩ State.av003 11639450 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,184,186,4,5⟩ State.av003 11639450 := PieceTen.cutY 4 (by decide) 738 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,184,186,4,5⟩ State.av002 11169578 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,184,186,5,6⟩ State.av002 11169578 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,184,186,2,3⟩ State.av002 11169578 := PieceTen.cutT 2 (by decide) 5 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,184,186,2,3⟩ State.av001 9836506 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2944,2952,16,17⟩ State.av009 13893850 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2944,2952,16,17⟩ State.av008 13512130 := PieceTen.fee F009.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2944,2952,17,18⟩ State.av008 13512130 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2944,2952,8,9⟩ State.av008 13512130 := PieceTen.cutT 2 (by decide) 17 n0026 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,16,17⟩ State.av011 15368410 := L006.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5896,5904,16,17⟩ State.av011 15368410 := L007.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2944,2952,16,17⟩ State.av011 15368410 := PieceTen.cutY 2 (by decide) 5896 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2944,2952,16,17⟩ State.av010 14604970 := PieceTen.fee F011.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,17,18⟩ State.av010 14604970 := L008.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5896,5904,17,18⟩ State.av012 15368410 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5896,5904,17,18⟩ State.av010 14604970 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2944,2952,17,18⟩ State.av010 14604970 := PieceTen.cutY 2 (by decide) 5896 n0036 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2944,2952,8,9⟩ State.av010 14604970 := PieceTen.cutT 2 (by decide) 17 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2944,2952,8,9⟩ State.av008 13512130 := PieceTen.fee F010.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1472,1476,8,9⟩ State.av008 13512130 := PieceTen.cutX 2 (by decide) 2920 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1472,1476,8,9⟩ State.av007 12870948 := PieceTen.fee F008.valid n0024
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2952,2960,8,9⟩ State.av013 13252668 := L010.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2920,2928,2952,2960,64,67⟩ State.av014 13839322 := L011.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,256,46720,46848,47232,47240,67,68⟩ State.av015 14457990 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,46720,46848,47232,47240,67,68⟩ State.av014 13839322 := PieceTen.fee F015.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,46720,46848,47240,47360,67,68⟩ State.av014 13839322 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2920,2928,2952,2960,67,68⟩ State.av014 13839322 := PieceTen.cutY 16 (by decide) 47240 n0047 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2952,2960,16,17⟩ State.av014 13839322 := PieceTen.cutT 4 (by decide) 67 n0045 n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23376,23616,23648,34,35⟩ State.av016 14749742 := L014.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,23376,23392,23616,23648,34,35⟩ State.av017 15368410 := L015.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,23376,23392,23616,23648,34,35⟩ State.av016 14749742 := PieceTen.fee F017.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,11808,11824,34,35⟩ State.av016 14749742 := PieceTen.cutX 2 (by decide) 23376 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,11808,11824,35,36⟩ State.av016 14749742 := L016.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,11808,11824,17,18⟩ State.av016 14749742 := PieceTen.cutT 2 (by decide) 35 n0054 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,64,46784,46800,47232,47296,17,18⟩ State.av018 15368410 := L017.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,64,46800,46848,47232,47296,17,18⟩ State.av019 15746360 := L018.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,64,46800,46848,47232,47296,17,18⟩ State.av018 15368410 := PieceTen.fee F019.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11808,11824,17,18⟩ State.av018 15368410 := PieceTen.cutX 4 (by decide) 46800 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11808,11824,17,18⟩ State.av016 14749742 := PieceTen.fee F018.valid n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5904,5912,17,18⟩ State.av016 14749742 := PieceTen.cutX 2 (by decide) 11696 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5904,5912,17,18⟩ State.av014 13839322 := PieceTen.fee F016.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5912,5920,17,18⟩ State.av014 13839322 := L019.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2952,2960,17,18⟩ State.av014 13839322 := PieceTen.cutY 2 (by decide) 5912 n0051 n0064
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2952,2960,8,9⟩ State.av014 13839322 := PieceTen.cutT 2 (by decide) 17 n0044 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2952,2960,8,9⟩ State.av013 13252668 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1476,1480,8,9⟩ State.av013 13252668 := PieceTen.cutX 2 (by decide) 2920 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1476,1480,8,9⟩ State.av007 12870948 := PieceTen.fee F013.valid n0040
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,8,9⟩ State.av007 12870948 := PieceTen.cutY 2 (by decide) 1476 n0023 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,8,9⟩ State.av006 11259812 := PieceTen.fee F007.valid n0022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11776,11792,16,17⟩ State.av024 15740216 := L020.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11776,11792,16,17⟩ State.av025 16711670 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11776,11792,16,17⟩ State.av024 15740216 := PieceTen.fee F025.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5888,5896,16,17⟩ State.av024 15740216 := PieceTen.cutX 2 (by decide) 11728 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5888,5896,16,17⟩ State.av023 15462152 := PieceTen.fee F024.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,11792,11808,32,33⟩ State.av026 15843872 := L022.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,11792,11808,33,34⟩ State.av026 15843872 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11792,11808,16,17⟩ State.av026 15843872 := PieceTen.cutT 2 (by decide) 33 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11792,11808,32,33⟩ State.av028 17492396 := L024.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11792,11808,32,33⟩ State.av027 16642934 := PieceTen.fee F028.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11792,11808,33,34⟩ State.av029 16920998 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11792,11808,33,34⟩ State.av027 16642934 := PieceTen.fee F029.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11792,11808,16,17⟩ State.av027 16642934 := PieceTen.cutT 2 (by decide) 33 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11792,11808,16,17⟩ State.av026 15843872 := PieceTen.fee F027.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5896,5904,16,17⟩ State.av026 15843872 := PieceTen.cutX 2 (by decide) 11728 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5896,5904,16,17⟩ State.av023 15462152 := PieceTen.fee F026.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,16,17⟩ State.av023 15462152 := PieceTen.cutY 2 (by decide) 5896 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,16,17⟩ State.av022 14234454 := PieceTen.fee F023.valid n0072
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,11776,11800,34,35⟩ State.av031 15139188 := L026.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11744,11800,11808,68,69⟩ State.av033 16370656 := L027.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11744,11800,11808,68,69⟩ State.av032 16121936 := PieceTen.fee F033.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11744,11800,11808,69,70⟩ State.av032 16121936 := L028.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,11800,11808,34,35⟩ State.av032 16121936 := PieceTen.cutT 2 (by decide) 69 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,11800,11808,34,35⟩ State.av031 15139188 := PieceTen.fee F032.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2944,2952,34,35⟩ State.av031 15139188 := PieceTen.cutY 4 (by decide) 11800 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2944,2952,34,35⟩ State.av030 14890468 := PieceTen.fee F031.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2944,2952,35,36⟩ State.av034 15364640 := L029.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2944,2952,35,36⟩ State.av030 14890468 := PieceTen.fee F034.valid n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,17,18⟩ State.av030 14890468 := PieceTen.cutT 2 (by decide) 35 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,17,18⟩ State.av022 14234454 := PieceTen.fee F030.valid n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2944,2952,8,9⟩ State.av022 14234454 := PieceTen.cutT 2 (by decide) 17 n0071 n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2944,2952,8,9⟩ State.av021 13375554 := PieceTen.fee F022.valid n0070
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,11776,11792,16,17⟩ State.av037 17560404 := L030.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,11776,11792,16,17⟩ State.av036 16701504 := PieceTen.fee F037.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,11776,11792,16,17⟩ State.av038 17403202 := L031.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,11776,11792,16,17⟩ State.av036 16701504 := PieceTen.fee F038.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5888,5896,16,17⟩ State.av036 16701504 := PieceTen.cutX 2 (by decide) 11760 n0106 n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11760,11792,11808,64,65⟩ State.av040 17572270 := L032.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11760,11792,11808,65,66⟩ State.av041 18273968 := L033.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11760,11792,11808,65,66⟩ State.av040 17572270 := PieceTen.fee F041.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,11792,11808,32,33⟩ State.av040 17572270 := PieceTen.cutT 2 (by decide) 65 n0115 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,11792,11808,33,34⟩ State.av042 17942124 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,11792,11808,33,34⟩ State.av040 17572270 := PieceTen.fee F042.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,11792,11808,16,17⟩ State.av040 17572270 := PieceTen.cutT 2 (by decide) 33 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,11792,11808,16,17⟩ State.av039 17083224 := PieceTen.fee F040.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,11792,11808,16,17⟩ State.av043 17784922 := L035.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,11792,11808,16,17⟩ State.av039 17083224 := PieceTen.fee F043.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5896,5904,16,17⟩ State.av039 17083224 := PieceTen.cutX 2 (by decide) 11760 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5896,5904,16,17⟩ State.av036 16701504 := PieceTen.fee F039.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,16,17⟩ State.av036 16701504 := PieceTen.cutY 2 (by decide) 5896 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,16,17⟩ State.av035 15574706 := PieceTen.fee F036.valid n0104
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,5872,5880,5888,5904,68,69⟩ State.av045 17283068 := L036.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,5880,5888,5888,5904,68,69⟩ State.av045 17283068 := L037.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,256,2936,2944,2944,2952,68,69⟩ State.av045 17283068 := PieceTen.cutX 2 (by decide) 5880 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,2936,2944,2944,2952,68,69⟩ State.av044 16433606 := PieceTen.fee F045.valid n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,2936,2944,2944,2952,69,72⟩ State.av044 16433606 := L038.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,17,18⟩ State.av044 16433606 := PieceTen.cutT 4 (by decide) 69 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,17,18⟩ State.av035 15574706 := PieceTen.fee F044.valid n0123
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2944,2952,8,9⟩ State.av035 15574706 := PieceTen.cutT 2 (by decide) 17 n0103 n0122
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2944,2952,8,9⟩ State.av021 13375554 := PieceTen.fee F035.valid n0102
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,8,9⟩ State.av021 13375554 := PieceTen.cutX 2 (by decide) 2936 n0069 n0101
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,8,9⟩ State.av020 12465134 := PieceTen.fee F021.valid n0068
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2952,2960,32,33⟩ State.av048 15560122 := L039.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2952,2960,33,34⟩ State.av048 15560122 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,16,17⟩ State.av048 15560122 := PieceTen.cutT 2 (by decide) 33 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,16,17⟩ State.av047 14332424 := PieceTen.fee F048.valid n0134
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,11808,11824,34,35⟩ State.av051 15995080 := L041.paid State.av051
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,11808,11824,35,36⟩ State.av052 16295594 := L042.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,11808,11824,35,36⟩ State.av051 15995080 := PieceTen.fee F052.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11808,11824,17,18⟩ State.av051 15995080 := PieceTen.cutT 2 (by decide) 35 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11808,11824,17,18⟩ State.av050 15520908 := PieceTen.fee F051.valid n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11808,11824,34,35⟩ State.av053 16748606 := L043.paid State.av053
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11808,11824,35,36⟩ State.av053 16748606 := L044.paid State.av053
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11808,11824,17,18⟩ State.av053 16748606 := PieceTen.cutT 2 (by decide) 35 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11808,11824,17,18⟩ State.av050 15520908 := PieceTen.fee F053.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5904,5912,17,18⟩ State.av050 15520908 := PieceTen.cutX 2 (by decide) 11728 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5904,5912,17,18⟩ State.av049 15046736 := PieceTen.fee F050.valid n0140
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5912,5920,17,18⟩ State.av049 15046736 := L045.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,17,18⟩ State.av049 15046736 := PieceTen.cutY 2 (by decide) 5912 n0139 n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,17,18⟩ State.av047 14332424 := PieceTen.fee F049.valid n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2952,2960,8,9⟩ State.av047 14332424 := PieceTen.cutT 2 (by decide) 17 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2952,2960,8,9⟩ State.av046 13091804 := PieceTen.fee F047.valid n0132
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,5904,5920,16,17⟩ State.av055 16000412 := L046.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,5904,5920,16,17⟩ State.av055 16000412 := L047.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,16,17⟩ State.av055 16000412 := PieceTen.cutX 2 (by decide) 5880 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,16,17⟩ State.av054 15618692 := PieceTen.fee F055.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,17,18⟩ State.av056 16543986 := L048.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,17,18⟩ State.av054 15618692 := PieceTen.fee F056.valid n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2952,2960,8,9⟩ State.av054 15618692 := PieceTen.cutT 2 (by decide) 17 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2952,2960,8,9⟩ State.av046 13091804 := PieceTen.fee F054.valid n0152
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1476,1480,8,9⟩ State.av046 13091804 := PieceTen.cutX 2 (by decide) 2936 n0131 n0151
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1476,1480,8,9⟩ State.av020 12465134 := PieceTen.fee F046.valid n0130
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,8,9⟩ State.av020 12465134 := PieceTen.cutY 2 (by decide) 1476 n0067 n0129
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,8,9⟩ State.av006 11259812 := PieceTen.fee F020.valid n0066
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,368,370,8,9⟩ State.av006 11259812 := PieceTen.cutX 2 (by decide) 732 n0021 n0065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1472,1476,9,10⟩ State.av058 13512130 := L049.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11696,11808,11824,18,19⟩ State.av060 14368022 := L050.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,23392,23424,23616,23632,18,19⟩ State.av061 14749742 := L051.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,2048,23392,23424,23632,23648,576,591⟩ State.av062 15368410 := L052.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,2048,23392,23424,23632,23648,576,591⟩ State.av061 14749742 := PieceTen.fee F062.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,2048,23392,23424,23632,23648,591,592⟩ State.av061 14749742 := L053.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,23632,23648,36,37⟩ State.av061 14749742 := PieceTen.cutT 16 (by decide) 591 n0175 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,23632,23648,37,38⟩ State.av061 14749742 := L054.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,23392,23424,23632,23648,18,19⟩ State.av061 14749742 := PieceTen.cutT 2 (by decide) 37 n0174 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11808,11824,18,19⟩ State.av061 14749742 := PieceTen.cutY 2 (by decide) 23632 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11808,11824,18,19⟩ State.av060 14368022 := PieceTen.fee F061.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2952,2956,18,19⟩ State.av060 14368022 := PieceTen.cutX 4 (by decide) 11696 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2952,2956,18,19⟩ State.av059 13893850 := PieceTen.fee F060.valid n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2956,2960,18,19⟩ State.av059 13893850 := L055.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1476,1480,18,19⟩ State.av059 13893850 := PieceTen.cutY 2 (by decide) 2956 n0167 n0179
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1476,1480,18,19⟩ State.av058 13512130 := PieceTen.fee F059.valid n0166
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1476,1480,19,20⟩ State.av058 13512130 := L056.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1476,1480,9,10⟩ State.av058 13512130 := PieceTen.cutT 2 (by decide) 19 n0165 n0180
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,9,10⟩ State.av058 13512130 := PieceTen.cutY 2 (by decide) 1476 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,9,10⟩ State.av057 12759894 := PieceTen.fee F058.valid n0162
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,18,19⟩ State.av064 14234454 := L057.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,19,20⟩ State.av064 14234454 := L058.paid State.av064
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,9,10⟩ State.av064 14234454 := PieceTen.cutT 2 (by decide) 19 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,9,10⟩ State.av063 13615786 := PieceTen.fee F064.valid n0184
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,23616,23648,36,37⟩ State.av068 15995080 := L059.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23488,23616,23648,36,37⟩ State.av069 16596108 := L060.paid State.av069
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23488,23616,23648,36,37⟩ State.av068 15995080 := PieceTen.fee F069.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5904,5912,36,37⟩ State.av068 15995080 := PieceTen.cutX 4 (by decide) 23440 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5904,5912,36,37⟩ State.av067 15613360 := PieceTen.fee F068.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5904,5912,37,38⟩ State.av067 15613360 := L061.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5904,5912,18,19⟩ State.av067 15613360 := PieceTen.cutT 2 (by decide) 37 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5904,5912,18,19⟩ State.av066 14994692 := PieceTen.fee F067.valid n0193
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5912,5920,36,37⟩ State.av071 15676926 := L062.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5912,5920,36,37⟩ State.av070 15376412 := PieceTen.fee F071.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,5912,5920,37,38⟩ State.av070 15376412 := L063.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5912,5920,18,19⟩ State.av070 15376412 := PieceTen.cutT 2 (by decide) 37 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5912,5920,18,19⟩ State.av066 14994692 := PieceTen.fee F070.valid n0201
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,18,19⟩ State.av066 14994692 := PieceTen.cutY 2 (by decide) 5912 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,18,19⟩ State.av065 14368022 := PieceTen.fee F066.valid n0191
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5904,5912,19,20⟩ State.av065 14368022 := L064.paid State.av065
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5912,5920,19,20⟩ State.av065 14368022 := L065.paid State.av065
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2952,2960,19,20⟩ State.av065 14368022 := PieceTen.cutY 2 (by decide) 5912 n0206 n0207
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2952,2960,9,10⟩ State.av065 14368022 := PieceTen.cutT 2 (by decide) 19 n0190 n0205
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2952,2960,9,10⟩ State.av063 13615786 := PieceTen.fee F065.valid n0189
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,18,19⟩ State.av073 15840102 := L066.paid State.av073
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,18,19⟩ State.av072 15462152 := PieceTen.fee F073.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2952,2960,19,20⟩ State.av072 15462152 := L067.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2952,2960,9,10⟩ State.av072 15462152 := PieceTen.cutT 2 (by decide) 19 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2952,2960,9,10⟩ State.av063 13615786 := PieceTen.fee F072.valid n0209
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1476,1480,9,10⟩ State.av063 13615786 := PieceTen.cutX 2 (by decide) 2936 n0188 n0208
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,9,10⟩ State.av063 13615786 := PieceTen.cutY 2 (by decide) 1476 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,9,10⟩ State.av057 12759894 := PieceTen.fee F063.valid n0182
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,368,370,9,10⟩ State.av057 12759894 := PieceTen.cutX 2 (by decide) 732 n0161 n0181
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,368,370,9,10⟩ State.av006 11259812 := PieceTen.fee F057.valid n0160
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,368,370,4,5⟩ State.av006 11259812 := PieceTen.cutT 2 (by decide) 9 n0020 n0159
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,368,370,4,5⟩ State.av005 10630702 := PieceTen.fee F006.valid n0019
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,740,744,4,5⟩ State.av074 11501468 := L068.paid State.av074
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,740,744,4,5⟩ State.av005 10630702 := PieceTen.fee F074.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,740,744,8,9⟩ State.av076 12023252 := L069.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,740,744,8,9⟩ State.av075 11012422 := PieceTen.fee F076.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,740,744,9,10⟩ State.av075 11012422 := L070.paid State.av075
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,740,744,4,5⟩ State.av075 11012422 := PieceTen.cutT 2 (by decide) 9 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,740,744,4,5⟩ State.av005 10630702 := PieceTen.fee F075.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,370,372,4,5⟩ State.av005 10630702 := PieceTen.cutX 2 (by decide) 732 n0214 n0216
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,184,186,4,5⟩ State.av005 10630702 := PieceTen.cutY 2 (by decide) 370 n0018 n0213
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,184,186,4,5⟩ State.av004 10133262 := PieceTen.fee F005.valid n0017
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,368,370,5,6⟩ State.av078 12654818 := L071.paid State.av078
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,368,370,5,6⟩ State.av077 11270226 := PieceTen.fee F078.valid n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,740,744,5,6⟩ State.av079 11518946 := L072.paid State.av079
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,740,744,10,11⟩ State.av080 11900666 := L073.paid State.av080
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,740,744,11,12⟩ State.av080 11900666 := L074.paid State.av080
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,740,744,5,6⟩ State.av080 11900666 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,740,744,5,6⟩ State.av079 11518946 := PieceTen.fee F080.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,370,372,5,6⟩ State.av079 11518946 := PieceTen.cutX 2 (by decide) 732 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,370,372,5,6⟩ State.av077 11270226 := PieceTen.fee F079.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,184,186,5,6⟩ State.av077 11270226 := PieceTen.cutY 2 (by decide) 370 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,184,186,5,6⟩ State.av004 10133262 := PieceTen.fee F077.valid n0222
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,184,186,2,3⟩ State.av004 10133262 := PieceTen.cutT 2 (by decide) 5 n0016 n0221
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,184,186,2,3⟩ State.av001 9836506 := PieceTen.fee F004.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,92,93,2,3⟩ State.av001 9836506 := PieceTen.cutX 2 (by decide) 182 n0005 n0014
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,186,188,2,3⟩ State.av081 10133262 := L075.paid State.av081
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,4,5⟩ State.av082 10381982 := L076.paid State.av082
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,5,6⟩ State.av082 10381982 := L077.paid State.av082
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,2,3⟩ State.av082 10381982 := PieceTen.cutT 2 (by decide) 5 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,2,3⟩ State.av081 10133262 := PieceTen.fee F082.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,2,3⟩ State.av081 10133262 := PieceTen.cutX 2 (by decide) 182 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,2,3⟩ State.av001 9836506 := PieceTen.fee F081.valid n0233
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,2,3⟩ State.av001 9836506 := PieceTen.cutY 2 (by decide) 93 n0004 n0232
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,2,3⟩ State.av000 7037568 := PieceTen.fee F001.valid n0003
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,360,366,368,372,6,7⟩ State.av084 12376754 := L078.paid State.av084
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,368,372,6,7⟩ State.av084 12376754 := L079.paid State.av084
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,92,93,6,7⟩ State.av084 12376754 := PieceTen.cutX 4 (by decide) 366 n0244 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,92,93,7,8⟩ State.av084 12376754 := L080.paid State.av084
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,92,93,3,4⟩ State.av084 12376754 := PieceTen.cutT 2 (by decide) 7 n0243 n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,92,93,3,4⟩ State.av083 10373494 := PieceTen.fee F084.valid n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,186,188,3,4⟩ State.av083 10373494 := L081.paid State.av083
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,6,7⟩ State.av086 11755602 := L082.paid State.av086
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,6,7⟩ State.av085 10992162 := PieceTen.fee F086.valid n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,14,15⟩ State.av087 12356630 := L083.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,15,16⟩ State.av087 12356630 := L084.paid State.av087
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,7,8⟩ State.av087 12356630 := PieceTen.cutT 2 (by decide) 15 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,7,8⟩ State.av085 10992162 := PieceTen.fee F087.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,3,4⟩ State.av085 10992162 := PieceTen.cutT 2 (by decide) 7 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,3,4⟩ State.av083 10373494 := PieceTen.fee F085.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,3,4⟩ State.av083 10373494 := PieceTen.cutX 2 (by decide) 182 n0248 n0249
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,3,4⟩ State.av083 10373494 := PieceTen.cutY 2 (by decide) 93 n0241 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,3,4⟩ State.av000 7037568 := PieceTen.fee F083.valid n0240
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,46,47,1,2⟩ State.av000 7037568 := PieceTen.cutT 2 (by decide) 3 n0002 n0239
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_46_3
