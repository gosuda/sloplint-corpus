import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,69,0,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,1,0,6,3,1,1,0,2,1,1,0,2,7,1,1,0,2,0,0,0,0,0,0,5,3,0,0,1,1,1,11,3,0,0,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,3,3,1,1,0,2,1,1,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,3,0,3,0,8,2,10,0,0,1,3,0,2,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,21,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,14,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [28]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,14,13,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,11,11,0,4,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,2,22,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,12,5,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,2,12,1,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14,0,3,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,11,0,4,0,0,2,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [0,27,0]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,0,12,2,1,0,0,3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,28]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [2,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,23]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,12,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6,23]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [26]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,21]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [16,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,12,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [24]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [3,0,17]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [3,1,0,15,1,1,0]
noncomputable def av047 := keep p047 av023
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,0,0,8,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [3,0,1,0,2,3,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,9,2]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,1,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,0,7,4]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,0,2,4,5]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [0,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,1,2,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [9,4]
noncomputable def av074 := keep p074 av069
end State
namespace L000
def region : Geom := ⟨160,16,720,722,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12838932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,722,724,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12838932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,722,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,17045651456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,30513595679237),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12838932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,722,724,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8455716864),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,150328049664)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34763634114818),(1,5771366498304),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12838932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,724,726,736,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12270642 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,726,728,736,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12270642 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,362,364,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12270642 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,724,728,744,748,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,150328049664)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12641920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,724,728,748,752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12023252 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,362,364,372,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11641532 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,360,362,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,16911433728),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,21479030784)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,1373319987200),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11651946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,368,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,25165824),(1,16911433728),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,11821898007045),(1,260046848),(1,34225520640),(1,2188101288960),(1,1096290402496),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149386 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,362,364,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,92274688),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34225520640),(1,2188101288960),(1,1096307179712),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149386 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,362,364,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149386 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,180,182,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,16911433728),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,11821898007045),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11004028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,128,364,366,368,372,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,34091302912),(1,2183537886208),(1,1095233437888),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618098 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,128,364,366,368,372,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,34091302912),(1,2183537886208),(1,1096307179712),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15618098 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,364,366,368,372,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13282136 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,364,366,372,376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,2183537886208),(1,1095216660672),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,167507918848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,1124804692281367),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17062954 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,364,366,372,376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,1648197894144),(1,1065353216),(1,561854738860055),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16785618 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,364,366,372,376,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,142606336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14301836 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,366,368,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34225520640),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364506 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,366,368,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297537),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097364144256),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1124804692281367),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364506 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,366,368,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,1373319987200),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16364506 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,128,364,366,368,372,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,109051904),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437888),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13282136 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,728,730,736,744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1098454663296),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12663468 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,730,732,736,744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13041418 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,366,368,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15015524 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5824,5840,5888,5896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14716486 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5824,5840,5888,5896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15152734 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5840,5856,5888,5896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15603012 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,23360,23392,23552,23568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007941),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16386576 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,23392,23424,23552,23568,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17010872 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,23392,23424,23552,23568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17010872 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11680,11712,11784,11792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15438232 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2912,2928,2948,2952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13130206 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5824,5832,5888,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007937),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13468708 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,11664,11680,11776,11792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,277025914885),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14905344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11664,11680,11792,11808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14469096 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11680,11696,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16008626 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,11696,11712,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16762152 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5840,5856,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,3300682891265),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15534454 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,11680,11696,11792,11808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111936),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14469096 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,11696,11712,11792,11808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111936),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14973902 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1456,1464,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12511538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2928,2944,2944,2948,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16824126 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2928,2944,2944,2948,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17260374 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,46848,46880,47104,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17743984 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,46880,46912,47104,47136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18593446 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,23456,23488,23552,23568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18925290 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,11744,11776,11776,11784,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,23488,23520,23552,23568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659636225),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,94080,94144,94208,94240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141733920768)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,94144,94208,94208,94240,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19006724 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,94144,94208,94208,94240,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19006724 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,47040,47104,47120,47136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5856,5888,5892,5896,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16410912 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5856,5888,5892,5896,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16410912 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2928,2944,2948,2952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15974664 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,11712,11728,11776,11792,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849656 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,11712,11728,11776,11792,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17744712 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11728,11744,11776,11792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635717),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18593446 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11728,11744,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18593446 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11712,11728,11792,11808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111428),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15993512 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,11728,11744,11792,11808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16842974 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,1024,46976,47040,47104,47120,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,1024,47040,47104,47104,47120,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18769110 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,1024,23488,23552,23552,23560,241,248⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,23488,23552,23560,23584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651415449601),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758004 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5872,5888,5888,5896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18458456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5872,5888,5896,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17632510 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5872,5888,5896,5904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537018369),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17632510 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1464,1472,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14129444 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,364,368,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,193277722624)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,6321122312192),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11652638 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,182,184,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,243269632),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34763634114818),(1,4671854870528),(1,1065353216),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10641808 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9217838 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9217838 9599558 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 9599558 11641532 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 11641532 12838932 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 11641532 12270642 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,372,376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 11641532 12023252 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12023252 12641920 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 9599558 11004028 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 11004028 11651946 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 11651946 12149386 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 9217838 10641808 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 10641808 12653026 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 12653026 13282136 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,368,372,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 13282136 15618098 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 12653026 14301836 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,372,376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14301836 16785618 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9217838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9217838 9599558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,90,91,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 9599558 11641532 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,181,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 11641532 12838932 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,362,364,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 11641532 12270642 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,362,364,372,376,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 11641532 12023252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,744,748,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12023252 12641920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,90,91,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 9599558 11004028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,180,182,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 11004028 11651946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,362,364,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 11651946 12149386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,91,92,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 9217838 10641808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,91,92,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 10641808 12653026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,364,366,368,372,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 12653026 13282136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,364,366,368,372,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 13282136 15618098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,364,366,372,376,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 12653026 14301836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,364,366,372,376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14301836 16785618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,128,364,366,372,376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16785618 17062954 = true) ∧ (PieceTen.feeOK ⟨40,16,183,184,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av011 12653026 16364506 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,184,186,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av010 10641808 12034358 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,368,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 12034358 12663468 = true) ∧ (PieceTen.feeOK ⟨80,128,364,366,368,372,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 12663468 13282136 = true) ∧ (PieceTen.feeOK ⟨160,128,730,732,736,744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av019 12663468 13041418 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,368,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av018 12034358 15015524 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,184,186,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av010 10641808 11652638 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 11652638 12511538 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 12511538 13130206 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2928,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 13130206 14242314 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5840,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 14242314 14716486 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5840,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 14716486 15152734 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av026 14242314 15001984 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 15001984 15603012 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 15001984 15438232 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,128,364,366,372,376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16785618 17062954 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,183,184,184,188,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av011 12653026 16364506 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,182,184,184,186,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av010 10641808 12034358 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,364,366,368,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 12034358 12663468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,128,364,366,368,372,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 12663468 13282136 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,730,732,736,744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p021 State.av019 12663468 13041418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,366,368,368,372,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av018 12034358 15015524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,182,184,184,186,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av010 10641808 11652638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,728,732,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 11652638 12511538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 12511538 13130206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2912,2928,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 13130206 14242314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5840,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 14242314 14716486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5840,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 14716486 15152734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av026 14242314 15001984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 15001984 15603012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 15001984 15438232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11680,11712,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 15438232 15912404 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23392,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 15912404 16386576 = true) ∧ (PieceTen.feeOK ⟨5120,128,23392,23424,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 15912404 17010872 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av024 12511538 12994536 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 12994536 13468708 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,5888,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 13468708 14469096 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11680,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 14469096 14905344 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av035 12994536 13994924 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 13994924 14905344 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 14905344 15534454 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11696,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 15534454 16008626 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11712,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 15534454 16762152 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av040 14905344 15534454 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av039 13994924 14469096 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av039 13994924 14973902 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av023 11652638 14129444 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11712,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 15438232 15912404 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23392,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 15912404 16386576 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,23392,23424,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 15912404 17010872 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av024 12511538 12994536 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 12994536 13468708 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,5888,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 13468708 14469096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11680,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 14469096 14905344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av035 12994536 13994924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 13994924 14905344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 14905344 15534454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11696,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 15534454 16008626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av041 15534454 16762152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av040 14905344 15534454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av039 13994924 14469096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av039 13994924 14973902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,732,736,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av023 11652638 14129444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 14129444 14334378 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 14334378 15974664 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,2944,2948,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 15974664 16824126 = true) ∧ (PieceTen.feeOK ⟨640,256,2928,2944,2944,2948,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p051 State.av050 16824126 17260374 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,2944,2948,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 15974664 16410912 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5888,5888,5892,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 16410912 16885084 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11744,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 16885084 17374130 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23456,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 17374130 17743984 = true) ∧ (PieceTen.feeOK ⟨10240,128,46880,46912,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 17743984 18593446 = true) ∧ (PieceTen.feeOK ⟨5120,128,23456,23488,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 17374130 18925290 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av053 16885084 18758004 = true) ∧ (PieceTen.feeOK ⟨20480,256,94144,94208,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 18758004 19006724 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av048 14334378 15159682 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 15159682 15648728 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 15648728 17121864 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11728,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 17121864 17399928 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 14129444 14334378 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 14334378 15974664 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,2944,2948,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 15974664 16824126 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,256,2928,2944,2944,2948,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p051 State.av050 16824126 17260374 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,2944,2948,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 15974664 16410912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5888,5888,5892,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 16410912 16885084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 16885084 17374130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23456,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 17374130 17743984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,46880,46912,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 17743984 18593446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23456,23488,23552,23568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 17374130 18925290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av053 16885084 18758004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,256,94144,94208,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 18758004 19006724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1472,1476,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av048 14334378 15159682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 15159682 15648728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 15648728 17121864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11728,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 17121864 17399928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,11712,11728,11776,11792,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 17399928 17849656 = true) ∧ (PieceTen.feeOK ⟨2560,512,11712,11728,11776,11792,121,128⟩ (388057/400000) (973192349/1000000000) (243298087/250000000) State.p065 State.av063 17399928 17744712 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av062 17121864 18593446 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 15648728 15993512 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 15993512 16842974 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av060 15159682 16653476 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 16653476 17756758 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 17756758 18758004 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47040,47104,47104,47120,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 18758004 18769110 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av070 17756758 18458456 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av069 16653476 17632510 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,512,11712,11728,11776,11792,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 17399928 17849656 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,512,11712,11728,11776,11792,121,128⟩ (388057/400000) (973192349/1000000000) (243298087/250000000) State.p065 State.av063 17399928 17744712 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av062 17121864 18593446 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 15648728 15993512 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,11792,11808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 15993512 16842974 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av060 15159682 16653476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 16653476 17756758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 17756758 18758004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,1024,47040,47104,47104,47120,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 18758004 18769110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av070 17756758 18458456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av069 16653476 17632510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F074
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,736,744,2,3⟩ State.av003 12838932 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,736,744,2,3⟩ State.av003 12838932 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,368,372,2,3⟩ State.av003 12838932 := PieceTen.cutX 2 (by decide) 722 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,744,752,2,3⟩ State.av003 12838932 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,744,752,2,3⟩ State.av003 12838932 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,372,376,2,3⟩ State.av003 12838932 := PieceTen.cutX 2 (by decide) 722 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,184,188,2,3⟩ State.av003 12838932 := PieceTen.cutY 2 (by decide) 372 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,184,188,2,3⟩ State.av002 11641532 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,736,744,4,5⟩ State.av004 12270642 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,736,744,4,5⟩ State.av004 12270642 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,368,372,4,5⟩ State.av004 12270642 := PieceTen.cutX 2 (by decide) 726 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,368,372,5,6⟩ State.av004 12270642 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,368,372,2,3⟩ State.av004 12270642 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,368,372,2,3⟩ State.av002 11641532 := PieceTen.fee F004.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,744,748,4,5⟩ State.av006 12641920 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,744,748,4,5⟩ State.av005 12023252 := PieceTen.fee F006.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,748,752,4,5⟩ State.av005 12023252 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,372,376,4,5⟩ State.av005 12023252 := PieceTen.cutY 2 (by decide) 748 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,372,376,4,5⟩ State.av002 11641532 := PieceTen.fee F005.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,372,376,5,6⟩ State.av002 11641532 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,372,376,2,3⟩ State.av002 11641532 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,184,188,2,3⟩ State.av002 11641532 := PieceTen.cutY 2 (by decide) 372 n0015 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,92,94,2,3⟩ State.av002 11641532 := PieceTen.cutX 2 (by decide) 181 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,92,94,2,3⟩ State.av001 9599558 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,368,372,3,4⟩ State.av008 11651946 := L010.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,368,372,12,13⟩ State.av009 12149386 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,368,372,13,14⟩ State.av009 12149386 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,368,372,6,7⟩ State.av009 12149386 := PieceTen.cutT 2 (by decide) 13 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,368,372,7,8⟩ State.av009 12149386 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,368,372,3,4⟩ State.av009 12149386 := PieceTen.cutT 2 (by decide) 7 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,368,372,3,4⟩ State.av008 11651946 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,184,186,3,4⟩ State.av008 11651946 := PieceTen.cutX 2 (by decide) 362 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,184,186,3,4⟩ State.av007 11004028 := PieceTen.fee F008.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,186,188,3,4⟩ State.av007 11004028 := L014.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,92,94,3,4⟩ State.av007 11004028 := PieceTen.cutY 2 (by decide) 186 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,92,94,3,4⟩ State.av001 9599558 := PieceTen.fee F007.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,92,94,1,2⟩ State.av001 9599558 := PieceTen.cutT 2 (by decide) 3 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,92,94,1,2⟩ State.av000 9217838 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,368,372,16,17⟩ State.av013 15618098 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,368,372,17,18⟩ State.av013 15618098 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,368,372,8,9⟩ State.av013 15618098 := PieceTen.cutT 2 (by decide) 17 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,368,372,8,9⟩ State.av012 13282136 := PieceTen.fee F013.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,368,372,9,12⟩ State.av012 13282136 := L017.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,368,372,2,3⟩ State.av012 13282136 := PieceTen.cutT 4 (by decide) 9 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,368,372,2,3⟩ State.av011 12653026 := PieceTen.fee F012.valid n0046
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,372,376,16,17⟩ State.av016 17062954 := L018.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,372,376,16,17⟩ State.av015 16785618 := PieceTen.fee F016.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,372,376,17,18⟩ State.av015 16785618 := L019.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,372,376,8,9⟩ State.av015 16785618 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,372,376,8,9⟩ State.av014 14301836 := PieceTen.fee F015.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,372,376,9,12⟩ State.av014 14301836 := L020.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,372,376,2,3⟩ State.av014 14301836 := PieceTen.cutT 4 (by decide) 9 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,372,376,2,3⟩ State.av011 12653026 := PieceTen.fee F014.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,184,188,2,3⟩ State.av011 12653026 := PieceTen.cutY 2 (by decide) 372 n0045 n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,368,372,4,5⟩ State.av017 16364506 := L021.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,368,372,5,6⟩ State.av017 16364506 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,368,372,2,3⟩ State.av017 16364506 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,372,376,2,3⟩ State.av017 16364506 := L023.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,184,188,2,3⟩ State.av017 16364506 := PieceTen.cutY 2 (by decide) 372 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,184,188,2,3⟩ State.av011 12653026 := PieceTen.fee F017.valid n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,92,94,2,3⟩ State.av011 12653026 := PieceTen.cutX 2 (by decide) 183 n0044 n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,92,94,2,3⟩ State.av010 10641808 := PieceTen.fee F011.valid n0043
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,368,372,24,27⟩ State.av020 13282136 := L024.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,368,372,24,27⟩ State.av019 12663468 := PieceTen.fee F020.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,736,744,27,28⟩ State.av019 12663468 := L025.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,730,732,736,744,27,28⟩ State.av021 13041418 := L026.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,730,732,736,744,27,28⟩ State.av019 12663468 := PieceTen.fee F021.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,368,372,27,28⟩ State.av019 12663468 := PieceTen.cutX 2 (by decide) 730 n0075 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,368,372,6,7⟩ State.av019 12663468 := PieceTen.cutT 4 (by decide) 27 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,368,372,6,7⟩ State.av018 12034358 := PieceTen.fee F019.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,368,372,6,7⟩ State.av022 15015524 := L027.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,368,372,6,7⟩ State.av018 12034358 := PieceTen.fee F022.valid n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,184,186,6,7⟩ State.av018 12034358 := PieceTen.cutX 2 (by decide) 366 n0070 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,184,186,6,7⟩ State.av010 10641808 := PieceTen.fee F018.valid n0069
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,5888,5896,28,29⟩ State.av027 14716486 := L028.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,5888,5896,29,30⟩ State.av028 15152734 := L029.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,5888,5896,29,30⟩ State.av027 14716486 := PieceTen.fee F028.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,5888,5896,14,15⟩ State.av027 14716486 := PieceTen.cutT 2 (by decide) 29 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,5888,5896,14,15⟩ State.av026 14242314 := PieceTen.fee F027.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,28,29⟩ State.av030 15603012 := L030.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,28,29⟩ State.av029 15001984 := PieceTen.fee F030.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23392,23552,23568,29,30⟩ State.av033 16386576 := L031.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23392,23552,23568,29,30⟩ State.av032 15912404 := PieceTen.fee F033.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,23392,23424,23552,23568,58,59⟩ State.av034 17010872 := L032.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,23392,23424,23552,23568,59,60⟩ State.av034 17010872 := L033.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,23552,23568,29,30⟩ State.av034 17010872 := PieceTen.cutT 2 (by decide) 59 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,23552,23568,29,30⟩ State.av032 15912404 := PieceTen.fee F034.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11712,11776,11784,29,30⟩ State.av032 15912404 := PieceTen.cutX 2 (by decide) 23392 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11712,11776,11784,29,30⟩ State.av031 15438232 := PieceTen.fee F032.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11712,11784,11792,29,30⟩ State.av031 15438232 := L034.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,29,30⟩ State.av031 15438232 := PieceTen.cutY 2 (by decide) 11784 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,29,30⟩ State.av029 15001984 := PieceTen.fee F031.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,14,15⟩ State.av029 15001984 := PieceTen.cutT 2 (by decide) 29 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,14,15⟩ State.av026 14242314 := PieceTen.fee F029.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2944,2948,14,15⟩ State.av026 14242314 := PieceTen.cutX 2 (by decide) 5840 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2944,2948,14,15⟩ State.av025 13130206 := PieceTen.fee F026.valid n0089
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2948,2952,14,15⟩ State.av025 13130206 := L035.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1472,1476,14,15⟩ State.av025 13130206 := PieceTen.cutY 2 (by decide) 2948 n0088 n0110
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1472,1476,14,15⟩ State.av024 12511538 := PieceTen.fee F025.valid n0087
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,5888,5904,15,16⟩ State.av036 13468708 := L036.paid State.av036
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,11776,11792,15,16⟩ State.av038 14905344 := L037.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,11776,11792,15,16⟩ State.av037 14469096 := PieceTen.fee F038.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,11792,11808,15,16⟩ State.av037 14469096 := L038.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,5888,5904,15,16⟩ State.av037 14469096 := PieceTen.cutY 2 (by decide) 11792 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,5888,5904,15,16⟩ State.av036 13468708 := PieceTen.fee F037.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2944,2952,15,16⟩ State.av036 13468708 := PieceTen.cutX 2 (by decide) 5832 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2944,2952,15,16⟩ State.av035 12994536 := PieceTen.fee F036.valid n0114
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,11776,11792,30,31⟩ State.av042 16008626 := L039.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,11776,11792,30,31⟩ State.av041 15534454 := PieceTen.fee F042.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,11776,11792,30,31⟩ State.av043 16762152 := L040.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,11776,11792,30,31⟩ State.av041 15534454 := PieceTen.fee F043.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,30,31⟩ State.av041 15534454 := PieceTen.cutX 2 (by decide) 11696 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,30,31⟩ State.av040 14905344 := PieceTen.fee F041.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,31,32⟩ State.av044 15534454 := L041.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,5888,5896,31,32⟩ State.av040 14905344 := PieceTen.fee F044.valid n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,15,16⟩ State.av040 14905344 := PieceTen.cutT 2 (by decide) 31 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5888,5896,15,16⟩ State.av039 13994924 := PieceTen.fee F040.valid n0124
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,11792,11808,15,16⟩ State.av045 14469096 := L042.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,11792,11808,15,16⟩ State.av039 13994924 := PieceTen.fee F045.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11792,11808,15,16⟩ State.av046 14973902 := L043.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,11792,11808,15,16⟩ State.av039 13994924 := PieceTen.fee F046.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,5896,5904,15,16⟩ State.av039 13994924 := PieceTen.cutX 2 (by decide) 11696 n0134 n0136
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2944,2952,15,16⟩ State.av039 13994924 := PieceTen.cutY 2 (by decide) 5896 n0123 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2944,2952,15,16⟩ State.av035 12994536 := PieceTen.fee F039.valid n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1472,1476,15,16⟩ State.av035 12994536 := PieceTen.cutX 2 (by decide) 2920 n0113 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,1472,1476,15,16⟩ State.av024 12511538 := PieceTen.fee F035.valid n0112
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1472,1476,7,8⟩ State.av024 12511538 := PieceTen.cutT 2 (by decide) 15 n0086 n0111
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1476,1480,7,8⟩ State.av024 12511538 := L044.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,7,8⟩ State.av024 12511538 := PieceTen.cutY 2 (by decide) 1476 n0085 n0138
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,736,740,7,8⟩ State.av023 11652638 := PieceTen.fee F024.valid n0084
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,256,2928,2944,2944,2948,56,57⟩ State.av050 16824126 := L045.paid State.av050
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,2928,2944,2944,2948,57,58⟩ State.av051 17260374 := L046.paid State.av051
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,2928,2944,2944,2948,57,58⟩ State.av050 16824126 := PieceTen.fee F051.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2944,2948,28,29⟩ State.av050 16824126 := PieceTen.cutT 2 (by decide) 57 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2944,2948,28,29⟩ State.av049 15974664 := PieceTen.fee F050.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,46848,46880,47104,47136,29,30⟩ State.av055 17743984 := L047.paid State.av055
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,46880,46912,47104,47136,29,30⟩ State.av056 18593446 := L048.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,46880,46912,47104,47136,29,30⟩ State.av055 17743984 := PieceTen.fee F056.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,23552,23568,29,30⟩ State.av055 17743984 := PieceTen.cutX 2 (by decide) 46880 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23456,23552,23568,29,30⟩ State.av054 17374130 := PieceTen.fee F055.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,23552,23568,29,30⟩ State.av057 18925290 := L049.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23488,23552,23568,29,30⟩ State.av054 17374130 := PieceTen.fee F057.valid n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,11776,11784,29,30⟩ State.av054 17374130 := PieceTen.cutX 2 (by decide) 23456 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,11776,11784,29,30⟩ State.av053 16885084 := PieceTen.fee F054.valid n0156
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,11776,11784,58,59⟩ State.av058 18758004 := L050.paid State.av058
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,23552,23568,59,60⟩ State.av058 18758004 := L051.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,94080,94144,94208,94240,59,60⟩ State.av058 18758004 := L052.paid State.av058
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,512,94144,94208,94208,94240,118,119⟩ State.av059 19006724 := L053.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,512,94144,94208,94208,94240,119,120⟩ State.av059 19006724 := L054.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,256,94144,94208,94208,94240,59,60⟩ State.av059 19006724 := PieceTen.cutT 2 (by decide) 119 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,256,94144,94208,94208,94240,59,60⟩ State.av058 18758004 := PieceTen.fee F059.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,47104,47120,59,60⟩ State.av058 18758004 := PieceTen.cutX 2 (by decide) 94144 n0171 n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,47120,47136,59,60⟩ State.av058 18758004 := L055.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,23552,23568,59,60⟩ State.av058 18758004 := PieceTen.cutY 2 (by decide) 47120 n0170 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11776,11776,11784,59,60⟩ State.av058 18758004 := PieceTen.cutX 2 (by decide) 23520 n0168 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,11776,11784,29,30⟩ State.av058 18758004 := PieceTen.cutT 2 (by decide) 59 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,11776,11784,29,30⟩ State.av053 16885084 := PieceTen.fee F058.valid n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5888,5888,5892,29,30⟩ State.av053 16885084 := PieceTen.cutX 2 (by decide) 11744 n0155 n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5888,5888,5892,29,30⟩ State.av052 16410912 := PieceTen.fee F053.valid n0154
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5888,5892,5896,58,59⟩ State.av052 16410912 := L056.paid State.av052
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5888,5892,5896,59,60⟩ State.av052 16410912 := L057.paid State.av052
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5888,5892,5896,29,30⟩ State.av052 16410912 := PieceTen.cutT 2 (by decide) 59 n0178 n0179
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2944,2948,29,30⟩ State.av052 16410912 := PieceTen.cutY 2 (by decide) 5892 n0153 n0177
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2944,2944,2948,29,30⟩ State.av049 15974664 := PieceTen.fee F052.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2944,2948,14,15⟩ State.av049 15974664 := PieceTen.cutT 2 (by decide) 29 n0146 n0151
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2948,2952,14,15⟩ State.av049 15974664 := L058.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,14,15⟩ State.av049 15974664 := PieceTen.cutY 2 (by decide) 2948 n0145 n0180
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,14,15⟩ State.av048 14334378 := PieceTen.fee F049.valid n0144
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,11776,11792,120,121⟩ State.av064 17849656 := L059.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,11776,11792,120,121⟩ State.av063 17399928 := PieceTen.fee F064.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,11776,11792,121,128⟩ State.av065 17744712 := L060.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,512,11712,11728,11776,11792,121,128⟩ State.av063 17399928 := PieceTen.fee F065.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11776,11792,15,16⟩ State.av063 17399928 := PieceTen.cutT 8 (by decide) 121 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11776,11792,15,16⟩ State.av062 17121864 := PieceTen.fee F063.valid n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11776,11792,30,31⟩ State.av066 18593446 := L061.paid State.av066
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,11776,11792,31,32⟩ State.av066 18593446 := L062.paid State.av066
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11776,11792,15,16⟩ State.av066 18593446 := PieceTen.cutT 2 (by decide) 31 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11776,11792,15,16⟩ State.av062 17121864 := PieceTen.fee F066.valid n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5888,5896,15,16⟩ State.av062 17121864 := PieceTen.cutX 2 (by decide) 11728 n0187 n0193
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5888,5896,15,16⟩ State.av061 15648728 := PieceTen.fee F062.valid n0186
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,11792,11808,15,16⟩ State.av067 15993512 := L063.paid State.av067
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11792,11808,15,16⟩ State.av068 16842974 := L064.paid State.av068
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,11792,11808,15,16⟩ State.av067 15993512 := PieceTen.fee F068.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5896,5904,15,16⟩ State.av067 15993512 := PieceTen.cutX 2 (by decide) 11728 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,5896,5904,15,16⟩ State.av061 15648728 := PieceTen.fee F067.valid n0198
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,15,16⟩ State.av061 15648728 := PieceTen.cutY 2 (by decide) 5896 n0185 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2944,2952,15,16⟩ State.av060 15159682 := PieceTen.fee F061.valid n0184
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,1024,46976,47040,47104,47120,240,241⟩ State.av071 18758004 := L065.paid State.av071
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,1024,47040,47104,47104,47120,240,241⟩ State.av072 18769110 := L066.paid State.av072
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,1024,47040,47104,47104,47120,240,241⟩ State.av071 18758004 := PieceTen.fee F072.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,1024,23488,23552,23552,23560,240,241⟩ State.av071 18758004 := PieceTen.cutX 2 (by decide) 47040 n0210 n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,1024,23488,23552,23552,23560,241,248⟩ State.av071 18758004 := L067.paid State.av071
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,23552,23560,30,31⟩ State.av071 18758004 := PieceTen.cutT 8 (by decide) 241 n0209 n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,23560,23584,30,31⟩ State.av071 18758004 := L068.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5888,5896,30,31⟩ State.av071 18758004 := PieceTen.cutY 4 (by decide) 23560 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5888,5896,30,31⟩ State.av070 17756758 := PieceTen.fee F071.valid n0207
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5888,5896,31,32⟩ State.av073 18458456 := L069.paid State.av073
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5888,5896,31,32⟩ State.av070 17756758 := PieceTen.fee F073.valid n0216
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5888,5896,15,16⟩ State.av070 17756758 := PieceTen.cutT 2 (by decide) 31 n0206 n0215
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5888,5896,15,16⟩ State.av069 16653476 := PieceTen.fee F070.valid n0205
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5896,5904,30,31⟩ State.av074 17632510 := L070.paid State.av074
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,5896,5904,31,32⟩ State.av074 17632510 := L071.paid State.av074
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5896,5904,15,16⟩ State.av074 17632510 := PieceTen.cutT 2 (by decide) 31 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,5896,5904,15,16⟩ State.av069 16653476 := PieceTen.fee F074.valid n0218
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,15,16⟩ State.av069 16653476 := PieceTen.cutY 2 (by decide) 5896 n0204 n0217
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2944,2952,15,16⟩ State.av060 15159682 := PieceTen.fee F069.valid n0203
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,15,16⟩ State.av060 15159682 := PieceTen.cutX 2 (by decide) 2936 n0183 n0202
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1472,1476,15,16⟩ State.av048 14334378 := PieceTen.fee F060.valid n0182
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,7,8⟩ State.av048 14334378 := PieceTen.cutT 2 (by decide) 15 n0143 n0181
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1472,1476,7,8⟩ State.av047 14129444 := PieceTen.fee F048.valid n0142
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1476,1480,7,8⟩ State.av047 14129444 := L072.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,7,8⟩ State.av047 14129444 := PieceTen.cutY 2 (by decide) 1476 n0141 n0221
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,736,740,7,8⟩ State.av023 11652638 := PieceTen.fee F047.valid n0140
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,368,370,7,8⟩ State.av023 11652638 := PieceTen.cutX 2 (by decide) 732 n0083 n0139
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,370,372,7,8⟩ State.av023 11652638 := L073.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,184,186,7,8⟩ State.av023 11652638 := PieceTen.cutY 2 (by decide) 370 n0082 n0222
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,184,186,7,8⟩ State.av010 10641808 := PieceTen.fee F023.valid n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,184,186,3,4⟩ State.av010 10641808 := PieceTen.cutT 2 (by decide) 7 n0068 n0080
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,3,4⟩ State.av010 10641808 := L074.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,92,94,3,4⟩ State.av010 10641808 := PieceTen.cutY 2 (by decide) 186 n0067 n0223
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,92,94,1,2⟩ State.av010 10641808 := PieceTen.cutT 2 (by decide) 3 n0042 n0066
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,92,94,1,2⟩ State.av000 9217838 := PieceTen.fee F010.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,1,2⟩ State.av000 9217838 := PieceTen.cutX 2 (by decide) 91 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_46_2
