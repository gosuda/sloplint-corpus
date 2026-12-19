import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_19_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,1,3,3,3,3,24,2,11,2,6,8,8,5,23,20,7,10,16,0,7,9,2,13,5,15,7,1,17,0,0,11,1,4,8,14,2,2,7,22,3,5,0,11,0,0,6,1,7,6,13,6,13,7,10,23,1,1,21,1,5,10,10,6,0,5,1,2,11,4,1,2,31,1,6,4,2,16,7,3,2,23,14,7,9,5,5,0,4,6,15,9,6,11,0,20,2,7,2,4,8,8,6,16,1,0,8,4,7,2,9,14,3,3,8,0,7,0,6,1,18,7,10,6,3,3,8,5,26,8,2,11,1,10,3,1,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,3,2,4,1,1,2,1,1,0,3,0,3,2,6,1,0,2,1,0,1,0,0,1,3,1,2,0,2,1,2,3,2,0,1,1,2,2,0,0,7,1,2,1,2,1,1,2,1,1,2,6,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,6,8,3,12,11,2,8,3,1,5,0,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,2,4,2,0,2,3,4,0,5,1,3,2,3,5,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,9,0,2,0,5,4,1,4,2,0,3,0,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2,5,0,0,7,4,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,7,1,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,2,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [6,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,1,0]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [0,3,5,0,3,0]
noncomputable def av027 := keep p027 av005
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [1,5,12,2,2,7]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,3,1,4,1,0,1,2,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,1,0,6,2,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,5,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,2,0,1,0,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,0,1,0,0,0,0,0]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,3,0]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,0,2,0,0,0]
noncomputable def av061 := keep p061 av032
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,1,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [4,1,0,9,2]
noncomputable def av069 := keep p069 av031
def p070 : List ℕ := [8,5,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,3,0,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [2,4,0,0,1,1,0]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [4,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,0,6]
noncomputable def av076 := keep p076 av031
def p077 : List ℕ := [1,5,0,0,1,3,0,1,2,1,0,3]
noncomputable def av077 := keep p077 av030
def p078 : List ℕ := [2,0,0,0,0,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,4]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,0,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,0,0,1,3,2,1,2,0,0,2]
noncomputable def av082 := keep p082 av029
def p083 : List ℕ := [1,7,3,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,2,1,0,2,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,2,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [2,2]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av083
def p094 : List ℕ := [6,0,1,2,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,5]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [6,8]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [3,0,1,6,0,0,1,0,0,5,2,5,0,4,0,3,1,0,1]
noncomputable def av098 := keep p098 av002
def p099 : List ℕ := [26]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,3,7,6,4,15,8,15]
noncomputable def av100 := keep p100 av001
def p101 : List ℕ := [20,25,0]
noncomputable def av101 := keep p101 av100
end State
namespace L000
def region : Geom := ⟨160,16,304,308,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7400),(1,960),(1,3938327)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16547840),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47413880 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1232,1240,2816,2824,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,6962544640),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49393470 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1232,1240,2816,2824,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8036286464),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48952876 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1232,1240,2816,2824,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8036286464),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49229690 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1232,1240,2824,2832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562960 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,2480,2496,5632,5640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49509368 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,2480,2496,5640,5648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7605271)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060164 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,2480,2496,5640,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49557824 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2480,2496,5632,5640,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49662382 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2480,2496,5632,5640,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50015794 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2480,2496,5632,5640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49826736 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2480,2496,5640,5648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49498602 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,1240,1248,2824,2832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49815348 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,152,156,352,354,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48583216 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,152,156,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,1029893),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561857960085527),(1,521142272),(1,16285696),(1,68552753152),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44166394 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,4992,5024,11264,11272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46719768 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,4992,5024,11272,11296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49243112 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2496,2504,5632,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2504,2512,5632,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7604247)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1256,1264,2816,2824,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656220 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1256,1264,2816,2824,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46368140 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2512,2520,5632,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47927390 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2520,2528,5632,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46719768 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4992,5008,11264,11280,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4992,5008,11264,11280,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,4992,5008,11280,11296,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50383228 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,2504,2512,5632,5648,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,10016,10032,22528,22560,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,10016,10032,22560,22592,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,5016,5024,11264,11296,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,9984,10016,22528,22544,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,9984,10016,22544,22560,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,4992,5008,11264,11280,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,10016,10048,22528,22544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨163840,128,320512,321024,721408,721440,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨163840,128,320512,321024,721440,721920,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7605271)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,20064,20096,45088,45120,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,20032,20064,45088,45120,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,20064,20096,45088,45120,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8129559)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2496,2512,5640,5648,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50652140 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2496,2512,5640,5648,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50275940 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1256,1264,2816,2824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49243112 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2512,2528,5632,5640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2512,2528,5640,5648,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49862780 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1248,1264,2824,2828,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49393470 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2496,2512,5648,5656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7870487)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060164 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2512,2528,5648,5656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060164 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1248,1264,2828,2832,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,32768),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48355830 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1248,1264,2828,2832,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,32768),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,285212672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48355830 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1248,1256,2824,2832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49498602 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1256,1264,2824,2832,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49567128 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1256,1264,2824,2832,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49498602 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2528,2536,5632,5648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44703158 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2528,2536,5632,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45540322 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2528,2536,5648,5664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47641644 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1268,1272,2816,2832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,524226),(1,7336),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43920844 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,2528,2544,5632,5640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45726302 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,2528,2544,5640,5664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47898018 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,636,640,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41620766 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,624,628,1416,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47677348 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,16,1256,1264,2832,2840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,1256,1264,2840,2848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,262112),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,632,640,1416,1420,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,262112),(1,524256),(1,262082),(1,7656),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,130023424),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47252462 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,632,640,1416,1420,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,262082),(1,7336),(1,960),(1,7936023)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47252462 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,632,640,1420,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7912),(1,8128),(1,7674903)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45108898 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,4992,5024,11264,11272,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7605271)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131692 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,4992,5024,11272,11280,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51005552 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2496,2512,5640,5648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49286182 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2512,2528,5632,5640,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49393470 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2512,2528,5640,5648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8194071)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49393470 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,624,632,1408,1412,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49286182 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,624,632,1412,1416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47926928 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,312,316,704,708,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47783278 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,632,636,1408,1416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47833706 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,636,640,1408,1416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46869612 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,316,320,704,708,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7605271)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,520093696),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,331350016),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341506 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,156,160,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,262112),(1,524256),(1,262082),(1,7400),(1,960),(1,8195095)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,130023424),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44420980 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,8,76,78,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39691474 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,8,78,80,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,8573157376),(1,465567744),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40403394 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,8,76,78,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,1029893),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377462 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,8,78,80,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524272),(1,262112),(1,524256),(1,524226),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16384000),(1,137272229888),(1,8573157376),(1,130023424),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377462 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20,8,38,40,89,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1344),(1,192),(1,1029893),(1,14840),(1,32752),(1,262080),(1,524272),(1,1048544),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561857960085527),(1,521142272),(1,16252928),(1,68552753152),(1,8573157376),(1,130023424),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31354800 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10,4,19,20,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3072),(1,192),(1,2078469),(1,9208),(1,65520),(1,262080),(1,524272),(1,1310688),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561866550020119),(1,520093696),(1,7864320),(1,34193014784),(1,8573157376),(1,130023424),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20365020 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20365020 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20365020 25087538 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25087538 29981546 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29981546 35288506 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35288506 43292534 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,352,354,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43292534 45416472 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 45416472 46540020 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46540020 47413880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20365020 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20365020 25087538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,38,40,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25087538 29981546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,38,40,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29981546 35288506 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,76,78,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 35288506 43292534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,152,156,352,354,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43292534 45416472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,152,156,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 45416472 46540020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,304,308,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46540020 47413880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,308,312,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 46540020 47562960 = true) ∧ (PieceTen.feeOK ⟨640,16,1232,1240,2816,2824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 47562960 48355830 = true) ∧ (PieceTen.feeOK ⟨640,64,1232,1240,2816,2824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 48355830 48683964 = true) ∧ (PieceTen.feeOK ⟨640,128,1232,1240,2816,2824,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 48683964 49393470 = true) ∧ (PieceTen.feeOK ⟨640,128,1232,1240,2816,2824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 48683964 48952876 = true) ∧ (PieceTen.feeOK ⟨640,64,1232,1240,2816,2824,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av009 48355830 49229690 = true) ∧ (PieceTen.feeOK ⟨320,16,620,624,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 47562960 47819210 = true) ∧ (PieceTen.feeOK ⟨640,16,1240,1248,2816,2824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 47819210 48355830 = true) ∧ (PieceTen.feeOK ⟨640,32,1240,1248,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 48355830 48683964 = true) ∧ (PieceTen.feeOK ⟨1280,32,2480,2496,5632,5640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 48683964 49509368 = true) ∧ (PieceTen.feeOK ⟨1280,64,2480,2496,5640,5648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av016 48683964 49060164 = true) ∧ (PieceTen.feeOK ⟨1280,64,2480,2496,5640,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 48683964 49557824 = true) ∧ (PieceTen.feeOK ⟨640,32,1240,1248,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av015 48355830 48624742 = true) ∧ (PieceTen.feeOK ⟨1280,32,2480,2496,5632,5640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 48624742 48952876 = true) ∧ (PieceTen.feeOK ⟨1280,64,2480,2496,5632,5640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 48952876 49662382 = true) ∧ (PieceTen.feeOK ⟨1280,128,2480,2496,5632,5640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av022 49662382 50015794 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,308,312,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 46540020 47562960 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,1232,1240,2816,2824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 47562960 48355830 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1232,1240,2816,2824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 48355830 48683964 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1232,1240,2816,2824,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 48683964 49393470 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1232,1240,2816,2824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av010 48683964 48952876 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1232,1240,2816,2824,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av009 48355830 49229690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,620,624,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av008 47562960 47819210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1240,1248,2816,2824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 47819210 48355830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 48355830 48683964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,2480,2496,5632,5640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 48683964 49509368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,2480,2496,5640,5648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av016 48683964 49060164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2480,2496,5640,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 48683964 49557824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av015 48355830 48624742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2480,2496,5632,5640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 48624742 48952876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,2480,2496,5632,5640,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 48952876 49662382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2480,2496,5632,5640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av022 49662382 50015794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2480,2496,5632,5640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av021 48952876 49826736 = true) ∧ (PieceTen.feeOK ⟨1280,32,2480,2496,5640,5648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av020 48624742 49498602 = true) ∧ (PieceTen.feeOK ⟨640,16,1240,1248,2824,2832,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av014 47819210 49815348 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av005 45416472 48583216 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,354,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av004 43292534 44166394 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av003 35288506 36924130 = true) ∧ (PieceTen.feeOK ⟨40,16,78,80,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 36924130 37571166 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 37571166 40794278 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 40794278 44149270 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1408,1412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 44149270 45302808 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 45302808 46366356 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 46366356 46719768 = true) ∧ (PieceTen.feeOK ⟨2560,64,4992,5024,11272,11296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 46719768 49243112 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av034 46366356 49862780 = true) ∧ (PieceTen.feeOK ⟨640,32,1256,1264,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 45302808 45656220 = true) ∧ (PieceTen.feeOK ⟨640,128,1256,1264,2816,2824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 45656220 46368140 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,2480,2496,5632,5640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av021 48952876 49826736 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2480,2496,5640,5648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av020 48624742 49498602 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1240,1248,2824,2832,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av014 47819210 49815348 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,152,156,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av005 45416472 48583216 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,152,156,354,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av004 43292534 44166394 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,78,80,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av003 35288506 36924130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,78,80,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 36924130 37571166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,156,160,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 37571166 40794278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,312,316,704,708,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 40794278 44149270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1408,1412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 44149270 45302808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 45302808 46366356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 46366356 46719768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,4992,5024,11272,11296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 46719768 49243112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av034 46366356 49862780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1256,1264,2816,2824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 45302808 45656220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1256,1264,2816,2824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 45656220 46368140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 45656220 46719768 = true) ∧ (PieceTen.feeOK ⟨1280,64,2512,2520,5632,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 46719768 47927390 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1408,1412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av032 44149270 48397602 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 48397602 49017270 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 49017270 49509368 = true) ∧ (PieceTen.feeOK ⟨2560,64,4992,5008,11264,11280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 49509368 49862780 = true) ∧ (PieceTen.feeOK ⟨2560,128,4992,5008,11264,11280,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p046 State.av045 49862780 50131692 = true) ∧ (PieceTen.feeOK ⟨2560,64,4992,5008,11280,11296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av044 49509368 50383228 = true) ∧ (PieceTen.feeOK ⟨1280,64,2504,2512,5632,5648,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av044 49509368 49862780 = true) ∧ (PieceTen.feeOK ⟨2560,128,5008,5016,11264,11296,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 49862780 50131692 = true) ∧ (PieceTen.feeOK ⟨5120,128,10016,10032,22560,22592,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p050 State.av049 50131692 51005552 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av043 49017270 49402080 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5632,5640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 49402080 50131692 = true) ∧ (PieceTen.feeOK ⟨5120,128,9984,10016,22544,22560,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 50131692 51005552 = true) ∧ (PieceTen.feeOK ⟨2560,128,4992,5008,11264,11280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p054 State.av052 50131692 51005552 = true) ∧ (PieceTen.feeOK ⟨163840,128,320512,321024,721440,721920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av052 50131692 51005552 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 45656220 46719768 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,2512,2520,5632,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 46719768 47927390 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1408,1412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av032 44149270 48397602 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 48397602 49017270 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 49017270 49509368 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,4992,5008,11264,11280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 49509368 49862780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,4992,5008,11264,11280,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p046 State.av045 49862780 50131692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,4992,5008,11280,11296,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av044 49509368 50383228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,2504,2512,5632,5648,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av044 49509368 49862780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,5008,5016,11264,11296,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 49862780 50131692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,10016,10032,22560,22592,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p050 State.av049 50131692 51005552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av043 49017270 49402080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5632,5640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 49402080 50131692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,9984,10016,22544,22560,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 50131692 51005552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,4992,5008,11264,11280,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p054 State.av052 50131692 51005552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨163840,128,320512,321024,721440,721920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av052 50131692 51005552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,10016,10048,22544,22560,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av052 50131692 51005552 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5640,5648,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av051 49402080 50275940 = true) ∧ (PieceTen.feeOK ⟨1280,128,2496,2512,5640,5648,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 50275940 50652140 = true) ∧ (PieceTen.feeOK ⟨640,32,1256,1264,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av042 48397602 49243112 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 49243112 49862780 = true) ∧ (PieceTen.feeOK ⟨320,16,624,632,1412,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av032 44149270 48355830 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1264,2824,2828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 48355830 48683964 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1264,2824,2828,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 48683964 49393470 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1264,2824,2828,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av062 48683964 49060164 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1412,1416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 48355830 48624742 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,2824,2832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 48624742 49498602 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,2824,2832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 48624742 49567128 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,2824,2832,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av065 48624742 49498602 = true) ∧ (PieceTen.feeOK ⟨320,16,632,636,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av031 40794278 42883204 = true) ∧ (PieceTen.feeOK ⟨320,32,632,636,1408,1416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 42883204 43920844 = true) ∧ (PieceTen.feeOK ⟨1280,32,2528,2536,5632,5648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 43920844 44703158 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,10016,10048,22544,22560,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av052 50131692 51005552 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5640,5648,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av051 49402080 50275940 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,2496,2512,5640,5648,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 50275940 50652140 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1256,1264,2816,2824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av042 48397602 49243112 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 49243112 49862780 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,624,632,1412,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av032 44149270 48355830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1248,1264,2824,2828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 48355830 48683964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1248,1264,2824,2828,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 48683964 49393470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1248,1264,2824,2828,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av062 48683964 49060164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1412,1416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 48355830 48624742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2824,2832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 48624742 49498602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2824,2832,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av065 48624742 49567128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2824,2832,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p068 State.av065 48624742 49498602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,632,636,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av031 40794278 42883204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,632,636,1408,1416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 42883204 43920844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,2528,2536,5632,5648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 43920844 44703158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2528,2536,5632,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 44703158 45540322 = true) ∧ (PieceTen.feeOK ⟨1280,32,2528,2536,5648,5664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 43920844 47641644 = true) ∧ (PieceTen.feeOK ⟨320,32,632,636,1408,1416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av069 42883204 45726302 = true) ∧ (PieceTen.feeOK ⟨1280,32,2528,2544,5640,5664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 45726302 47898018 = true) ∧ (PieceTen.feeOK ⟨320,16,636,640,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av031 40794278 41620766 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av030 37571166 44565970 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 44565970 47677348 = true) ∧ (PieceTen.feeOK ⟨320,16,628,632,1416,1424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 47677348 47964026 = true) ∧ (PieceTen.feeOK ⟨160,16,316,320,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av077 44565970 45108898 = true) ∧ (PieceTen.feeOK ⟨320,16,632,640,1416,1420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 45108898 47252462 = true) ∧ (PieceTen.feeOK ⟨40,16,78,80,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av029 36924130 42583026 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 42583026 43879282 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 43879282 47783278 = true) ∧ (PieceTen.feeOK ⟨160,32,312,316,704,708,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 47783278 47926928 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1408,1412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 47926928 48683964 = true) ∧ (PieceTen.feeOK ⟨320,64,624,632,1408,1412,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 48683964 49017270 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,2528,2536,5632,5648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 44703158 45540322 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,2528,2536,5648,5664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 43920844 47641644 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,632,636,1408,1416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av069 42883204 45726302 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,2528,2544,5640,5664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 45726302 47898018 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,636,640,1408,1416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av031 40794278 41620766 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,156,160,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av030 37571166 44565970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,312,316,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 44565970 47677348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,628,632,1416,1424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 47677348 47964026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,316,320,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av077 44565970 45108898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,632,640,1416,1420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 45108898 47252462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,16,78,80,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av029 36924130 42583026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,156,160,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 42583026 43879282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,312,316,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 43879282 47783278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,312,316,704,708,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 47783278 47926928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1408,1412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 47926928 48683964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,624,632,1408,1412,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 48683964 49017270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 49017270 49286182 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5632,5640,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 49286182 50131692 = true) ∧ (PieceTen.feeOK ⟨2560,64,4992,5024,11272,11280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 50131692 51005552 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av087 49017270 49393470 = true) ∧ (PieceTen.feeOK ⟨320,64,624,632,1408,1412,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av086 48683964 49286182 = true) ∧ (PieceTen.feeOK ⟨160,16,316,320,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av083 43879282 44022932 = true) ∧ (PieceTen.feeOK ⟨160,64,316,320,704,708,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 44022932 46869612 = true) ∧ (PieceTen.feeOK ⟨320,64,632,636,1408,1416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 46869612 47833706 = true) ∧ (PieceTen.feeOK ⟨160,64,316,320,704,708,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p096 State.av093 44022932 45341506 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p097 State.av082 42583026 44420980 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,88,89,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av002 29981546 39691474 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 39691474 40403394 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p100 State.av001 25087538 31354800 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,89,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 31354800 33377462 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2816,2824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 49017270 49286182 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5632,5640,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 49286182 50131692 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,4992,5024,11272,11280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 50131692 51005552 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2816,2824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av087 49017270 49393470 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,624,632,1408,1412,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av086 48683964 49286182 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,316,320,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av083 43879282 44022932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,316,320,704,708,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 44022932 46869612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,632,636,1408,1416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 46869612 47833706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,64,316,320,704,708,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p096 State.av093 44022932 45341506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,156,160,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p097 State.av082 42583026 44420980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,8,38,40,88,89,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av002 29981546 39691474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,78,80,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 39691474 40403394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20,4,38,40,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p100 State.av001 25087538 31354800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20,8,38,40,89,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 31354800 33377462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,704,708,8,9⟩ State.av007 47413880 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,704,708,8,9⟩ State.av006 46540020 := PieceTen.fee F007.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1232,1240,2816,2824,64,65⟩ State.av011 49393470 := L001.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1232,1240,2816,2824,64,65⟩ State.av010 48683964 := PieceTen.fee F011.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1232,1240,2816,2824,65,66⟩ State.av012 48952876 := L002.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1232,1240,2816,2824,65,66⟩ State.av010 48683964 := PieceTen.fee F012.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2816,2824,32,33⟩ State.av010 48683964 := PieceTen.cutT 2 (by decide) 65 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2816,2824,32,33⟩ State.av009 48355830 := PieceTen.fee F010.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2816,2824,33,36⟩ State.av013 49229690 := L003.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2816,2824,33,36⟩ State.av009 48355830 := PieceTen.fee F013.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,2816,2824,8,9⟩ State.av009 48355830 := PieceTen.cutT 4 (by decide) 33 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,2816,2824,8,9⟩ State.av008 47562960 := PieceTen.fee F009.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1240,2824,2832,8,9⟩ State.av008 47562960 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,616,620,1408,1416,8,9⟩ State.av008 47562960 := PieceTen.cutY 2 (by decide) 2824 n0019 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5632,5640,16,17⟩ State.av017 49509368 := L005.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5632,5640,16,17⟩ State.av016 48683964 := PieceTen.fee F017.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5640,5648,32,33⟩ State.av018 49060164 := L006.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5640,5648,32,33⟩ State.av016 48683964 := PieceTen.fee F018.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5640,5648,33,34⟩ State.av019 49557824 := L007.paid State.av019
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5640,5648,33,34⟩ State.av016 48683964 := PieceTen.fee F019.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5640,5648,16,17⟩ State.av016 48683964 := PieceTen.cutT 2 (by decide) 33 n0039 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2816,2824,16,17⟩ State.av016 48683964 := PieceTen.cutY 2 (by decide) 5640 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2816,2824,16,17⟩ State.av015 48355830 := PieceTen.fee F016.valid n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5632,5640,68,69⟩ State.av022 49662382 := L008.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5632,5640,69,70⟩ State.av023 50015794 := L009.paid State.av023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5632,5640,69,70⟩ State.av022 49662382 := PieceTen.fee F023.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5632,5640,34,35⟩ State.av022 49662382 := PieceTen.cutT 2 (by decide) 69 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5632,5640,34,35⟩ State.av021 48952876 := PieceTen.fee F022.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5632,5640,35,36⟩ State.av024 49826736 := L010.paid State.av024
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5632,5640,35,36⟩ State.av021 48952876 := PieceTen.fee F024.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5632,5640,17,18⟩ State.av021 48952876 := PieceTen.cutT 2 (by decide) 35 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5632,5640,17,18⟩ State.av020 48624742 := PieceTen.fee F021.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5640,5648,17,18⟩ State.av025 49498602 := L011.paid State.av025
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5640,5648,17,18⟩ State.av020 48624742 := PieceTen.fee F025.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2816,2824,17,18⟩ State.av020 48624742 := PieceTen.cutY 2 (by decide) 5640 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2816,2824,17,18⟩ State.av015 48355830 := PieceTen.fee F020.valid n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,2816,2824,8,9⟩ State.av015 48355830 := PieceTen.cutT 2 (by decide) 17 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,2816,2824,8,9⟩ State.av014 47819210 := PieceTen.fee F015.valid n0033
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,2824,2832,8,9⟩ State.av026 49815348 := L012.paid State.av026
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1240,1248,2824,2832,8,9⟩ State.av014 47819210 := PieceTen.fee F026.valid n0057
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,620,624,1408,1416,8,9⟩ State.av014 47819210 := PieceTen.cutY 2 (by decide) 2824 n0032 n0056
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,620,624,1408,1416,8,9⟩ State.av008 47562960 := PieceTen.fee F014.valid n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,704,708,8,9⟩ State.av008 47562960 := PieceTen.cutX 2 (by decide) 620 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,704,708,8,9⟩ State.av006 46540020 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,352,354,8,9⟩ State.av006 46540020 := PieceTen.cutX 2 (by decide) 308 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,352,354,8,9⟩ State.av005 45416472 := PieceTen.fee F006.valid n0013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,352,354,9,10⟩ State.av027 48583216 := L013.paid State.av027
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,352,354,9,10⟩ State.av005 45416472 := PieceTen.fee F027.valid n0059
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,352,354,4,5⟩ State.av005 45416472 := PieceTen.cutT 2 (by decide) 9 n0012 n0058
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,352,354,4,5⟩ State.av004 43292534 := PieceTen.fee F005.valid n0011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,354,356,4,5⟩ State.av028 44166394 := L014.paid State.av028
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,354,356,4,5⟩ State.av004 43292534 := PieceTen.fee F028.valid n0061
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,176,178,4,5⟩ State.av004 43292534 := PieceTen.cutY 2 (by decide) 354 n0010 n0060
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,176,178,4,5⟩ State.av003 35288506 := PieceTen.fee F004.valid n0009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11264,11272,32,33⟩ State.av035 46719768 := L015.paid State.av035
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11272,11296,32,33⟩ State.av036 49243112 := L016.paid State.av036
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11272,11296,32,33⟩ State.av035 46719768 := PieceTen.fee F036.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,32,33⟩ State.av035 46719768 := PieceTen.cutY 4 (by decide) 11272 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,32,33⟩ State.av034 46366356 := PieceTen.fee F035.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2504,5632,5648,33,34⟩ State.av037 49862780 := L017.paid State.av037
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2504,2512,5632,5648,33,34⟩ State.av037 49862780 := L018.paid State.av037
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,33,34⟩ State.av037 49862780 := PieceTen.cutX 2 (by decide) 2504 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,33,34⟩ State.av034 46366356 := PieceTen.fee F037.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2816,2824,16,17⟩ State.av034 46366356 := PieceTen.cutT 2 (by decide) 33 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2816,2824,16,17⟩ State.av033 45302808 := PieceTen.fee F034.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2816,2824,64,65⟩ State.av038 45656220 := L019.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2816,2824,65,66⟩ State.av039 46368140 := L020.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2816,2824,65,66⟩ State.av038 45656220 := PieceTen.fee F039.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,32,33⟩ State.av038 45656220 := PieceTen.cutT 2 (by decide) 65 n0087 n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2520,5632,5648,33,34⟩ State.av041 47927390 := L021.paid State.av041
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2520,5632,5648,33,34⟩ State.av040 46719768 := PieceTen.fee F041.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2520,2528,5632,5648,33,34⟩ State.av040 46719768 := L022.paid State.av040
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,33,34⟩ State.av040 46719768 := PieceTen.cutX 2 (by decide) 2520 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,33,34⟩ State.av038 45656220 := PieceTen.fee F040.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2816,2824,16,17⟩ State.av038 45656220 := PieceTen.cutT 2 (by decide) 33 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2816,2824,16,17⟩ State.av033 45302808 := PieceTen.fee F038.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,16,17⟩ State.av033 45302808 := PieceTen.cutX 2 (by decide) 1256 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,16,17⟩ State.av032 44149270 := PieceTen.fee F033.valid n0072
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,68,69⟩ State.av045 49862780 := L023.paid State.av045
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,69,70⟩ State.av046 50131692 := L024.paid State.av046
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,69,70⟩ State.av045 49862780 := PieceTen.fee F046.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5008,11264,11280,34,35⟩ State.av045 49862780 := PieceTen.cutT 2 (by decide) 69 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5008,11264,11280,34,35⟩ State.av044 49509368 := PieceTen.fee F045.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5008,11280,11296,34,35⟩ State.av047 50383228 := L025.paid State.av047
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5008,11280,11296,34,35⟩ State.av044 49509368 := PieceTen.fee F047.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2504,5632,5648,34,35⟩ State.av044 49509368 := PieceTen.cutY 2 (by decide) 11280 n0102 n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,2504,2512,5632,5648,68,69⟩ State.av048 49862780 := L026.paid State.av048
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10032,22528,22560,69,70⟩ State.av049 50131692 := L027.paid State.av049
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10032,22560,22592,69,70⟩ State.av050 51005552 := L028.paid State.av050
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10032,22560,22592,69,70⟩ State.av049 50131692 := PieceTen.fee F050.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,5008,5016,11264,11296,69,70⟩ State.av049 50131692 := PieceTen.cutY 2 (by decide) 22560 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,5008,5016,11264,11296,69,70⟩ State.av048 49862780 := PieceTen.fee F049.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,5016,5024,11264,11296,69,70⟩ State.av048 49862780 := L029.paid State.av048
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,2504,2512,5632,5648,69,70⟩ State.av048 49862780 := PieceTen.cutX 2 (by decide) 5016 n0113 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,2504,2512,5632,5648,34,35⟩ State.av048 49862780 := PieceTen.cutT 2 (by decide) 69 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,2504,2512,5632,5648,34,35⟩ State.av044 49509368 := PieceTen.fee F048.valid n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,34,35⟩ State.av044 49509368 := PieceTen.cutX 2 (by decide) 2504 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,34,35⟩ State.av043 49017270 := PieceTen.fee F044.valid n0100
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10016,22528,22544,70,71⟩ State.av052 50131692 := L030.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10016,22544,22560,70,71⟩ State.av053 51005552 := L031.paid State.av053
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,9984,10016,22544,22560,70,71⟩ State.av052 50131692 := PieceTen.fee F053.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,70,71⟩ State.av052 50131692 := PieceTen.cutY 2 (by decide) 22544 n0125 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,71,72⟩ State.av054 51005552 := L032.paid State.av054
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,4992,5008,11264,11280,71,72⟩ State.av052 50131692 := PieceTen.fee F054.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5008,11264,11280,35,36⟩ State.av052 50131692 := PieceTen.cutT 2 (by decide) 71 n0124 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,10016,10048,22528,22544,35,36⟩ State.av052 50131692 := L033.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨163840,128,320512,321024,721408,721440,70,71⟩ State.av052 50131692 := L034.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨163840,128,320512,321024,721440,721920,70,71⟩ State.av055 51005552 := L035.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨163840,128,320512,321024,721440,721920,70,71⟩ State.av052 50131692 := PieceTen.fee F055.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,20032,20064,45088,45120,70,71⟩ State.av052 50131692 := PieceTen.cutY 16 (by decide) 721440 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,20064,20096,45088,45120,70,71⟩ State.av052 50131692 := L036.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10048,22544,22560,70,71⟩ State.av052 50131692 := PieceTen.cutX 2 (by decide) 20064 n0134 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,20032,20064,45088,45120,71,72⟩ State.av056 51005552 := L037.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,20064,20096,45088,45120,71,72⟩ State.av056 51005552 := L038.paid State.av056
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10048,22544,22560,71,72⟩ State.av056 51005552 := PieceTen.cutX 2 (by decide) 20064 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,10016,10048,22544,22560,71,72⟩ State.av052 50131692 := PieceTen.fee F056.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,10016,10048,22544,22560,35,36⟩ State.av052 50131692 := PieceTen.cutT 2 (by decide) 71 n0133 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,5008,5024,11264,11280,35,36⟩ State.av052 50131692 := PieceTen.cutY 2 (by decide) 22544 n0131 n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5632,5640,35,36⟩ State.av052 50131692 := PieceTen.cutX 2 (by decide) 5008 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5632,5640,35,36⟩ State.av051 49402080 := PieceTen.fee F052.valid n0122
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5640,5648,70,71⟩ State.av058 50652140 := L039.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5640,5648,70,71⟩ State.av057 50275940 := PieceTen.fee F058.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5640,5648,71,72⟩ State.av057 50275940 := L040.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5640,5648,35,36⟩ State.av057 50275940 := PieceTen.cutT 2 (by decide) 71 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5640,5648,35,36⟩ State.av051 49402080 := PieceTen.fee F057.valid n0144
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,35,36⟩ State.av051 49402080 := PieceTen.cutY 2 (by decide) 5640 n0121 n0143
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,35,36⟩ State.av043 49017270 := PieceTen.fee F051.valid n0120
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2816,2824,17,18⟩ State.av043 49017270 := PieceTen.cutT 2 (by decide) 35 n0099 n0119
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2816,2824,17,18⟩ State.av042 48397602 := PieceTen.fee F043.valid n0098
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,34,35⟩ State.av059 49243112 := L041.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5632,5640,35,36⟩ State.av060 49862780 := L042.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5640,5648,35,36⟩ State.av060 49862780 := L043.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,35,36⟩ State.av060 49862780 := PieceTen.cutY 2 (by decide) 5640 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,35,36⟩ State.av059 49243112 := PieceTen.fee F060.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2816,2824,17,18⟩ State.av059 49243112 := PieceTen.cutT 2 (by decide) 35 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2816,2824,17,18⟩ State.av042 48397602 := PieceTen.fee F059.valid n0149
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,17,18⟩ State.av042 48397602 := PieceTen.cutX 2 (by decide) 1256 n0097 n0148
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,17,18⟩ State.av032 44149270 := PieceTen.fee F042.valid n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1408,1412,8,9⟩ State.av032 44149270 := PieceTen.cutT 2 (by decide) 17 n0071 n0095
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2824,2828,32,33⟩ State.av063 49393470 := L044.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2824,2828,32,33⟩ State.av062 48683964 := PieceTen.fee F063.valid n0161
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5648,5656,33,34⟩ State.av064 49060164 := L045.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5648,5656,33,34⟩ State.av064 49060164 := L046.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2824,2828,33,34⟩ State.av064 49060164 := PieceTen.cutX 2 (by decide) 2512 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2824,2828,33,34⟩ State.av062 48683964 := PieceTen.fee F064.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2824,2828,16,17⟩ State.av062 48683964 := PieceTen.cutT 2 (by decide) 33 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2824,2828,16,17⟩ State.av061 48355830 := PieceTen.fee F062.valid n0159
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2828,2832,32,33⟩ State.av061 48355830 := L047.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1264,2828,2832,33,34⟩ State.av061 48355830 := L048.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2828,2832,16,17⟩ State.av061 48355830 := PieceTen.cutT 2 (by decide) 33 n0167 n0168
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1412,1416,16,17⟩ State.av061 48355830 := PieceTen.cutY 2 (by decide) 2828 n0158 n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2824,2832,17,18⟩ State.av066 49498602 := L049.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2824,2832,17,18⟩ State.av065 48624742 := PieceTen.fee F066.valid n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2824,2832,34,35⟩ State.av067 49567128 := L050.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2824,2832,34,35⟩ State.av065 48624742 := PieceTen.fee F067.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2824,2832,35,36⟩ State.av068 49498602 := L051.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2824,2832,35,36⟩ State.av065 48624742 := PieceTen.fee F068.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2824,2832,17,18⟩ State.av065 48624742 := PieceTen.cutT 2 (by decide) 35 n0174 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1412,1416,17,18⟩ State.av065 48624742 := PieceTen.cutX 2 (by decide) 1256 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1412,1416,17,18⟩ State.av061 48355830 := PieceTen.fee F065.valid n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1412,1416,8,9⟩ State.av061 48355830 := PieceTen.cutT 2 (by decide) 17 n0157 n0169
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1412,1416,8,9⟩ State.av032 44149270 := PieceTen.fee F061.valid n0156
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,704,708,8,9⟩ State.av032 44149270 := PieceTen.cutY 2 (by decide) 1412 n0070 n0155
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,704,708,8,9⟩ State.av031 40794278 := PieceTen.fee F032.valid n0069
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2536,5632,5648,32,33⟩ State.av071 44703158 := L052.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2536,5632,5648,33,34⟩ State.av072 45540322 := L053.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2536,5632,5648,33,34⟩ State.av071 44703158 := PieceTen.fee F072.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2536,5632,5648,16,17⟩ State.av071 44703158 := PieceTen.cutT 2 (by decide) 33 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2536,5632,5648,16,17⟩ State.av070 43920844 := PieceTen.fee F071.valid n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2536,5648,5664,16,17⟩ State.av073 47641644 := L054.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2536,5648,5664,16,17⟩ State.av070 43920844 := PieceTen.fee F073.valid n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1264,1268,2816,2832,16,17⟩ State.av070 43920844 := PieceTen.cutY 2 (by decide) 5648 n0184 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1268,1272,2816,2832,16,17⟩ State.av070 43920844 := L055.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,632,636,1408,1416,16,17⟩ State.av070 43920844 := PieceTen.cutX 2 (by decide) 1268 n0183 n0191
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,632,636,1408,1416,16,17⟩ State.av069 42883204 := PieceTen.fee F070.valid n0182
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2544,5632,5640,17,18⟩ State.av074 45726302 := L056.paid State.av074
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2544,5640,5664,17,18⟩ State.av075 47898018 := L057.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2544,5640,5664,17,18⟩ State.av074 45726302 := PieceTen.fee F075.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,632,636,1408,1416,17,18⟩ State.av074 45726302 := PieceTen.cutY 4 (by decide) 5640 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,632,636,1408,1416,17,18⟩ State.av069 42883204 := PieceTen.fee F074.valid n0193
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,632,636,1408,1416,8,9⟩ State.av069 42883204 := PieceTen.cutT 2 (by decide) 17 n0181 n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,632,636,1408,1416,8,9⟩ State.av031 40794278 := PieceTen.fee F069.valid n0180
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,636,640,1408,1416,8,9⟩ State.av076 41620766 := L058.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,636,640,1408,1416,8,9⟩ State.av031 40794278 := PieceTen.fee F076.valid n0198
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,704,708,8,9⟩ State.av031 40794278 := PieceTen.cutX 2 (by decide) 636 n0179 n0197
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,352,354,8,9⟩ State.av031 40794278 := PieceTen.cutX 2 (by decide) 316 n0068 n0178
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,352,354,8,9⟩ State.av030 37571166 := PieceTen.fee F031.valid n0067
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,624,628,1416,1424,8,9⟩ State.av078 47677348 := L059.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,1256,1264,2832,2840,8,9⟩ State.av079 47964026 := L060.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,1256,1264,2840,2848,8,9⟩ State.av079 47964026 := L061.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,628,632,1416,1424,8,9⟩ State.av079 47964026 := PieceTen.cutY 2 (by decide) 2840 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,628,632,1416,1424,8,9⟩ State.av078 47677348 := PieceTen.fee F079.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,708,712,8,9⟩ State.av078 47677348 := PieceTen.cutX 2 (by decide) 628 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,708,712,8,9⟩ State.av077 44565970 := PieceTen.fee F078.valid n0202
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,1416,1420,16,17⟩ State.av081 47252462 := L062.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,1416,1420,17,18⟩ State.av081 47252462 := L063.paid State.av081
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,632,640,1416,1420,8,9⟩ State.av081 47252462 := PieceTen.cutT 2 (by decide) 17 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,632,640,1416,1420,8,9⟩ State.av080 45108898 := PieceTen.fee F081.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,632,640,1420,1424,8,9⟩ State.av080 45108898 := L064.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,708,712,8,9⟩ State.av080 45108898 := PieceTen.cutY 2 (by decide) 1420 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,708,712,8,9⟩ State.av077 44565970 := PieceTen.fee F080.valid n0209
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,354,356,8,9⟩ State.av077 44565970 := PieceTen.cutX 2 (by decide) 316 n0201 n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,354,356,8,9⟩ State.av030 37571166 := PieceTen.fee F077.valid n0200
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,8,9⟩ State.av030 37571166 := PieceTen.cutY 2 (by decide) 354 n0066 n0199
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,8,9⟩ State.av029 36924130 := PieceTen.fee F030.valid n0065
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11264,11272,36,37⟩ State.av089 50131692 := L065.paid State.av089
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11272,11280,36,37⟩ State.av090 51005552 := L066.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,4992,5024,11272,11280,36,37⟩ State.av089 50131692 := PieceTen.fee F090.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5632,5640,36,37⟩ State.av089 50131692 := PieceTen.cutY 2 (by decide) 11272 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5632,5640,36,37⟩ State.av088 49286182 := PieceTen.fee F089.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5640,5648,36,37⟩ State.av088 49286182 := L067.paid State.av088
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,36,37⟩ State.av088 49286182 := PieceTen.cutY 2 (by decide) 5640 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2816,2824,36,37⟩ State.av087 49017270 := PieceTen.fee F088.valid n0228
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5632,5640,36,37⟩ State.av091 49393470 := L068.paid State.av091
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5640,5648,36,37⟩ State.av091 49393470 := L069.paid State.av091
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,36,37⟩ State.av091 49393470 := PieceTen.cutY 2 (by decide) 5640 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2816,2824,36,37⟩ State.av087 49017270 := PieceTen.fee F091.valid n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,1408,1412,36,37⟩ State.av087 49017270 := PieceTen.cutX 2 (by decide) 1256 n0227 n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,1408,1412,36,37⟩ State.av086 48683964 := PieceTen.fee F087.valid n0226
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,1408,1412,37,38⟩ State.av092 49286182 := L070.paid State.av092
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,1408,1412,37,38⟩ State.av086 48683964 := PieceTen.fee F092.valid n0240
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,18,19⟩ State.av086 48683964 := PieceTen.cutT 2 (by decide) 37 n0225 n0239
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1408,1412,18,19⟩ State.av085 47926928 := PieceTen.fee F086.valid n0224
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1412,1416,18,19⟩ State.av085 47926928 := L071.paid State.av085
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,312,316,704,708,18,19⟩ State.av085 47926928 := PieceTen.cutY 2 (by decide) 1412 n0223 n0241
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,312,316,704,708,18,19⟩ State.av084 47783278 := PieceTen.fee F085.valid n0222
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,312,316,704,708,19,20⟩ State.av084 47783278 := L072.paid State.av084
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,704,708,9,10⟩ State.av084 47783278 := PieceTen.cutT 2 (by decide) 19 n0221 n0242
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,704,708,9,10⟩ State.av083 43879282 := PieceTen.fee F084.valid n0220
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,632,636,1408,1416,36,37⟩ State.av095 47833706 := L073.paid State.av095
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,632,636,1408,1416,36,37⟩ State.av094 46869612 := PieceTen.fee F095.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,636,640,1408,1416,36,37⟩ State.av094 46869612 := L074.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,704,708,36,37⟩ State.av094 46869612 := PieceTen.cutX 2 (by decide) 636 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,704,708,36,37⟩ State.av093 44022932 := PieceTen.fee F094.valid n0246
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,704,708,37,40⟩ State.av096 45341506 := L075.paid State.av096
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,316,320,704,708,37,40⟩ State.av093 44022932 := PieceTen.fee F096.valid n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,704,708,9,10⟩ State.av093 44022932 := PieceTen.cutT 4 (by decide) 37 n0245 n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,704,708,9,10⟩ State.av083 43879282 := PieceTen.fee F093.valid n0244
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,352,354,9,10⟩ State.av083 43879282 := PieceTen.cutX 2 (by decide) 316 n0219 n0243
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,352,354,9,10⟩ State.av082 42583026 := PieceTen.fee F083.valid n0218
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,354,356,9,10⟩ State.av097 44420980 := L076.paid State.av097
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,354,356,9,10⟩ State.av082 42583026 := PieceTen.fee F097.valid n0253
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,9,10⟩ State.av082 42583026 := PieceTen.cutY 2 (by decide) 354 n0217 n0252
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,9,10⟩ State.av029 36924130 := PieceTen.fee F082.valid n0216
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,176,178,4,5⟩ State.av029 36924130 := PieceTen.cutT 2 (by decide) 9 n0064 n0215
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,176,178,4,5⟩ State.av003 35288506 := PieceTen.fee F029.valid n0063
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,4,5⟩ State.av003 35288506 := PieceTen.cutX 2 (by decide) 78 n0008 n0062
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,4,5⟩ State.av002 29981546 := PieceTen.fee F003.valid n0007
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,176,178,5,6⟩ State.av098 39691474 := L077.paid State.av098
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,176,178,5,6⟩ State.av099 40403394 := L078.paid State.av099
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,176,178,5,6⟩ State.av098 39691474 := PieceTen.fee F099.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,5,6⟩ State.av098 39691474 := PieceTen.cutX 2 (by decide) 78 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,5,6⟩ State.av002 29981546 := PieceTen.fee F098.valid n0255
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,88,89,2,3⟩ State.av002 29981546 := PieceTen.cutT 2 (by decide) 5 n0006 n0254
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,88,89,2,3⟩ State.av001 25087538 := PieceTen.fee F002.valid n0005
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,178,180,4,5⟩ State.av101 33377462 := L079.paid State.av101
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,178,180,4,5⟩ State.av101 33377462 := L080.paid State.av101
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,89,90,4,5⟩ State.av101 33377462 := PieceTen.cutX 2 (by decide) 78 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,89,90,4,5⟩ State.av100 31354800 := PieceTen.fee F101.valid n0262
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,89,90,5,6⟩ State.av100 31354800 := L081.paid State.av100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,89,90,2,3⟩ State.av100 31354800 := PieceTen.cutT 2 (by decide) 5 n0261 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,89,90,2,3⟩ State.av001 25087538 := PieceTen.fee F100.valid n0260
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,44,45,2,3⟩ State.av001 25087538 := PieceTen.cutY 2 (by decide) 89 n0004 n0259
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,44,45,2,3⟩ State.av000 20365020 := PieceTen.fee F001.valid n0003
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,44,45,3,4⟩ State.av000 20365020 := L082.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,44,45,1,2⟩ State.av000 20365020 := PieceTen.cutT 2 (by decide) 3 n0002 n0266
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_19_44_4
