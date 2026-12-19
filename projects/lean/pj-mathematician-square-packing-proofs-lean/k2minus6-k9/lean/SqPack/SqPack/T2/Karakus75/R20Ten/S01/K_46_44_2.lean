import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_46_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,44,6,5,37,99,1,48,39,4,3,42,18,44,3,4,64,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,16,87]
def images : List ℕ := [0,1,5,7,3,3,1,5,1,5,7,7,7,1,1,0,2,7,1,1,0,6,3,7,7,1,1,1,1,7,7,7,1,5,1,1,0,2,7,1,1,0,2,7,7,1,1,3,7,1,5,7,1,1,3,7,7,7,1,1,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,20,14,2,0,0,0,0,5,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,3,0,13,0,3,0,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,6,0,12,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,7,14,1,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [30,5,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,10,5,7,5,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,24,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,9,4,0,12,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [12,1,17]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [0,23,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [1,0,9,15,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,30]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,0,13,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [9,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,8,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,1,11,3]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [12,8,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [11,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,4,5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av022
def p039 : List ℕ := [14,0,12,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,1,9,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [13,1,11,4,2]
noncomputable def av047 := keep p047 av021
def p048 : List ℕ := [25,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,9,9,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,8]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,8,0,8,0,2,6]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [19]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0,13]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [5,26]
noncomputable def av061 := keep p061 av012
def p062 : List ℕ := [14,15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [36]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [10,2,0,3,1,7,0,4,5,3]
noncomputable def av064 := keep p064 av008
def p065 : List ℕ := [17,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,3,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [9,17,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [21,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,22,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,22]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [26]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [21,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16]
noncomputable def av075 := keep p075 av000
def p076 : List ℕ := [7,0,3,0,5,6,0,3,0,4,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [29]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [29]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,9,3,3]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [11,2,0,2,1,7,0,4,2,2,4]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [9,0,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [22,0]
noncomputable def av084 := keep p084 av083
end State
namespace L000
def region : Geom := ⟨80,16,368,372,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,520093696),(1,4294969345)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16978542592),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,541065216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12373452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,372,376,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,281202246812165),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,520093696),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12373452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,368,372,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,520093696),(1,2203320320007)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14297700 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,368,372,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10832094 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,744,748,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,520093696),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(84,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14304624 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,744,748,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,1684013056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13349096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,748,752,708,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,117440512),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,520093696),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(84,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13349096 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,736,740,704,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9940108 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,736,740,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10631358 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,5888,5896,5632,5648,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,520093696),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14055176 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,47104,47168,45056,45072,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133637),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14858844 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,47104,47168,45072,45184,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273877565440),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,3850438180869),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15182702 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5888,5896,5648,5664,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13274934 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11776,11792,11296,11312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,3300682366981),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15002500 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11776,11792,11312,11328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111937),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15002500 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2948,2952,2816,2832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11870800 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11776,11792,11264,11280,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274345230336),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15521202 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,47104,47168,45056,45072,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139482 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,47104,47168,45072,45088,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15521202 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,47104,47168,45072,45088,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(76,10737418240),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15521202 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,23552,23584,22544,22560,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10172630040577),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15798538 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,94208,94336,90112,90160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15139482 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,94208,94336,90160,90176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15694154 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,23552,23584,22544,22560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447508471809),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16496466 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11776,11792,11280,11296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273877565440),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196498 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,23552,23568,22560,22592,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15565750 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,23552,23568,22560,22592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273875468288),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15227250 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,23568,23584,22560,22592,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274412339200),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12646531203073),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16411876 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,23568,23584,22560,22592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274347327488),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775913473),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660596 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5896,5904,5632,5648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274412339200),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12857642 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,47168,47200,45056,45088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15521202 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,47168,47200,45088,45120,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15798538 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,47168,47200,45088,45120,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16500236 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,47168,47200,45120,45152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16817022 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,47168,47200,45152,45184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660596 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,11800,11808,11264,11296,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510010 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,47104,47168,45184,45200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752134145),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16030082 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,47104,47168,45200,45312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15844724 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5896,5904,5648,5664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087036 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11776,11792,11296,11312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,10447507947521),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,192937984),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16642040 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,23552,23568,22592,22624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16141468 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,23568,23584,22592,22624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752657921),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16523188 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11792,11808,11296,11312,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955128 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11792,11808,11296,11312,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16374494 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5888,5904,5656,5664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,796917760),(1,34091302912),(1,2183537886208),(1,1096307179648),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16086284 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2952,2960,2816,2824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11878676 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2952,2960,2824,2832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11838900 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2944,2952,2832,2840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,2201171263493),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14077734 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2944,2952,2840,2848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,608174080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14348358 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5888,5896,5664,5680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1097380921536),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14918840 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5896,5904,5664,5680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13889202 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5896,5904,5664,5680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14640776 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,11776,11808,11360,11368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,125829120),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14270922 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11776,11808,11368,11392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13366202 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1476,1480,1416,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11037156 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,370,372,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,520093696),(1,3302831949845)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561856886343703),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6844566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,186,188,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16911433728),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6844566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,368,372,356,358,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273875468288),(1,528482304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11971910 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,368,372,356,358,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,17045651456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11265040 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,744,748,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,4905238528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12044312 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,748,752,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(84,34091302912),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12044312 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,372,376,356,358,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16911433728),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11337442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,736,744,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,528482304),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273810456576),(1,528482304),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13266552 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,744,752,716,718,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,33822867456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,1684013056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13266552 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,744,752,716,718,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273810456576),(1,528482304),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,33822867456),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13266552 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,736,744,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,796917760),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,541065216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13266552 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,744,752,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,122050087749655)]
noncomputable def ver := R19Ten.Physical.table [(84,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17450620944642),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13266552 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,368,372,356,358,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,117440512),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,17045651456),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12298276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,736,740,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,528482304),(1,34091302912),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,2201170739201),(1,260046848),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11542376 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,740,744,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,1065353216),(1,102810779648),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11542376 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,368,372,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,50331648),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,16911433728),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11542376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,186,188,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,117440512),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274347327488),(1,520093696),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,16911433728),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10563398 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6639632 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6639632 10459006 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10459006 12373452 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 10459006 10832094 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 10832094 14297700 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 10459006 13349096 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13349096 14304624 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av000 6639632 6844566 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 6844566 7410636 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,352,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 7410636 9403946 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 9403946 9940108 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 9403946 10631358 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av008 7410636 10071556 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1408,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 10071556 10215500 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1408,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 10215500 11870800 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,5632,5648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 11870800 14055176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6639632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 6639632 10459006 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10459006 12373452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,372,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 10459006 10832094 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,372,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 10832094 14297700 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,372,376,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 10459006 13349096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,744,748,708,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13349096 14304624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,92,94,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av000 6639632 6844566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,368,370,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 6844566 7410636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,368,370,352,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 7410636 9403946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,736,740,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 9403946 9940108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,736,740,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 9403946 10631358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,736,740,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av008 7410636 10071556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1408,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 10071556 10215500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1408,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 10215500 11870800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,5632,5648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 11870800 14055176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5888,5896,5632,5648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 14055176 14333240 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47168,45056,45072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 14333240 14858844 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47168,45072,45184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av016 14333240 15182702 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,5648,5664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 11870800 13274934 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,5648,5664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 13274934 15002500 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1408,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av013 10215500 10751662 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 10751662 12475922 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,5632,5648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 12475922 13592930 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,11264,11280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 13592930 14800982 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,11264,11280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 14800982 15139482 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,11264,11280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 15139482 15521202 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47168,45072,45088,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av025 15139482 15521202 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23584,22544,22560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av025 15139482 15798538 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,11264,11280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av024 14800982 15139482 = true) ∧ (PieceTen.feeOK ⟨20480,128,94208,94336,90160,90176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 15139482 15694154 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,22544,22560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 15139482 16496466 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,256,5888,5896,5632,5648,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 14055176 14333240 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47168,45056,45072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 14333240 14858844 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47168,45072,45184,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av016 14333240 15182702 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,5648,5664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 11870800 13274934 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,5648,5664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 13274934 15002500 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1408,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av013 10215500 10751662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2816,2824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 10751662 12475922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,5632,5648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 12475922 13592930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11264,11280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 13592930 14800982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,11264,11280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 14800982 15139482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,11264,11280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 15139482 15521202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47168,45072,45088,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av025 15139482 15521202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23584,22544,22560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av025 15139482 15798538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,11264,11280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av024 14800982 15139482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,128,94208,94336,90160,90176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 15139482 15694154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,22544,22560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 15139482 16496466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11776,11792,11280,11296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av023 13592930 15227250 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,11280,11296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 15227250 16196498 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23568,22560,22592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 15227250 15565750 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av032 15227250 15947470 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 15947470 16411876 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av035 15947470 16660596 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,5632,5648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av022 12475922 12857642 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,5632,5648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 12857642 14510010 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11800,11264,11296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 14510010 14777556 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,22528,22560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 14777556 15521202 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,45088,45120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 15521202 15798538 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47200,45088,45120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 15798538 16500236 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,22560,22592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av040 14777556 16411876 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,45120,45152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 16411876 16817022 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,45152,45184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av044 16411876 16660596 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av021 10751662 13235444 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,11280,11296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av023 13592930 15227250 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,11280,11296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 15227250 16196498 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,22560,22592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 15227250 15565750 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,22560,22592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av032 15227250 15947470 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 15947470 16411876 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,22560,22592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av035 15947470 16660596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,5632,5648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av022 12475922 12857642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,5632,5648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 12857642 14510010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11800,11264,11296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 14510010 14777556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,22528,22560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 14777556 15521202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,45088,45120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 15521202 15798538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47200,45088,45120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 15798538 16500236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,22560,22592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av040 14777556 16411876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,45120,45152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 16411876 16817022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,45152,45184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av044 16411876 16660596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2824,2832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av021 10751662 13235444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2944,2952,2824,2832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 13235444 14087036 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,5648,5664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 14087036 15423612 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47168,45184,45200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 15423612 16030082 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47168,45200,45312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 15423612 15844724 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,2824,2832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av047 13235444 15103536 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,5648,5656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 15103536 15573408 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,11296,11312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 15573408 15840954 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 15840954 16642040 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 15840954 16141468 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,22592,22624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 16141468 16523188 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av053 15573408 15955128 = true) ∧ (PieceTen.feeOK ⟨2560,256,11792,11808,11296,11312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 15955128 16374494 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,5656,5664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av052 15103536 16086284 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1408,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av012 10071556 10989438 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2816,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 10989438 11878676 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2824,2832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 10989438 11838900 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2824,2832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 13235444 14087036 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,5648,5664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 14087036 15423612 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47168,45184,45200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 15423612 16030082 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47168,45200,45312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 15423612 15844724 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2824,2832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av047 13235444 15103536 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,5648,5656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 15103536 15573408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,11296,11312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 15573408 15840954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 15840954 16642040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,11296,11312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 15840954 16141468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,22592,22624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 16141468 16523188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,11296,11312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av053 15573408 15955128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,256,11792,11808,11296,11312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 15955128 16374494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,5656,5664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av052 15103536 16086284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1408,1416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av012 10071556 10989438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2816,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 10989438 11878676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2824,2832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 10989438 11838900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,736,740,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av008 7410636 11037156 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1416,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 11037156 11595378 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1416,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 11595378 13588688 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 13588688 14077734 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2840,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 13588688 14348358 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1416,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av065 11595378 12984482 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 12984482 13889202 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,5664,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 13889202 14918840 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,5664,5680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 13889202 14640776 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2840,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av069 12984482 13366202 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11808,11360,11368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 13366202 14270922 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p075 State.av000 6639632 6650738 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 6650738 11060106 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 11060106 11265040 = true) ∧ (PieceTen.feeOK ⟨80,64,368,372,356,358,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 11265040 11971910 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av076 11060106 11337442 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,736,740,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av008 7410636 11037156 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1416,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 11037156 11595378 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1416,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 11595378 13588688 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 13588688 14077734 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2840,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 13588688 14348358 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1416,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av065 11595378 12984482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 12984482 13889202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,5664,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 13889202 14918840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,5664,5680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 13889202 14640776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2840,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av069 12984482 13366202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11808,11360,11368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 13366202 14270922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20,8,92,94,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p075 State.av000 6639632 6650738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,16,92,94,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 6650738 11060106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,368,372,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 11060106 11265040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,64,368,372,356,358,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 11265040 11971910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,372,376,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av076 11060106 11337442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,372,376,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 11337442 12044312 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av076 11060106 13266552 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av075 6650738 10563398 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 10563398 11542376 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 11542376 12298276 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,372,376,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 11337442 12044312 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,184,188,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av076 11060106 13266552 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,16,92,94,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av075 6650738 10563398 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,16,184,186,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 10563398 11542376 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,368,372,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 11542376 12298276 = true := And.right (And.right (And.right (And.right (G005.all))))
end F084
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,352,354,2,3⟩ State.av002 12373452 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,352,354,2,3⟩ State.av002 12373452 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,176,177,2,3⟩ State.av002 12373452 := PieceTen.cutX 2 (by decide) 372 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,176,177,2,3⟩ State.av001 10459006 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,354,356,4,5⟩ State.av004 14297700 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,354,356,4,5⟩ State.av003 10832094 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,354,356,5,6⟩ State.av003 10832094 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,354,356,2,3⟩ State.av003 10832094 := PieceTen.cutT 2 (by decide) 5 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,354,356,2,3⟩ State.av001 10459006 := PieceTen.fee F003.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,708,712,4,5⟩ State.av006 14304624 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,708,712,4,5⟩ State.av005 13349096 := PieceTen.fee F006.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,708,712,5,6⟩ State.av005 13349096 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,708,712,2,3⟩ State.av005 13349096 := PieceTen.cutT 2 (by decide) 5 n0018 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,708,712,2,3⟩ State.av005 13349096 := L006.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,354,356,2,3⟩ State.av005 13349096 := PieceTen.cutX 2 (by decide) 748 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,354,356,2,3⟩ State.av001 10459006 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,177,178,2,3⟩ State.av001 10459006 := PieceTen.cutX 2 (by decide) 372 n0010 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,88,89,2,3⟩ State.av001 10459006 := PieceTen.cutY 2 (by decide) 177 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,88,89,2,3⟩ State.av000 6639632 := PieceTen.fee F001.valid n0004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,6,7⟩ State.av010 9940108 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,6,7⟩ State.av009 9403946 := PieceTen.fee F010.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,6,7⟩ State.av011 10631358 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,6,7⟩ State.av009 9403946 := PieceTen.fee F011.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,6,7⟩ State.av009 9403946 := PieceTen.cutY 2 (by decide) 708 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,6,7⟩ State.av008 7410636 := PieceTen.fee F009.valid n0028
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5896,5632,5648,56,59⟩ State.av015 14055176 := L009.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45056,45072,59,60⟩ State.av017 14858844 := L010.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45056,45072,59,60⟩ State.av016 14333240 := PieceTen.fee F017.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45072,45184,59,60⟩ State.av018 15182702 := L011.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45072,45184,59,60⟩ State.av016 14333240 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5896,5632,5648,59,60⟩ State.av016 14333240 := PieceTen.cutY 8 (by decide) 45072 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5896,5632,5648,59,60⟩ State.av015 14055176 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5632,5648,14,15⟩ State.av015 14055176 := PieceTen.cutT 4 (by decide) 59 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5632,5648,14,15⟩ State.av014 11870800 := PieceTen.fee F015.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,5648,5664,28,29⟩ State.av019 13274934 := L012.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11296,11312,29,30⟩ State.av020 15002500 := L013.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11312,11328,29,30⟩ State.av020 15002500 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,5648,5664,29,30⟩ State.av020 15002500 := PieceTen.cutY 2 (by decide) 11312 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,5648,5664,29,30⟩ State.av019 13274934 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5648,5664,14,15⟩ State.av019 13274934 := PieceTen.cutT 2 (by decide) 29 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5648,5664,14,15⟩ State.av014 11870800 := PieceTen.fee F019.valid n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2816,2832,14,15⟩ State.av014 11870800 := PieceTen.cutY 2 (by decide) 5648 n0041 n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,2816,2832,14,15⟩ State.av014 11870800 := L015.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1408,1416,14,15⟩ State.av014 11870800 := PieceTen.cutX 2 (by decide) 2948 n0040 n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1408,1416,14,15⟩ State.av013 10215500 := PieceTen.fee F014.valid n0039
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11264,11280,60,61⟩ State.av026 15521202 := L016.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11264,11280,60,61⟩ State.av025 15139482 := PieceTen.fee F026.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45056,45072,61,62⟩ State.av025 15139482 := L017.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47168,45072,45088,122,123⟩ State.av027 15521202 := L018.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47168,45072,45088,123,124⟩ State.av027 15521202 := L019.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45072,45088,61,62⟩ State.av027 15521202 := PieceTen.cutT 2 (by decide) 123 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,45072,45088,61,62⟩ State.av025 15139482 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,22528,22544,61,62⟩ State.av025 15139482 := PieceTen.cutY 2 (by decide) 45072 n0072 n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,22544,22560,61,62⟩ State.av028 15798538 := L020.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,22544,22560,61,62⟩ State.av025 15139482 := PieceTen.fee F028.valid n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11264,11280,61,62⟩ State.av025 15139482 := PieceTen.cutY 2 (by decide) 22544 n0071 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11264,11280,30,31⟩ State.av025 15139482 := PieceTen.cutT 2 (by decide) 61 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11264,11280,30,31⟩ State.av024 14800982 := PieceTen.fee F025.valid n0067
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94336,90112,90160,31,32⟩ State.av029 15139482 := L021.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94336,90160,90176,31,32⟩ State.av030 15694154 := L022.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94336,90160,90176,31,32⟩ State.av029 15139482 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,22528,22544,31,32⟩ State.av029 15139482 := PieceTen.cutY 4 (by decide) 90160 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,22544,22560,31,32⟩ State.av031 16496466 := L023.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,22544,22560,31,32⟩ State.av029 15139482 := PieceTen.fee F031.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11264,11280,31,32⟩ State.av029 15139482 := PieceTen.cutY 2 (by decide) 22544 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11264,11280,31,32⟩ State.av024 14800982 := PieceTen.fee F029.valid n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11264,11280,15,16⟩ State.av024 14800982 := PieceTen.cutT 2 (by decide) 31 n0066 n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11264,11280,15,16⟩ State.av023 13592930 := PieceTen.fee F024.valid n0065
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11280,11296,30,31⟩ State.av033 16196498 := L024.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11280,11296,30,31⟩ State.av032 15227250 := PieceTen.fee F033.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,22560,22592,62,63⟩ State.av034 15565750 := L025.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,22560,22592,62,63⟩ State.av032 15227250 := PieceTen.fee F034.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,22560,22592,63,64⟩ State.av032 15227250 := L026.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,22560,22592,31,32⟩ State.av032 15227250 := PieceTen.cutT 2 (by decide) 63 n0093 n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,62,63⟩ State.av036 16411876 := L027.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,62,63⟩ State.av035 15947470 := PieceTen.fee F036.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,63,64⟩ State.av037 16660596 := L028.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22560,22592,63,64⟩ State.av035 15947470 := PieceTen.fee F037.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,31,32⟩ State.av035 15947470 := PieceTen.cutT 2 (by decide) 63 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,22560,22592,31,32⟩ State.av032 15227250 := PieceTen.fee F035.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11280,11296,31,32⟩ State.av032 15227250 := PieceTen.cutX 2 (by decide) 23568 n0092 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11280,11296,15,16⟩ State.av032 15227250 := PieceTen.cutT 2 (by decide) 31 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,11280,11296,15,16⟩ State.av023 13592930 := PieceTen.fee F032.valid n0088
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5632,5648,15,16⟩ State.av023 13592930 := PieceTen.cutY 2 (by decide) 11280 n0064 n0087
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5632,5648,15,16⟩ State.av022 12475922 := PieceTen.fee F023.valid n0063
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5632,5648,30,31⟩ State.av038 12857642 := L029.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45056,45088,31,32⟩ State.av041 15521202 := L030.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45088,45120,62,63⟩ State.av042 15798538 := L031.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45088,45120,63,64⟩ State.av043 16500236 := L032.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,45088,45120,63,64⟩ State.av042 15798538 := PieceTen.fee F043.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45088,45120,31,32⟩ State.av042 15798538 := PieceTen.cutT 2 (by decide) 63 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45088,45120,31,32⟩ State.av041 15521202 := PieceTen.fee F042.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22528,22560,31,32⟩ State.av041 15521202 := PieceTen.cutY 2 (by decide) 45088 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22528,22560,31,32⟩ State.av040 14777556 := PieceTen.fee F041.valid n0110
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45120,45152,31,32⟩ State.av045 16817022 := L033.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45120,45152,31,32⟩ State.av044 16411876 := PieceTen.fee F045.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45152,45184,31,32⟩ State.av046 16660596 := L034.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,45152,45184,31,32⟩ State.av044 16411876 := PieceTen.fee F046.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22560,22592,31,32⟩ State.av044 16411876 := PieceTen.cutY 2 (by decide) 45152 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,22560,22592,31,32⟩ State.av040 14777556 := PieceTen.fee F044.valid n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,11264,11296,31,32⟩ State.av040 14777556 := PieceTen.cutY 2 (by decide) 22560 n0109 n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,11264,11296,31,32⟩ State.av039 14510010 := PieceTen.fee F040.valid n0108
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,11264,11296,31,32⟩ State.av039 14510010 := L035.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5632,5648,31,32⟩ State.av039 14510010 := PieceTen.cutX 2 (by decide) 11800 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5632,5648,31,32⟩ State.av038 12857642 := PieceTen.fee F039.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5632,5648,15,16⟩ State.av038 12857642 := PieceTen.cutT 2 (by decide) 31 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5632,5648,15,16⟩ State.av022 12475922 := PieceTen.fee F038.valid n0103
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,15,16⟩ State.av022 12475922 := PieceTen.cutX 2 (by decide) 5896 n0062 n0102
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2816,2824,15,16⟩ State.av021 10751662 := PieceTen.fee F022.valid n0061
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,45184,45200,30,31⟩ State.av050 16030082 := L036.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,45184,45200,30,31⟩ State.av049 15423612 := PieceTen.fee F050.valid n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,45200,45312,30,31⟩ State.av051 15844724 := L037.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,45200,45312,30,31⟩ State.av049 15423612 := PieceTen.fee F051.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,5648,5664,30,31⟩ State.av049 15423612 := PieceTen.cutY 8 (by decide) 45200 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,5648,5664,30,31⟩ State.av048 14087036 := PieceTen.fee F049.valid n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5648,5664,30,31⟩ State.av048 14087036 := L038.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2824,2832,30,31⟩ State.av048 14087036 := PieceTen.cutX 2 (by decide) 5896 n0128 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2824,2832,30,31⟩ State.av047 13235444 := PieceTen.fee F048.valid n0127
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,62,63⟩ State.av055 16642040 := L039.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,62,63⟩ State.av054 15840954 := PieceTen.fee F055.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,22592,22624,63,64⟩ State.av056 16141468 := L040.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22592,22624,63,64⟩ State.av057 16523188 := L041.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,22592,22624,63,64⟩ State.av056 16141468 := PieceTen.fee F057.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,63,64⟩ State.av056 16141468 := PieceTen.cutX 2 (by decide) 23568 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,11296,11312,63,64⟩ State.av054 15840954 := PieceTen.fee F056.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11296,11312,31,32⟩ State.av054 15840954 := PieceTen.cutT 2 (by decide) 63 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,11296,11312,31,32⟩ State.av053 15573408 := PieceTen.fee F054.valid n0140
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,11296,11312,62,63⟩ State.av058 15955128 := L042.paid State.av058
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,11296,11312,63,64⟩ State.av059 16374494 := L043.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,11296,11312,63,64⟩ State.av058 15955128 := PieceTen.fee F059.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,31,32⟩ State.av058 15955128 := PieceTen.cutT 2 (by decide) 63 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,11296,11312,31,32⟩ State.av053 15573408 := PieceTen.fee F058.valid n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5648,5656,31,32⟩ State.av053 15573408 := PieceTen.cutX 2 (by decide) 11792 n0139 n0148
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5648,5656,31,32⟩ State.av052 15103536 := PieceTen.fee F053.valid n0138
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5656,5664,31,32⟩ State.av060 16086284 := L044.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,5656,5664,31,32⟩ State.av052 15103536 := PieceTen.fee F060.valid n0154
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2824,2832,31,32⟩ State.av052 15103536 := PieceTen.cutY 2 (by decide) 5656 n0137 n0153
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2824,2832,31,32⟩ State.av047 13235444 := PieceTen.fee F052.valid n0136
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,15,16⟩ State.av047 13235444 := PieceTen.cutT 2 (by decide) 31 n0126 n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2824,2832,15,16⟩ State.av021 10751662 := PieceTen.fee F047.valid n0125
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1408,1416,15,16⟩ State.av021 10751662 := PieceTen.cutY 2 (by decide) 2824 n0060 n0124
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1408,1416,15,16⟩ State.av013 10215500 := PieceTen.fee F021.valid n0059
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1408,1416,7,8⟩ State.av013 10215500 := PieceTen.cutT 2 (by decide) 15 n0038 n0058
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1408,1416,7,8⟩ State.av012 10071556 := PieceTen.fee F013.valid n0037
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2816,2824,7,8⟩ State.av062 11878676 := L045.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2816,2824,7,8⟩ State.av061 10989438 := PieceTen.fee F062.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2824,2832,7,8⟩ State.av063 11838900 := L046.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2824,2832,7,8⟩ State.av061 10989438 := PieceTen.fee F063.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1408,1416,7,8⟩ State.av061 10989438 := PieceTen.cutY 2 (by decide) 2824 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1408,1416,7,8⟩ State.av012 10071556 := PieceTen.fee F061.valid n0156
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,7,8⟩ State.av012 10071556 := PieceTen.cutX 2 (by decide) 1476 n0036 n0155
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,704,708,7,8⟩ State.av008 7410636 := PieceTen.fee F012.valid n0035
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,14,15⟩ State.av067 14077734 := L047.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,14,15⟩ State.av066 13588688 := PieceTen.fee F067.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2840,2848,14,15⟩ State.av068 14348358 := L048.paid State.av068
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2840,2848,14,15⟩ State.av066 13588688 := PieceTen.fee F068.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1416,1424,14,15⟩ State.av066 13588688 := PieceTen.cutY 2 (by decide) 2840 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1416,1424,14,15⟩ State.av065 11595378 := PieceTen.fee F066.valid n0166
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5664,5680,15,16⟩ State.av071 14918840 := L049.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,5664,5680,15,16⟩ State.av070 13889202 := PieceTen.fee F071.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5664,5680,30,31⟩ State.av070 13889202 := L050.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5664,5680,31,32⟩ State.av072 14640776 := L051.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,5664,5680,31,32⟩ State.av070 13889202 := PieceTen.fee F072.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,5664,5680,15,16⟩ State.av070 13889202 := PieceTen.cutT 2 (by decide) 31 n0178 n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,15,16⟩ State.av070 13889202 := PieceTen.cutX 2 (by decide) 5896 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2832,2840,15,16⟩ State.av069 12984482 := PieceTen.fee F070.valid n0174
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11360,11368,15,16⟩ State.av074 14270922 := L052.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11360,11368,15,16⟩ State.av073 13366202 := PieceTen.fee F074.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,11368,11392,15,16⟩ State.av073 13366202 := L053.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2840,2848,15,16⟩ State.av073 13366202 := PieceTen.cutY 4 (by decide) 11368 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2840,2848,15,16⟩ State.av069 12984482 := PieceTen.fee F073.valid n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1416,1424,15,16⟩ State.av069 12984482 := PieceTen.cutY 2 (by decide) 2840 n0173 n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1416,1424,15,16⟩ State.av065 11595378 := PieceTen.fee F069.valid n0172
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1416,1424,7,8⟩ State.av065 11595378 := PieceTen.cutT 2 (by decide) 15 n0165 n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1416,1424,7,8⟩ State.av064 11037156 := PieceTen.fee F065.valid n0164
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1416,1424,7,8⟩ State.av064 11037156 := L054.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,7,8⟩ State.av064 11037156 := PieceTen.cutX 2 (by decide) 1476 n0163 n0186
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,708,712,7,8⟩ State.av008 7410636 := PieceTen.fee F064.valid n0162
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,352,356,7,8⟩ State.av008 7410636 := PieceTen.cutY 2 (by decide) 708 n0034 n0161
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,3,4⟩ State.av008 7410636 := PieceTen.cutT 2 (by decide) 7 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,352,356,3,4⟩ State.av007 6844566 := PieceTen.fee F008.valid n0026
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,352,356,3,4⟩ State.av007 6844566 := L055.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,176,178,3,4⟩ State.av007 6844566 := PieceTen.cutX 2 (by decide) 370 n0025 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,3,4⟩ State.av007 6844566 := L056.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,88,89,3,4⟩ State.av007 6844566 := PieceTen.cutX 2 (by decide) 186 n0024 n0188
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,88,89,3,4⟩ State.av000 6639632 := PieceTen.fee F007.valid n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,88,89,1,2⟩ State.av000 6639632 := PieceTen.cutT 2 (by decide) 3 n0003 n0022
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,356,358,8,9⟩ State.av078 11971910 := L057.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,356,358,8,9⟩ State.av077 11265040 := PieceTen.fee F078.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,356,358,9,12⟩ State.av077 11265040 := L058.paid State.av077
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,356,358,2,3⟩ State.av077 11265040 := PieceTen.cutT 4 (by decide) 9 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,356,358,2,3⟩ State.av076 11060106 := PieceTen.fee F077.valid n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,712,716,4,5⟩ State.av080 12044312 := L059.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,712,716,4,5⟩ State.av080 12044312 := L060.paid State.av080
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,356,358,4,5⟩ State.av080 12044312 := PieceTen.cutX 2 (by decide) 748 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,356,358,4,5⟩ State.av079 11337442 := PieceTen.fee F080.valid n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,356,358,5,6⟩ State.av079 11337442 := L061.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,356,358,2,3⟩ State.av079 11337442 := PieceTen.cutT 2 (by decide) 5 n0201 n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,356,358,2,3⟩ State.av076 11060106 := PieceTen.fee F079.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,178,179,2,3⟩ State.av076 11060106 := PieceTen.cutX 2 (by decide) 372 n0194 n0199
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,716,718,2,3⟩ State.av081 13266552 := L062.paid State.av081
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,716,718,4,5⟩ State.av081 13266552 := L063.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,716,718,5,6⟩ State.av081 13266552 := L064.paid State.av081
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,716,718,2,3⟩ State.av081 13266552 := PieceTen.cutT 2 (by decide) 5 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,358,359,2,3⟩ State.av081 13266552 := PieceTen.cutX 2 (by decide) 744 n0209 n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,718,720,2,3⟩ State.av081 13266552 := L065.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,718,720,2,3⟩ State.av081 13266552 := L066.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,359,360,2,3⟩ State.av081 13266552 := PieceTen.cutX 2 (by decide) 744 n0214 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,179,180,2,3⟩ State.av081 13266552 := PieceTen.cutY 2 (by decide) 359 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,179,180,2,3⟩ State.av076 11060106 := PieceTen.fee F081.valid n0207
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,89,90,2,3⟩ State.av076 11060106 := PieceTen.cutY 2 (by decide) 179 n0193 n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,89,90,2,3⟩ State.av075 6650738 := PieceTen.fee F076.valid n0192
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,356,358,6,7⟩ State.av084 12298276 := L067.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,356,358,6,7⟩ State.av083 11542376 := PieceTen.fee F084.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,712,716,7,8⟩ State.av083 11542376 := L068.paid State.av083
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,712,716,7,8⟩ State.av083 11542376 := L069.paid State.av083
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,356,358,7,8⟩ State.av083 11542376 := PieceTen.cutX 2 (by decide) 740 n0224 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,356,358,3,4⟩ State.av083 11542376 := PieceTen.cutT 2 (by decide) 7 n0221 n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,358,360,3,4⟩ State.av083 11542376 := L070.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,3,4⟩ State.av083 11542376 := PieceTen.cutY 2 (by decide) 358 n0220 n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,178,180,3,4⟩ State.av082 10563398 := PieceTen.fee F083.valid n0219
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,178,180,3,4⟩ State.av082 10563398 := L071.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,89,90,3,4⟩ State.av082 10563398 := PieceTen.cutX 2 (by decide) 186 n0218 n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,89,90,3,4⟩ State.av075 6650738 := PieceTen.fee F082.valid n0217
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,89,90,1,2⟩ State.av075 6650738 := PieceTen.cutT 2 (by decide) 3 n0191 n0216
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,89,90,1,2⟩ State.av000 6639632 := PieceTen.fee F075.valid n0190
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,1,2⟩ State.av000 6639632 := PieceTen.cutY 2 (by decide) 89 n0002 n0189
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_46_44_2
