import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,4,18,0,19,5,0,5,4,5,22,13,8,6,4,2,8,10,5,18,1,0,7,3,2,4,8,11,2,8,4,14,2,4,1,1,3,7,12,0,2,6,0,2,8,7,8,0,6,8,6,9,2,5,4,8,1,2,23,8,3,8,3,0,1,26,5,2,0,3,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,13,5,7,2,2,7,3,7,2,3,6,5,5,8,4,18,2,3,1,11,0,1,4,7,9,5,3,13,8,15,7,2,7,7,7,16,8,3,3,7,1,2,3,1,8,7,0,11,10,1,3,6,3,16,1,3,3,7,1,17,2,13,1,12,5,1,4,4,23,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,3,0,1,1,3,8,0,3,2,3,2,1,0,1,4,0,4,2,1,1,2,9,0,2,0,3,1,3,1,1,10,2,1,0,2,1,1,3,4,1,0,3,0,2,1,3,2,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,4,0,0,0,12,0,1,2,0,1,5,7,0,4,0,3,0,6,0,2,0,0,3,0,1,4,2,0,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [35,10,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,0,1,0,2,2,6,3,5,0,7,0,1,0,4,0,5,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,3,0,2,6,8,0,11,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,11]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,10,16,13,6,6,12,3,5,19,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [3,1,25,13,21,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,15,28,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,1,0,0,0,1,3,2,0,2,3,0,0,2,0,5,0,0,4,3,0,0,8,0,1,6,0,0,1,0,1,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,1,20,0,10,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,4,4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [38]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,3,0,0,0,1,3,1,0,3,3,0,0,2,0,5,0,5,3,0,0,8,0,1,6,0,2,0,1,1,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [8,1,12,8,9,1,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,4,1,12,18,1,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13,29]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,15,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,14,1,5,2,4,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,1,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,10,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,7,10,3,7,0,4,4,12,11,1,4]
noncomputable def av025 := keep p025 av009
def p026 : List ℕ := [5,0,1,0,2,1,6,1,2,0,13,4,1,0,0,0,2,2,6,0,0,0,0,4,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,16,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,0,1,1,0,0,0,0,7,5,4,0,0,5,0,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,21]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,3,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,0,3,1,4,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,3,1,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,0,0,1,2,0,0,0,7,4,0,4,0,0,5,1,4]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,12,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,2,1,1,0,0,8,4,0,1,3,0,0,2,3,1,4]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [6,21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,4,15,0,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,5,3,18]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [9,4,8,19,4,0,1,2,9,3,4]
noncomputable def av042 := keep p042 av025
def p043 : List ℕ := [5,32]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,2,0,1,1,3,1,1,3,0,2,4,2,1,2,0,1,1,2,0,2,2,0,0,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,1,12,3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,4,1,3,6,7,2,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,2,0,1,17,4,2,4,0,1,1,6,2,4,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4,0,2,1,3,3,0,6,9,1,3,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,5,11,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,0,1,2,0,2,0,7,3,4,2,1,6]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [9,16,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,8,0,8,9,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,3,0,1,17,4,2,5,0,3,6,7,2]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [3,0,0,0,2,0,0,3,1,1,0,6,3,1,1,3,1,0,2,0,0,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,3,8,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,2,17]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3,0,0,2,6,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,0,8,0,5]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [4,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,1,1,18]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,0,0,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,0,2,0,0,2,0,1,0,0,0,6,3,2,4,1,0,3,0,0,1]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [6,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,8,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,7,3,5,1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,2,4,6,0,2,1,7]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [4,4,4,3,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,4]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [12,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [7,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,0,7,6,4,3,7,1,4,4,1,4,2,3,12,1,4]
noncomputable def av080 := keep p080 av008
def p081 : List ℕ := [3,1,9,11,8,1,1,4,4,2,0,6,2,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,3,0,4,1,17,6,10,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,3,0,0,0,0,2,0,0,2,0,1,0,0,0,2,4,1,3,0,6,1,0,3,0,0,1,2,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [30]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨20,8,30,32,76,77,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8162),(1,255),(1,262143),(1,124),(1,4080),(1,8128),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,33550336),(1,67095552),(1,4396974868503),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29684614 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16354),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150780 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,248,252,608,612,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8191),(1,255),(1,262143),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39855460 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,248,252,608,612,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40928364 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,248,252,612,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,262143),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39855460 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,126,128,304,308,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,261965),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67030016),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40736478 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,252,256,608,612,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,32704),(1,16354),(1,16383),(1,255),(1,261901),(1,124),(1,4080),(1,8128),(1,12256),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40736478 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,252,256,612,616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,32704),(1,16354),(1,16383),(1,255),(1,262021),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40736478 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,30,32,77,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,32704),(1,16352),(1,16354),(1,254),(1,1048575),(1,126),(1,4084),(1,16354),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29190442 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,30,32,77,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,16320),(1,16354),(1,16354),(1,255),(1,1048575),(1,124),(1,4080),(1,8128),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,33550336),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29190442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,120,122,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35007342 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,124,304,308,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,16383),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37674932 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,244,248,608,612,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,24),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16383),(1,8191),(1,255),(1,261927),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,67102720),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37674932 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,244,248,612,616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37674932 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,488,496,1216,1220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16383),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617032 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,488,496,1220,1224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261927),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617032 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,244,248,612,616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617032 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,240,244,608,612,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,4040),(1,4095),(1,16383),(1,255),(1,261927),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36303478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,244,248,608,612,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36303478 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,244,248,608,612,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,496),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36303478 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,240,244,608,612,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,16383),(1,255),(1,261925),(1,124),(1,2032),(1,8130),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,229120),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33638520 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,244,248,608,612,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33638520 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,240,244,612,616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,488,496,1224,1228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1728),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261925),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38612304 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,488,496,1228,1232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38612304 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,240,244,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36852498 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,488,496,1224,1228,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32300),(1,8136),(1,4095),(1,16383),(1,255),(1,261903),(1,124),(1,2032),(1,8130),(1,496),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,229120),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33426432),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39797478 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,488,496,1228,1232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39797478 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,488,496,1224,1228,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,16383),(1,255),(1,261911),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41852068 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,976,984,2456,2464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,262143),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41441454 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,984,992,2456,2464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,786215),(1,124),(1,2032),(1,8162),(1,3056),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,3297463240727),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41441454 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,496,504,1216,1220,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,20),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16355),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43523148 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,496,504,1216,1220,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16355),(1,8191),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44436656 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,496,504,1216,1220,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(62,32),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16354),(1,16383),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44436656 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,496,504,1220,1224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,960),(1,7936),(1,32300),(1,16320),(1,16354),(1,16383),(1,255),(1,261901),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,100657152),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43636524 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,252,256,608,612,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,261957),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41011522 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,496,504,1216,1220,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,16355),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42781676 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,496,504,1216,1220,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16320),(1,4075),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,3648),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40914466 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,992,1000,2440,2448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261911),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41676134 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,1000,1008,2440,2448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,8162),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41676134 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,252,256,608,612,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,32),(1,12),(1,1984),(1,7936),(1,32300),(1,16320),(1,4066),(1,16383),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2320),(1,896),(1,31744),(1,32512),(1,167766016),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40669476 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,248,252,612,616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16320),(1,16354),(1,16383),(1,255),(1,262143),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645348 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,248,252,612,616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16320),(1,4066),(1,16383),(1,255),(1,261903),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43662252 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,252,256,612,616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,32704),(1,16354),(1,16383),(1,255),(1,261925),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42656660 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,252,256,612,616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,255),(1,786245),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42656660 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,496,500,1216,1224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4083),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148596 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,496,500,1216,1224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4083),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148596 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,500,504,1216,1224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,32),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4074),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,3664),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148596 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,252,256,608,612,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16320),(1,12258),(1,16383),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,67102720),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,16515072),(1,229376),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333010 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,248,252,608,612,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16320),(1,4082),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41600940 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,248,252,608,612,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39967282 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,252,256,608,612,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,3056),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42660734 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,504,512,1216,1220,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,32),(1,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4082),(1,16383),(1,767),(1,786181),(1,124),(1,4080),(1,8128),(1,2032),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,3072),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43669124 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,504,512,1220,1224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,2544),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,268363776),(1,268419072),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43669124 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,496,512,1224,1226,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,3024),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44792658 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,992,1008,2452,2456,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,255),(1,261911),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,3584),(1,768),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44353456 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1008,1024,2452,2456,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44353456 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,496,512,1224,1226,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4067),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45685930 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,496,512,1226,1228,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4067),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46753446 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,496,512,1224,1226,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32264),(1,16320),(1,4071),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,204015145007),(1,3152),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45615810 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,496,512,1226,1228,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4066),(1,16383),(1,255),(1,261895),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,7632),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837480 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,496,504,1228,1232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32300),(1,16320),(1,4066),(1,16383),(1,255),(1,261903),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,2197951612951),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44030488 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,496,504,1228,1232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16320),(1,4066),(1,16383),(1,255),(1,261901),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,3297463240727),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45934842 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,504,512,1228,1232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,255),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43798096 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,992,1000,2448,2456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4087),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44242842 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,992,1000,2448,2456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,786181),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753696 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,16,1000,1008,2448,2456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4075),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2512),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,2197951612951),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44758822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,504,512,1224,1228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4071),(1,16383),(1,1023),(1,786181),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,2512),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41986996 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,992,1000,2456,2464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4082),(1,16383),(1,255),(1,261901),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,8144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46634962 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1000,1008,2456,2464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46273378 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,504,512,1228,1232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46055144 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,992,1008,2456,2460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4087),(1,16383),(1,255),(1,261893),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,7632),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45869202 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1008,1024,2456,2460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45636810 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,496,512,1230,1232,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4074),(1,16383),(1,511),(1,786199),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,6608),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46254926 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,496,512,1230,1232,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4087),(1,16383),(1,1023),(1,1048341),(1,124),(1,4080),(1,8160),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,204015145007),(1,7632),(1,896),(1,31744),(1,229120),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227560 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,8,60,62,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,16320),(1,4066),(1,16383),(1,255),(1,262143),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,896),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790506 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,8,60,62,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,1023),(1,1048575),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790506 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,8,124,126,308,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,255),(1,1048575),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134076 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,8,126,128,308,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,16320),(1,4064),(1,16371),(1,255),(1,1048357),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134076 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,496,504,1232,1236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048359),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,992,1000,2464,2472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,960),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048359),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,6094848),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,16,1000,1008,2464,2472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048333),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,32512),(1,268363776),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,8,496,504,1236,1240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,1023),(1,1048365),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4396974868503),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753482 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,8,248,252,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048575),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42377282 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,8,252,256,616,620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,16320),(1,4066),(1,16383),(1,1023),(1,1048391),(1,124),(1,4080),(1,8128),(1,4080),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42029718 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,8,252,256,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,1984),(1,4066),(1,16383),(1,1023),(1,1048359),(1,124),(1,4080),(1,8162),(1,16368),(1,992),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,16773120),(1,66979840),(1,4396974868503),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42029718 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18639938 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18639938 29190442 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29190442 29684614 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29684614 36150780 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,152,154,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 36150780 39275504 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,304,308,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 39275504 39855460 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,608,612,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 39855460 40928364 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,304,308,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 39275504 40736478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18639938 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18639938 29190442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29190442 29684614 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,32,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29684614 36150780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,62,64,152,154,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 36150780 39275504 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,124,126,304,308,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 39275504 39855460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,248,252,608,612,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 39855460 40928364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,126,128,304,308,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 39275504 40736478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 18639938 21466294 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 21466294 23445646 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 23445646 24659172 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 24659172 35007342 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35007342 36235452 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 36235452 37674932 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 36235452 36617032 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av010 24659172 33638520 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 33638520 36303478 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 33638520 35939952 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,15,16,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 18639938 21466294 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,30,32,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 21466294 23445646 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,60,62,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 23445646 24659172 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,60,62,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 24659172 35007342 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,122,124,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35007342 36235452 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,122,124,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 36235452 37674932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,122,124,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 36235452 36617032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,60,62,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av010 24659172 33638520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,120,124,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 33638520 36303478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,120,124,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 33638520 35939952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 35939952 36397074 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,612,616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 36397074 38612304 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av017 35939952 36852498 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 36852498 39797478 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,612,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 39797478 40809004 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 40809004 41852068 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av022 40809004 41441454 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av009 23445646 27556332 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 27556332 33839744 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,304,306,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 33839744 34789068 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,304,306,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 34789068 41011522 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,608,612,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 41011522 41661156 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1216,1220,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 41661156 42004616 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1216,1220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 42004616 43523148 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,120,124,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 35939952 36397074 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,244,248,612,616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 36397074 38612304 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,120,124,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av017 35939952 36852498 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,244,248,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 36852498 39797478 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,244,248,612,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av021 39797478 40809004 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1224,1228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 40809004 41852068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1228,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av022 40809004 41441454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,62,64,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av009 23445646 27556332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,62,64,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 27556332 33839744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,124,128,304,306,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 33839744 34789068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,124,128,304,306,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 34789068 41011522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,248,252,608,612,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 41011522 41661156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1216,1220,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 41661156 42004616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1216,1220,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 42004616 43523148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,496,504,1216,1220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 42004616 44436656 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1220,1224,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av029 41661156 43636524 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av027 34789068 40669476 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,608,612,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 40669476 40914466 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1216,1220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 40914466 42781676 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1220,1224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 40914466 41676134 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,306,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av026 33839744 40065392 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,612,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 40065392 40645348 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,612,616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 40645348 43662252 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,612,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av038 40065392 42656660 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av025 27556332 30357398 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,304,306,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 30357398 30721938 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30721938 39550576 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1216,1220,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 42004616 44436656 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1220,1224,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av029 41661156 43636524 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,124,128,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av027 34789068 40669476 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,248,252,608,612,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 40669476 40914466 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1216,1220,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 40914466 42781676 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1220,1224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av035 40914466 41676134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,124,128,306,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av026 33839744 40065392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,248,252,612,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 40065392 40645348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,248,252,612,616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 40645348 43662252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,252,256,612,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av038 40065392 42656660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,62,64,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av025 27556332 30357398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,124,128,304,306,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 30357398 30721938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,124,128,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30721938 39550576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 39550576 41148596 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av044 39550576 43333010 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av043 30721938 36261492 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 36261492 39967282 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 39967282 41600940 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 36261492 40985148 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 40985148 42660734 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 40985148 43669124 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av042 30357398 35255310 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 35255310 42547864 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,612,614,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 42547864 43278276 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,248,252,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 39550576 41148596 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,252,256,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av044 39550576 43333010 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,124,128,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av043 30721938 36261492 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,248,252,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 36261492 39967282 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,248,252,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 39967282 41600940 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,252,256,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 36261492 40985148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,252,256,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 40985148 42660734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,252,256,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 40985148 43669124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,124,128,306,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av042 30357398 35255310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,124,128,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 35255310 42547864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,248,256,612,614,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 42547864 43278276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,256,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 43278276 44353456 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,1224,1226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 44353456 44792658 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av055 43278276 44062212 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,612,614,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 44062212 45685930 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,1226,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 45685930 46753446 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,612,614,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av058 44062212 45615810 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,1226,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av061 45615810 46837480 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,614,616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av054 42547864 43798096 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1228,1232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 43798096 44030488 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 44030488 45934842 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av053 35255310 41986996 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1224,1228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 41986996 42521304 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,2448,2456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 42521304 42753696 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2448,2456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 42753696 44242842 = true) ∧ (PieceTen.feeOK ⟨640,16,1000,1008,2448,2456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av067 42521304 44758822 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av066 41986996 44289690 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,248,256,612,614,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 43278276 44353456 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,496,512,1224,1226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 44353456 44792658 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,248,256,612,614,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av055 43278276 44062212 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,248,256,612,614,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 44062212 45685930 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,496,512,1226,1228,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 45685930 46753446 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,64,248,256,612,614,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av058 44062212 45615810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,496,512,1226,1228,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av061 45615810 46837480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,248,256,614,616,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av054 42547864 43798096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1228,1232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 43798096 44030488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1228,1232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 44030488 45934842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,124,128,306,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av053 35255310 41986996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1224,1228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 41986996 42521304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,2448,2456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 42521304 42753696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2448,2456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 42753696 44242842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,16,1000,1008,2448,2456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av067 42521304 44758822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,248,256,614,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av066 41986996 44289690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,256,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 44289690 46055144 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 46055144 46273378 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2456,2464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 46273378 46634962 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av071 44289690 44995168 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,1228,1230,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 44995168 45636810 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1008,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 45636810 45869202 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,1230,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av075 44995168 45227560 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,1230,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 45227560 46254926 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av008 21466294 26790506 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,154,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av080 26790506 31992116 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,154,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 31992116 37134076 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av081 31992116 42029718 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 42029718 42377282 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,616,620,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 42377282 42753482 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,248,256,614,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 44289690 46055144 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1228,1232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 46055144 46273378 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2456,2464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 46273378 46634962 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,248,256,614,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av071 44289690 44995168 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,496,512,1228,1230,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 44995168 45636810 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,992,1008,2456,2460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 45636810 45869202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,496,512,1230,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av075 44995168 45227560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,496,512,1230,1232,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 45227560 46254926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20,4,30,32,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av008 21466294 26790506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,4,62,64,154,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av080 26790506 31992116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,62,64,154,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 31992116 37134076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,8,62,64,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av081 31992116 42029718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,8,124,126,308,312,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 42029718 42377282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,8,248,252,616,620,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 42377282 42753482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,76,77,4,5⟩ State.av002 29684614 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,152,154,5,6⟩ State.av003 36150780 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,10,11⟩ State.av005 39855460 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,11,12⟩ State.av006 40928364 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,11,12⟩ State.av005 39855460 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,608,612,5,6⟩ State.av005 39855460 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,612,616,5,6⟩ State.av005 39855460 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,304,308,5,6⟩ State.av005 39855460 := PieceTen.cutY 2 (by decide) 612 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,304,308,5,6⟩ State.av004 39275504 := PieceTen.fee F005.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,10,11⟩ State.av007 40736478 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,11,12⟩ State.av007 40736478 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,612,616,11,12⟩ State.av007 40736478 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,11,12⟩ State.av007 40736478 := PieceTen.cutY 2 (by decide) 612 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,304,308,5,6⟩ State.av007 40736478 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,304,308,5,6⟩ State.av004 39275504 := PieceTen.fee F007.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,5,6⟩ State.av004 39275504 := PieceTen.cutX 2 (by decide) 126 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,5,6⟩ State.av003 36150780 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,76,77,5,6⟩ State.av003 36150780 := PieceTen.cutX 2 (by decide) 62 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,76,77,5,6⟩ State.av002 29684614 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,76,77,2,3⟩ State.av002 29684614 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,76,77,2,3⟩ State.av001 29190442 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,77,78,4,5⟩ State.av001 29190442 := L008.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,77,78,5,6⟩ State.av001 29190442 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,77,78,2,3⟩ State.av001 29190442 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,2,3⟩ State.av001 29190442 := PieceTen.cutY 2 (by decide) 77 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,2,3⟩ State.av000 18639938 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,304,308,6,7⟩ State.av011 35007342 := L010.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,304,308,24,25⟩ State.av013 37674932 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,608,612,25,26⟩ State.av013 37674932 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,612,616,25,26⟩ State.av013 37674932 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,304,308,25,26⟩ State.av013 37674932 := PieceTen.cutY 2 (by decide) 612 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,304,308,12,13⟩ State.av013 37674932 := PieceTen.cutT 2 (by decide) 25 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,304,308,12,13⟩ State.av012 36235452 := PieceTen.fee F013.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1216,1220,13,14⟩ State.av014 36617032 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1220,1224,13,14⟩ State.av014 36617032 := L015.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,608,612,13,14⟩ State.av014 36617032 := PieceTen.cutY 2 (by decide) 1220 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,612,616,13,14⟩ State.av014 36617032 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,304,308,13,14⟩ State.av014 36617032 := PieceTen.cutY 2 (by decide) 612 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,304,308,13,14⟩ State.av012 36235452 := PieceTen.fee F014.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,304,308,6,7⟩ State.av012 36235452 := PieceTen.cutT 2 (by decide) 13 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,304,308,6,7⟩ State.av011 35007342 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,152,154,6,7⟩ State.av011 35007342 := PieceTen.cutX 2 (by decide) 122 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,152,154,6,7⟩ State.av010 24659172 := PieceTen.fee F011.valid n0035
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,608,612,14,15⟩ State.av016 36303478 := L017.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,608,612,28,29⟩ State.av016 36303478 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,608,612,29,30⟩ State.av016 36303478 := L019.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,608,612,14,15⟩ State.av016 36303478 := PieceTen.cutT 2 (by decide) 29 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,304,306,14,15⟩ State.av016 36303478 := PieceTen.cutX 2 (by decide) 244 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,304,306,14,15⟩ State.av015 33638520 := PieceTen.fee F016.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,608,612,15,16⟩ State.av015 33638520 := L020.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,608,612,15,16⟩ State.av015 33638520 := L021.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,304,306,15,16⟩ State.av015 33638520 := PieceTen.cutX 2 (by decide) 244 n0061 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,304,306,7,8⟩ State.av015 33638520 := PieceTen.cutT 2 (by decide) 15 n0054 n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,612,616,14,15⟩ State.av018 36397074 := L022.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1224,1228,14,15⟩ State.av019 38612304 := L023.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1228,1232,14,15⟩ State.av019 38612304 := L024.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,612,616,14,15⟩ State.av019 38612304 := PieceTen.cutY 2 (by decide) 1228 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,612,616,14,15⟩ State.av018 36397074 := PieceTen.fee F019.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,306,308,14,15⟩ State.av018 36397074 := PieceTen.cutX 2 (by decide) 244 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,306,308,14,15⟩ State.av017 35939952 := PieceTen.fee F018.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,612,616,15,16⟩ State.av020 36852498 := L025.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1224,1228,30,31⟩ State.av021 39797478 := L026.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1228,1232,30,31⟩ State.av021 39797478 := L027.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,612,616,30,31⟩ State.av021 39797478 := PieceTen.cutY 2 (by decide) 1228 n0078 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1224,1228,31,32⟩ State.av023 41852068 := L028.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1224,1228,31,32⟩ State.av022 40809004 := PieceTen.fee F023.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2456,2464,31,32⟩ State.av024 41441454 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2456,2464,31,32⟩ State.av024 41441454 := L030.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1228,1232,31,32⟩ State.av024 41441454 := PieceTen.cutX 2 (by decide) 984 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1228,1232,31,32⟩ State.av022 40809004 := PieceTen.fee F024.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,612,616,31,32⟩ State.av022 40809004 := PieceTen.cutY 2 (by decide) 1228 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,612,616,31,32⟩ State.av021 39797478 := PieceTen.fee F022.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,612,616,15,16⟩ State.av021 39797478 := PieceTen.cutT 2 (by decide) 31 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,612,616,15,16⟩ State.av020 36852498 := PieceTen.fee F021.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,306,308,15,16⟩ State.av020 36852498 := PieceTen.cutX 2 (by decide) 244 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,306,308,15,16⟩ State.av017 35939952 := PieceTen.fee F020.valid n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,306,308,7,8⟩ State.av017 35939952 := PieceTen.cutT 2 (by decide) 15 n0065 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,306,308,7,8⟩ State.av015 33638520 := PieceTen.fee F017.valid n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,152,154,7,8⟩ State.av015 33638520 := PieceTen.cutY 2 (by decide) 306 n0053 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,152,154,7,8⟩ State.av010 24659172 := PieceTen.fee F015.valid n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,152,154,3,4⟩ State.av010 24659172 := PieceTen.cutT 2 (by decide) 7 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,152,154,3,4⟩ State.av009 23445646 := PieceTen.fee F010.valid n0033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,24,25⟩ State.av031 43523148 := L031.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,24,25⟩ State.av030 42004616 := PieceTen.fee F031.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1216,1220,50,51⟩ State.av032 44436656 := L032.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1216,1220,51,52⟩ State.av032 44436656 := L033.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,25,26⟩ State.av032 44436656 := PieceTen.cutT 2 (by decide) 51 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,25,26⟩ State.av030 42004616 := PieceTen.fee F032.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1216,1220,12,13⟩ State.av030 42004616 := PieceTen.cutT 2 (by decide) 25 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1216,1220,12,13⟩ State.av029 41661156 := PieceTen.fee F030.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1220,1224,12,13⟩ State.av033 43636524 := L034.paid State.av033
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1220,1224,12,13⟩ State.av029 41661156 := PieceTen.fee F033.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,12,13⟩ State.av029 41661156 := PieceTen.cutY 2 (by decide) 1220 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,12,13⟩ State.av028 41011522 := PieceTen.fee F029.valid n0097
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,12,13⟩ State.av028 41011522 := L035.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,12,13⟩ State.av028 41011522 := PieceTen.cutX 2 (by decide) 252 n0096 n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,12,13⟩ State.av027 34789068 := PieceTen.fee F028.valid n0095
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,26,27⟩ State.av036 42781676 := L036.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,26,27⟩ State.av035 40914466 := PieceTen.fee F036.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1216,1220,27,28⟩ State.av035 40914466 := L037.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1216,1220,13,14⟩ State.av035 40914466 := PieceTen.cutT 2 (by decide) 27 n0114 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2440,2448,13,14⟩ State.av037 41676134 := L038.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2440,2448,13,14⟩ State.av037 41676134 := L039.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1220,1224,13,14⟩ State.av037 41676134 := PieceTen.cutX 2 (by decide) 1000 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1220,1224,13,14⟩ State.av035 40914466 := PieceTen.fee F037.valid n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,13,14⟩ State.av035 40914466 := PieceTen.cutY 2 (by decide) 1220 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,13,14⟩ State.av034 40669476 := PieceTen.fee F035.valid n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,13,14⟩ State.av034 40669476 := L040.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,13,14⟩ State.av034 40669476 := PieceTen.cutX 2 (by decide) 252 n0111 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,13,14⟩ State.av027 34789068 := PieceTen.fee F034.valid n0110
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,304,306,6,7⟩ State.av027 34789068 := PieceTen.cutT 2 (by decide) 13 n0094 n0109
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,304,306,6,7⟩ State.av026 33839744 := PieceTen.fee F027.valid n0093
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,612,616,12,13⟩ State.av039 40645348 := L041.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,612,616,13,14⟩ State.av040 43662252 := L042.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,612,616,13,14⟩ State.av039 40645348 := PieceTen.fee F040.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,612,616,6,7⟩ State.av039 40645348 := PieceTen.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,612,616,6,7⟩ State.av038 40065392 := PieceTen.fee F039.valid n0125
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,612,616,12,13⟩ State.av041 42656660 := L043.paid State.av041
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,612,616,13,14⟩ State.av041 42656660 := L044.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,612,616,6,7⟩ State.av041 42656660 := PieceTen.cutT 2 (by decide) 13 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,612,616,6,7⟩ State.av038 40065392 := PieceTen.fee F041.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,306,308,6,7⟩ State.av038 40065392 := PieceTen.cutX 2 (by decide) 252 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,306,308,6,7⟩ State.av026 33839744 := PieceTen.fee F038.valid n0123
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,6,7⟩ State.av026 33839744 := PieceTen.cutY 2 (by decide) 306 n0092 n0122
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,6,7⟩ State.av025 27556332 := PieceTen.fee F026.valid n0091
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1216,1224,28,29⟩ State.av045 41148596 := L045.paid State.av045
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1216,1224,29,30⟩ State.av045 41148596 := L046.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1216,1224,14,15⟩ State.av045 41148596 := PieceTen.cutT 2 (by decide) 29 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1216,1224,14,15⟩ State.av045 41148596 := L047.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,14,15⟩ State.av045 41148596 := PieceTen.cutX 2 (by decide) 500 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,14,15⟩ State.av044 39550576 := PieceTen.fee F045.valid n0140
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,14,15⟩ State.av046 43333010 := L048.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,14,15⟩ State.av044 39550576 := PieceTen.fee F046.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,14,15⟩ State.av044 39550576 := PieceTen.cutX 2 (by decide) 252 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,14,15⟩ State.av043 30721938 := PieceTen.fee F044.valid n0138
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,608,612,30,31⟩ State.av049 41600940 := L049.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,608,612,30,31⟩ State.av048 39967282 := PieceTen.fee F049.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,608,612,31,32⟩ State.av048 39967282 := L050.paid State.av048
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,15,16⟩ State.av048 39967282 := PieceTen.cutT 2 (by decide) 31 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,608,612,15,16⟩ State.av047 36261492 := PieceTen.fee F048.valid n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,608,612,30,31⟩ State.av051 42660734 := L051.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,608,612,30,31⟩ State.av050 40985148 := PieceTen.fee F051.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1216,1220,31,32⟩ State.av052 43669124 := L052.paid State.av052
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1220,1224,31,32⟩ State.av052 43669124 := L053.paid State.av052
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,608,612,31,32⟩ State.av052 43669124 := PieceTen.cutY 2 (by decide) 1220 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,608,612,31,32⟩ State.av050 40985148 := PieceTen.fee F052.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,15,16⟩ State.av050 40985148 := PieceTen.cutT 2 (by decide) 31 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,15,16⟩ State.av047 36261492 := PieceTen.fee F050.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,15,16⟩ State.av047 36261492 := PieceTen.cutX 2 (by decide) 252 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,304,306,15,16⟩ State.av043 30721938 := PieceTen.fee F047.valid n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,304,306,7,8⟩ State.av043 30721938 := PieceTen.cutT 2 (by decide) 15 n0137 n0147
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,304,306,7,8⟩ State.av042 30357398 := PieceTen.fee F043.valid n0136
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1224,1226,28,29⟩ State.av057 44792658 := L054.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1224,1226,28,29⟩ State.av056 44353456 := PieceTen.fee F057.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,2452,2456,28,29⟩ State.av056 44353456 := L055.paid State.av056
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1024,2452,2456,28,29⟩ State.av056 44353456 := L056.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1226,1228,28,29⟩ State.av056 44353456 := PieceTen.cutX 2 (by decide) 1008 n0173 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,612,614,28,29⟩ State.av056 44353456 := PieceTen.cutY 2 (by decide) 1226 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,612,614,28,29⟩ State.av055 43278276 := PieceTen.fee F056.valid n0169
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1224,1226,58,59⟩ State.av059 45685930 := L057.paid State.av059
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1226,1228,58,59⟩ State.av060 46753446 := L058.paid State.av060
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1226,1228,58,59⟩ State.av059 45685930 := PieceTen.fee F060.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,612,614,58,59⟩ State.av059 45685930 := PieceTen.cutY 2 (by decide) 1226 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,612,614,58,59⟩ State.av058 44062212 := PieceTen.fee F059.valid n0178
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1224,1226,59,60⟩ State.av061 45615810 := L059.paid State.av061
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1226,1228,59,60⟩ State.av062 46837480 := L060.paid State.av062
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1226,1228,59,60⟩ State.av061 45615810 := PieceTen.fee F062.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,612,614,59,60⟩ State.av061 45615810 := PieceTen.cutY 2 (by decide) 1226 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,612,614,59,60⟩ State.av058 44062212 := PieceTen.fee F061.valid n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,612,614,29,30⟩ State.av058 44062212 := PieceTen.cutT 2 (by decide) 59 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,612,614,29,30⟩ State.av055 43278276 := PieceTen.fee F058.valid n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,612,614,14,15⟩ State.av055 43278276 := PieceTen.cutT 2 (by decide) 29 n0168 n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,612,614,14,15⟩ State.av054 42547864 := PieceTen.fee F055.valid n0167
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1228,1232,28,29⟩ State.av064 44030488 := L061.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1228,1232,29,30⟩ State.av065 45934842 := L062.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1228,1232,29,30⟩ State.av064 44030488 := PieceTen.fee F065.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1228,1232,14,15⟩ State.av064 44030488 := PieceTen.cutT 2 (by decide) 29 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1228,1232,14,15⟩ State.av063 43798096 := PieceTen.fee F064.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1228,1232,14,15⟩ State.av063 43798096 := L063.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,614,616,14,15⟩ State.av063 43798096 := PieceTen.cutX 2 (by decide) 504 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,614,616,14,15⟩ State.av054 42547864 := PieceTen.fee F063.valid n0188
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,306,308,14,15⟩ State.av054 42547864 := PieceTen.cutY 2 (by decide) 614 n0166 n0187
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,306,308,14,15⟩ State.av053 35255310 := PieceTen.fee F054.valid n0165
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2448,2456,30,31⟩ State.av069 44242842 := L064.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2448,2456,30,31⟩ State.av068 42753696 := PieceTen.fee F069.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2448,2456,31,32⟩ State.av068 42753696 := L065.paid State.av068
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2448,2456,15,16⟩ State.av068 42753696 := PieceTen.cutT 2 (by decide) 31 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2448,2456,15,16⟩ State.av067 42521304 := PieceTen.fee F068.valid n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2448,2456,15,16⟩ State.av070 44758822 := L066.paid State.av070
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2448,2456,15,16⟩ State.av067 42521304 := PieceTen.fee F070.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1224,1228,15,16⟩ State.av067 42521304 := PieceTen.cutX 2 (by decide) 1000 n0200 n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1224,1228,15,16⟩ State.av066 41986996 := PieceTen.fee F067.valid n0199
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1224,1228,15,16⟩ State.av066 41986996 := L067.paid State.av066
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,612,614,15,16⟩ State.av066 41986996 := PieceTen.cutX 2 (by decide) 504 n0198 n0207
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2456,2464,30,31⟩ State.av074 46634962 := L068.paid State.av074
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2456,2464,30,31⟩ State.av073 46273378 := PieceTen.fee F074.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2456,2464,30,31⟩ State.av073 46273378 := L069.paid State.av073
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1228,1232,30,31⟩ State.av073 46273378 := PieceTen.cutX 2 (by decide) 1000 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1228,1232,30,31⟩ State.av072 46055144 := PieceTen.fee F073.valid n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1228,1232,30,31⟩ State.av072 46055144 := L070.paid State.av072
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,614,616,30,31⟩ State.av072 46055144 := PieceTen.cutX 2 (by decide) 504 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,614,616,30,31⟩ State.av071 44289690 := PieceTen.fee F072.valid n0211
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,2456,2460,31,32⟩ State.av077 45869202 := L071.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,2456,2460,31,32⟩ State.av076 45636810 := PieceTen.fee F077.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1024,2456,2460,31,32⟩ State.av076 45636810 := L072.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1228,1230,31,32⟩ State.av076 45636810 := PieceTen.cutX 2 (by decide) 1008 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1228,1230,31,32⟩ State.av075 44995168 := PieceTen.fee F076.valid n0221
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1230,1232,62,63⟩ State.av079 46254926 := L073.paid State.av079
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1230,1232,62,63⟩ State.av078 45227560 := PieceTen.fee F079.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,1230,1232,63,64⟩ State.av078 45227560 := L074.paid State.av078
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1230,1232,31,32⟩ State.av078 45227560 := PieceTen.cutT 2 (by decide) 63 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1230,1232,31,32⟩ State.av075 44995168 := PieceTen.fee F078.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,614,616,31,32⟩ State.av075 44995168 := PieceTen.cutY 2 (by decide) 1230 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,614,616,31,32⟩ State.av071 44289690 := PieceTen.fee F075.valid n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,614,616,15,16⟩ State.av071 44289690 := PieceTen.cutT 2 (by decide) 31 n0210 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,614,616,15,16⟩ State.av066 41986996 := PieceTen.fee F071.valid n0209
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,306,308,15,16⟩ State.av066 41986996 := PieceTen.cutY 2 (by decide) 614 n0197 n0208
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,306,308,15,16⟩ State.av053 35255310 := PieceTen.fee F066.valid n0196
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,306,308,7,8⟩ State.av053 35255310 := PieceTen.cutT 2 (by decide) 15 n0164 n0195
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,306,308,7,8⟩ State.av042 30357398 := PieceTen.fee F053.valid n0163
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,7,8⟩ State.av042 30357398 := PieceTen.cutY 2 (by decide) 306 n0135 n0162
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,7,8⟩ State.av025 27556332 := PieceTen.fee F042.valid n0134
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,152,154,3,4⟩ State.av025 27556332 := PieceTen.cutT 2 (by decide) 7 n0090 n0133
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,152,154,3,4⟩ State.av009 23445646 := PieceTen.fee F025.valid n0089
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,76,77,3,4⟩ State.av009 23445646 := PieceTen.cutX 2 (by decide) 62 n0032 n0088
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,76,77,3,4⟩ State.av008 21466294 := PieceTen.fee F009.valid n0031
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,154,156,6,7⟩ State.av080 26790506 := L075.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,154,156,7,8⟩ State.av080 26790506 := L076.paid State.av080
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,154,156,3,4⟩ State.av080 26790506 := PieceTen.cutT 2 (by decide) 7 n0233 n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,308,312,6,7⟩ State.av082 37134076 := L077.paid State.av082
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,308,312,6,7⟩ State.av082 37134076 := L078.paid State.av082
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,6,7⟩ State.av082 37134076 := PieceTen.cutX 2 (by decide) 126 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,6,7⟩ State.av081 31992116 := PieceTen.fee F082.valid n0238
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1232,1236,14,15⟩ State.av085 42753482 := L079.paid State.av085
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2464,2472,15,16⟩ State.av085 42753482 := L080.paid State.av085
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2464,2472,15,16⟩ State.av085 42753482 := L081.paid State.av085
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1232,1236,15,16⟩ State.av085 42753482 := PieceTen.cutX 2 (by decide) 1000 n0250 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,8,496,504,1232,1236,7,8⟩ State.av085 42753482 := PieceTen.cutT 2 (by decide) 15 n0248 n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,8,496,504,1236,1240,7,8⟩ State.av085 42753482 := L082.paid State.av085
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,616,620,7,8⟩ State.av085 42753482 := PieceTen.cutY 2 (by decide) 1236 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,616,620,7,8⟩ State.av084 42377282 := PieceTen.fee F085.valid n0246
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,620,624,7,8⟩ State.av084 42377282 := L083.paid State.av084
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,308,312,7,8⟩ State.av084 42377282 := PieceTen.cutY 2 (by decide) 620 n0245 n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,308,312,7,8⟩ State.av083 42029718 := PieceTen.fee F084.valid n0244
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,616,620,7,8⟩ State.av083 42029718 := L084.paid State.av083
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,620,624,7,8⟩ State.av083 42029718 := L085.paid State.av083
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,308,312,7,8⟩ State.av083 42029718 := PieceTen.cutY 2 (by decide) 620 n0255 n0256
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,7,8⟩ State.av083 42029718 := PieceTen.cutX 2 (by decide) 126 n0243 n0254
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,7,8⟩ State.av081 31992116 := PieceTen.fee F083.valid n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,154,156,3,4⟩ State.av081 31992116 := PieceTen.cutT 2 (by decide) 7 n0237 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,154,156,3,4⟩ State.av080 26790506 := PieceTen.fee F081.valid n0236
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,77,78,3,4⟩ State.av080 26790506 := PieceTen.cutX 2 (by decide) 62 n0232 n0235
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,77,78,3,4⟩ State.av008 21466294 := PieceTen.fee F080.valid n0231
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,3,4⟩ State.av008 21466294 := PieceTen.cutY 2 (by decide) 77 n0030 n0230
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,3,4⟩ State.av000 18639938 := PieceTen.fee F008.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,38,39,1,2⟩ State.av000 18639938 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_38_4
