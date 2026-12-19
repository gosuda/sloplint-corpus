import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,7,5,1,2,25,5,4,9,9,25,0,2,2,4,28,3,6,2,8,6,4,2,8,10,5,18,1,0,7,3,2,4,0,3,3,12,1,8,4,14,0,1,4,1,1,1,1,7,13,2,6,0,0,1,8,7,8,0,15,6,9,2,5,4,2,5,1,2,20,2,0,0,6,3,8,3,0,1,8,17,5,0,0,0,4,3,0,3,9,2,4,8,9,21,4,2,6,8,0,7,5,1,11,7,2,2,2,4,3,7,2,0,2,6,20,4,18,2,5,4,6,0,1,4,7,8,0,1,3,3,13,8,4,10,7,2,7,7,7,16,8,3,2,0,4,2,0,0,2,3,1,8,7,0,11,10,0,0,3,6,3,3,12,0,0,3,3,7,1,8,8,10,5,1,12,5,1,4,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,0,0,1,3,0,0,3,2,2,1,1,2,7,2,0,3,1,0,0,1,1,0,1,0,0,2,2,0,4,0,0,2,0,1,3,0,1,1,1,0,2,0,1,3,1,2,0,3,1,2,2,1,1,3,0,3,0,1,0,1,9,2,4,1,2,2,0,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,9,2,6,10,1,3,2,8,14,1,9,0,1,12,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,0,5,6,3,3,2,14,6,9,7,6,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12,0,13,11,6,1,8,4,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,13,14,19,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,8,17,9,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,6,14,2,6,7,1,5,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,6,2,2,2,0,2,0,1,0,5,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,19,5,9,3,1,6,3,6]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,10,0,2,11,4,12,3,2,0,2,0,1,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,2,3,14,14,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0,0,4,14,0,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [34,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [38]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,8,0,3,1,0,1,3,3,3,5,4,6,1,1,6,0,3,4,2,0,1,2,1,1,1,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [38,8,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,6,6,2,6,7,0,2,3,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,18,8,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,1,2,5,9,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,3,0,0,10,2,4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,16,5]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [6,5,5,2,6,2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,11,1,4,5,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,8,4,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24,1,3,11,2]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [2,17,0,11,1,1,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,6,12,16,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,2,3,5,1,3,0,2,4,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,3,7,0,5,1,3,1,4,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [21,1,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,3,4,8,6,1,3,4,4,1]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [16,3,2,8,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,11,1,4,4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,16,1,1,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,4,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,2,2,1,2,5]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,2,1]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [4,6,6,2,4,1,7,0,5,6]
noncomputable def av046 := keep p046 av015
def p047 : List ℕ := [30,7,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1,1,17,8,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,7,5,0,7,5,2,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [25]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [23]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,4,9,2,2,11,3,1]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [1,9]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [8,11,3,11,3]
noncomputable def av056 := keep p056 av047
def p057 : List ℕ := [6,5,5,7,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,5,5,3,1,2,9,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,3,14,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,19]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,1,11,1,0,0,0,0,5,9]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,2,10,2,0,0,1,6]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,5,5,7,7]
noncomputable def av066 := keep p066 av056
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,5,0,20,3,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,6,2,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,14,17,1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [7,4,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,11,3,0]
noncomputable def av072 := keep p072 av070
end State
namespace L000
def region : Geom := ⟨20,8,76,78,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33425408),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,2036),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23498098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,31391744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,163584),(1,33464320),(1,67076096),(1,4190208),(1,4190208),(1,33423360),(1,1124209788951)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7941),(1,32684),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,2036),(1,2034),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23498098 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,304,308,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33425408),(1,67076096),(1,12578816),(1,4190208),(1,66980864),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7956),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980204 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,304,308,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67030016),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7965),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44043100 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,608,616,232,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,65280),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44253848 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,608,616,238,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,12578816),(1,4190208),(1,67013632),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972256 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,308,312,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39228892 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,308,312,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39228892 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,616,620,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288584 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1240,1244,472,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288584 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1244,1248,472,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288584 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,620,624,236,240,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,100532224),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46288584 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,308,312,118,120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181990 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,308,312,118,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67012608),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46623126 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,608,612,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,229120),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,2036),(1,4082),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46275616 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2448,2464,928,940,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972438 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,4896,4912,1880,1888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48046874 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,4912,4928,1880,1888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262029),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48046874 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4896,4912,1880,1888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50501836 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4912,4928,1880,1888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51192436 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4912,4928,1880,1888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51192436 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,608,612,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1048335),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45406948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,16,4896,4928,1856,1884,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,786341),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47839576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,4896,4928,1884,1888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261965),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50983950 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4896,4928,1884,1888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048375),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49542114 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,608,612,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,524037),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45074920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,612,616,236,240,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,163584),(1,33464320),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4080),(1,4082),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51447588 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,612,616,236,240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,12160),(1,31744),(1,229120),(1,33433600),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,4082),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50785962 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,612,616,236,240,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,4082),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51125936 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1224,1228,472,480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50545802 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1228,1232,472,480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50545802 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,608,612,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2448,2456,944,952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49748534 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2456,2464,944,952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261973),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50758112 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2456,2464,944,952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261973),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51497606 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1224,1232,472,476,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,12578816),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048335),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51938724 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1224,1232,472,476,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51521528 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1224,1232,476,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,167684096),(1,134184960),(1,16773120),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49216162 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,308,312,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44027258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1232,1240,472,476,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,12578816),(1,4190208),(1,66979840),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47229700 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4928,4960,1888,1900,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,25161728),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49171894 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,4928,4960,1900,1904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49270134 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1232,1240,476,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,100575232),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47522076 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,620,624,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66977792),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,8178),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45680744 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,620,624,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45680744 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2464,2472,944,952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,25161728),(1,4190208),(1,66979840),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51581852 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4928,4936,1888,1904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048399),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50821574 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4936,4944,1888,1904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,67020800),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261965),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50821574 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2464,2472,944,952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51002878 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2464,2472,944,952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,67020800),(1,134184960),(1,8384512),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51002878 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2472,2480,944,952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48302974 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2472,2480,944,952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48084030 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1232,1240,476,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,255),(1,524037),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48648546 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2464,2472,952,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048327),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49112996 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2472,2480,952,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048351),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49112996 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,1240,1248,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560558 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1240,1248,476,480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49181406 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1240,1248,476,480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261933),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50532260 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1240,1248,476,480,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,12196635478039),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50135334 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1240,1248,476,480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,8178),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50415540 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23498098 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23498098 30592884 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30592884 36351324 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36351324 39739084 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39739084 40980204 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40980204 44043100 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 39739084 43107648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23498098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,76,78,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23498098 30592884 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30592884 36351324 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36351324 39739084 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,152,154,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39739084 40980204 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40980204 44043100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,152,154,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 39739084 43107648 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,608,616,232,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 43107648 44253848 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 43107648 47972256 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 36351324 39228892 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39228892 43565068 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 43565068 46288584 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 43565068 46241546 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,118,120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 46241546 47181990 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,118,120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av012 46241546 46623126 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 30592884 40204074 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 40204074 41107652 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 41107652 44936680 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 44936680 46275616 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,608,616,232,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 43107648 44253848 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,608,616,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 43107648 47972256 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,154,156,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 36351324 39228892 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,308,312,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39228892 43565068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 43565068 46288584 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av010 43565068 46241546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,308,312,118,120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 46241546 47181990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,308,312,118,120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av012 46241546 46623126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,76,78,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 30592884 40204074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,152,154,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 40204074 41107652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,304,308,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 41107652 44936680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,304,308,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 44936680 46275616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,612,616,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 46275616 47972438 = true) ∧ (PieceTen.feeOK ⟨640,16,2448,2464,940,944,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 47972438 48046874 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2464,940,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 48046874 50501836 = true) ∧ (PieceTen.feeOK ⟨1280,32,4912,4928,1880,1888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 50501836 51192436 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av017 44936680 45406948 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 45406948 47687866 = true) ∧ (PieceTen.feeOK ⟨1280,16,4896,4928,1856,1884,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 47687866 47839576 = true) ∧ (PieceTen.feeOK ⟨1280,16,4896,4928,1884,1888,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 47687866 49542114 = true) ∧ (PieceTen.feeOK ⟨1280,32,4896,4928,1884,1888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 49542114 50983950 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av016 41107652 43065342 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 43065342 45074920 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 45074920 46781484 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 46781484 50785962 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,236,240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 50785962 51447588 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av030 46781484 49986938 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,612,616,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 46275616 47972438 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,2448,2464,940,944,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 47972438 48046874 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2448,2464,940,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 48046874 50501836 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4912,4928,1880,1888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 50501836 51192436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,304,308,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av017 44936680 45406948 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,612,616,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 45406948 47687866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,16,4896,4928,1856,1884,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 47687866 47839576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,16,4896,4928,1884,1888,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 47687866 49542114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4896,4928,1884,1888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 49542114 50983950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,304,308,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av016 41107652 43065342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 43065342 45074920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 45074920 46781484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,612,616,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 46781484 50785962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,612,616,236,240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 50785962 51447588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,612,616,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av030 46781484 49986938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,612,616,236,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 49986938 51125936 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,236,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 49986938 50545802 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av028 43065342 46060548 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 46060548 48189428 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av036 46060548 48005132 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 48005132 49398596 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 49398596 49748534 = true) ∧ (PieceTen.feeOK ⟨640,32,2456,2464,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 49748534 50758112 = true) ∧ (PieceTen.feeOK ⟨640,64,2456,2464,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 50758112 51497606 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av039 49398596 51521528 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1232,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 51521528 51938724 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av038 48005132 49216162 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av015 40204074 44027258 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 44027258 44930836 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 44930836 45005272 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,472,476,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45005272 46249118 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,612,616,236,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 49986938 51125936 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,612,616,236,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 49986938 50545802 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av028 43065342 46060548 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,608,612,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 46060548 48189428 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av036 46060548 48005132 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 48005132 49398596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 49398596 49748534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2456,2464,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 49748534 50758112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2456,2464,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 50758112 51497606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av039 49398596 51521528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1224,1232,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 51521528 51938724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av038 48005132 49216162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,154,156,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av015 40204074 44027258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,308,312,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 44027258 44930836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,616,620,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 44930836 45005272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,472,476,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45005272 46249118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1232,1240,472,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 46249118 47229700 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av049 46249118 48608508 = true) ∧ (PieceTen.feeOK ⟨1280,32,4928,4960,1888,1900,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 48608508 49171894 = true) ∧ (PieceTen.feeOK ⟨1280,32,4928,4960,1900,1904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av051 48608508 49270134 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,476,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av048 45005272 47522076 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av047 44930836 45680744 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av047 44930836 46271428 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 46271428 47560558 = true) ∧ (PieceTen.feeOK ⟨640,32,2464,2472,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 47560558 49636476 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2472,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 49636476 51581852 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2472,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p060 State.av058 49636476 50821574 = true) ∧ (PieceTen.feeOK ⟨640,32,2464,2472,944,952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av057 47560558 51002878 = true) ∧ (PieceTen.feeOK ⟨640,16,2472,2480,944,952,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av057 47560558 48084030 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 48084030 48302974 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av056 46271428 48648546 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 48648546 49112996 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,472,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 46249118 47229700 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av049 46249118 48608508 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,4928,4960,1888,1900,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 48608508 49171894 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,4928,4960,1900,1904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av051 48608508 49270134 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,476,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av048 45005272 47522076 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,620,624,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av047 44930836 45680744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av047 44930836 46271428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 46271428 47560558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2464,2472,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 47560558 49636476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 49636476 51581852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2464,2472,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p060 State.av058 49636476 50821574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2464,2472,944,952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av057 47560558 51002878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,2472,2480,944,952,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av057 47560558 48084030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 48084030 48302974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av056 46271428 48648546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 48648546 49112996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av056 46271428 47560558 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 47560558 47967794 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 47967794 49181406 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 49181406 50532260 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p070 State.av067 47967794 49174250 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 49174250 50135334 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av070 49174250 50415540 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,620,624,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av056 46271428 47560558 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 47560558 47967794 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 47967794 49181406 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 49181406 50532260 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p070 State.av067 47967794 49174250 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p071 State.av070 49174250 50135334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av070 49174250 50415540 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,28,29,2,3⟩ State.av000 23498098 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,28,29,3,4⟩ State.av000 23498098 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,28,29,1,2⟩ State.av000 23498098 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,4,5⟩ State.av004 40980204 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,4,5⟩ State.av005 44043100 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,4,5⟩ State.av004 40980204 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,4,5⟩ State.av004 40980204 := PieceTen.cutY 2 (by decide) 118 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,4,5⟩ State.av003 39739084 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,232,238,5,6⟩ State.av007 44253848 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,232,238,5,6⟩ State.av006 43107648 := PieceTen.fee F007.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,238,240,5,6⟩ State.av008 47972256 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,238,240,5,6⟩ State.av006 43107648 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,5,6⟩ State.av006 43107648 := PieceTen.cutY 4 (by decide) 238 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,5,6⟩ State.av003 39739084 := PieceTen.fee F006.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,2,3⟩ State.av003 39739084 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,2,3⟩ State.av002 36351324 := PieceTen.fee F003.valid n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,116,118,4,5⟩ State.av009 39228892 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,116,118,5,6⟩ State.av009 39228892 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,116,118,2,3⟩ State.av009 39228892 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,4,5⟩ State.av011 46288584 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1244,472,480,16,17⟩ State.av011 46288584 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1244,1248,472,480,16,17⟩ State.av011 46288584 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,236,240,16,17⟩ State.av011 46288584 := PieceTen.cutX 2 (by decide) 1244 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,236,240,17,20⟩ State.av011 46288584 := L011.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,4,5⟩ State.av011 46288584 := PieceTen.cutT 4 (by decide) 17 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,4,5⟩ State.av011 46288584 := PieceTen.cutX 2 (by decide) 620 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,4,5⟩ State.av010 43565068 := PieceTen.fee F011.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,10,11⟩ State.av013 47181990 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,10,11⟩ State.av012 46241546 := PieceTen.fee F013.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,11,12⟩ State.av014 46623126 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,118,120,11,12⟩ State.av012 46241546 := PieceTen.fee F014.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,5,6⟩ State.av012 46241546 := PieceTen.cutT 2 (by decide) 11 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,5,6⟩ State.av010 43565068 := PieceTen.fee F012.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,2,3⟩ State.av010 43565068 := PieceTen.cutT 2 (by decide) 5 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,2,3⟩ State.av009 39228892 := PieceTen.fee F010.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,2,3⟩ State.av009 39228892 := PieceTen.cutY 2 (by decide) 118 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,2,3⟩ State.av002 36351324 := PieceTen.fee F009.valid n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,2,3⟩ State.av002 36351324 := PieceTen.cutX 2 (by decide) 154 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,2,3⟩ State.av001 30592884 := PieceTen.fee F002.valid n0008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,232,236,6,7⟩ State.av018 46275616 := L014.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,928,940,6,7⟩ State.av019 47972438 := L015.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4912,1880,1888,12,13⟩ State.av020 48046874 := L016.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1880,1888,12,13⟩ State.av020 48046874 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,940,944,12,13⟩ State.av020 48046874 := PieceTen.cutX 2 (by decide) 4912 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4912,1880,1888,13,14⟩ State.av021 50501836 := L018.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4912,4928,1880,1888,26,27⟩ State.av022 51192436 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4912,4928,1880,1888,27,28⟩ State.av022 51192436 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1880,1888,13,14⟩ State.av022 51192436 := PieceTen.cutT 2 (by decide) 27 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4912,4928,1880,1888,13,14⟩ State.av021 50501836 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,940,944,13,14⟩ State.av021 50501836 := PieceTen.cutX 2 (by decide) 4912 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,940,944,13,14⟩ State.av020 48046874 := PieceTen.fee F021.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,940,944,6,7⟩ State.av020 48046874 := PieceTen.cutT 2 (by decide) 13 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,940,944,6,7⟩ State.av019 47972438 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,232,236,6,7⟩ State.av019 47972438 := PieceTen.cutY 4 (by decide) 940 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,232,236,6,7⟩ State.av018 46275616 := PieceTen.fee F019.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,6,7⟩ State.av018 46275616 := PieceTen.cutX 2 (by decide) 612 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,6,7⟩ State.av017 44936680 := PieceTen.fee F018.valid n0050
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,232,236,7,8⟩ State.av023 45406948 := L021.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,16,4896,4928,1856,1884,7,8⟩ State.av025 47839576 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,4896,4928,1856,1884,7,8⟩ State.av024 47687866 := PieceTen.fee F025.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4928,1884,1888,14,15⟩ State.av027 50983950 := L023.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4928,1884,1888,14,15⟩ State.av026 49542114 := PieceTen.fee F027.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4928,1884,1888,15,16⟩ State.av026 49542114 := L024.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,4896,4928,1884,1888,7,8⟩ State.av026 49542114 := PieceTen.cutT 2 (by decide) 15 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,16,4896,4928,1884,1888,7,8⟩ State.av024 47687866 := PieceTen.fee F026.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,232,236,7,8⟩ State.av024 47687866 := PieceTen.cutY 8 (by decide) 1884 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,232,236,7,8⟩ State.av023 45406948 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,7,8⟩ State.av023 45406948 := PieceTen.cutX 2 (by decide) 612 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,7,8⟩ State.av017 44936680 := PieceTen.fee F023.valid n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,3,4⟩ State.av017 44936680 := PieceTen.cutT 2 (by decide) 7 n0049 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,3,4⟩ State.av016 41107652 := PieceTen.fee F017.valid n0048
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,6,7⟩ State.av029 45074920 := L025.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,24,25⟩ State.av032 51447588 := L026.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,24,25⟩ State.av031 50785962 := PieceTen.fee F032.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,25,26⟩ State.av031 50785962 := L027.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,12,13⟩ State.av031 50785962 := PieceTen.cutT 2 (by decide) 25 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,12,13⟩ State.av030 46781484 := PieceTen.fee F031.valid n0087
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,26,27⟩ State.av034 51125936 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,26,27⟩ State.av033 49986938 := PieceTen.fee F034.valid n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,472,480,27,28⟩ State.av035 50545802 := L029.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,472,480,27,28⟩ State.av035 50545802 := L030.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,27,28⟩ State.av035 50545802 := PieceTen.cutX 2 (by decide) 1228 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,236,240,27,28⟩ State.av033 49986938 := PieceTen.fee F035.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,13,14⟩ State.av033 49986938 := PieceTen.cutT 2 (by decide) 27 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,13,14⟩ State.av030 46781484 := PieceTen.fee F033.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,6,7⟩ State.av030 46781484 := PieceTen.cutT 2 (by decide) 13 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,6,7⟩ State.av029 45074920 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,6,7⟩ State.av029 45074920 := PieceTen.cutX 2 (by decide) 612 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,6,7⟩ State.av028 43065342 := PieceTen.fee F029.valid n0082
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,7,8⟩ State.av037 48189428 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,7,8⟩ State.av036 46060548 := PieceTen.fee F037.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,944,952,14,15⟩ State.av040 49748534 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2456,2464,944,952,28,29⟩ State.av041 50758112 := L033.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2456,2464,944,952,29,30⟩ State.av042 51497606 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2456,2464,944,952,29,30⟩ State.av041 50758112 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,944,952,14,15⟩ State.av041 50758112 := PieceTen.cutT 2 (by decide) 29 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,944,952,14,15⟩ State.av040 49748534 := PieceTen.fee F041.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,14,15⟩ State.av040 49748534 := PieceTen.cutX 2 (by decide) 2456 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,14,15⟩ State.av039 49398596 := PieceTen.fee F040.valid n0108
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,472,476,30,31⟩ State.av044 51938724 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,472,476,30,31⟩ State.av043 51521528 := PieceTen.fee F044.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,472,476,31,32⟩ State.av043 51521528 := L036.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,15,16⟩ State.av043 51521528 := PieceTen.cutT 2 (by decide) 31 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,15,16⟩ State.av039 49398596 := PieceTen.fee F043.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,472,476,7,8⟩ State.av039 49398596 := PieceTen.cutT 2 (by decide) 15 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,472,476,7,8⟩ State.av038 48005132 := PieceTen.fee F039.valid n0106
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,476,480,7,8⟩ State.av045 49216162 := L037.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,476,480,7,8⟩ State.av038 48005132 := PieceTen.fee F045.valid n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,7,8⟩ State.av038 48005132 := PieceTen.cutY 2 (by decide) 476 n0105 n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,7,8⟩ State.av036 46060548 := PieceTen.fee F038.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,7,8⟩ State.av036 46060548 := PieceTen.cutX 2 (by decide) 612 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,7,8⟩ State.av028 43065342 := PieceTen.fee F036.valid n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,3,4⟩ State.av028 43065342 := PieceTen.cutT 2 (by decide) 7 n0081 n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,3,4⟩ State.av016 41107652 := PieceTen.fee F028.valid n0080
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,3,4⟩ State.av016 41107652 := PieceTen.cutY 2 (by decide) 118 n0047 n0079
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,3,4⟩ State.av015 40204074 := PieceTen.fee F016.valid n0046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,116,118,3,4⟩ State.av046 44027258 := L038.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,12,13⟩ State.av050 47229700 := L039.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,12,13⟩ State.av049 46249118 := PieceTen.fee F050.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4960,1888,1900,13,14⟩ State.av052 49171894 := L040.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4960,1888,1900,13,14⟩ State.av051 48608508 := PieceTen.fee F052.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4960,1900,1904,13,14⟩ State.av053 49270134 := L041.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4960,1900,1904,13,14⟩ State.av051 48608508 := PieceTen.fee F053.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,13,14⟩ State.av051 48608508 := PieceTen.cutY 4 (by decide) 1900 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,13,14⟩ State.av049 46249118 := PieceTen.fee F051.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,6,7⟩ State.av049 46249118 := PieceTen.cutT 2 (by decide) 13 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,6,7⟩ State.av048 45005272 := PieceTen.fee F049.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,6,7⟩ State.av054 47522076 := L042.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,6,7⟩ State.av048 45005272 := PieceTen.fee F054.valid n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,6,7⟩ State.av048 45005272 := PieceTen.cutY 2 (by decide) 476 n0130 n0140
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,6,7⟩ State.av047 44930836 := PieceTen.fee F048.valid n0129
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,236,240,12,13⟩ State.av055 45680744 := L043.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,236,240,13,14⟩ State.av055 45680744 := L044.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,6,7⟩ State.av055 45680744 := PieceTen.cutT 2 (by decide) 13 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,6,7⟩ State.av047 44930836 := PieceTen.fee F055.valid n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,6,7⟩ State.av047 44930836 := PieceTen.cutX 2 (by decide) 620 n0128 n0142
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,28,29⟩ State.av059 51581852 := L045.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,28,29⟩ State.av058 49636476 := PieceTen.fee F059.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4936,1888,1904,29,30⟩ State.av060 50821574 := L046.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,4936,4944,1888,1904,29,30⟩ State.av060 50821574 := L047.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,29,30⟩ State.av060 50821574 := PieceTen.cutX 2 (by decide) 4936 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,29,30⟩ State.av058 49636476 := PieceTen.fee F060.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,944,952,14,15⟩ State.av058 49636476 := PieceTen.cutT 2 (by decide) 29 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,944,952,14,15⟩ State.av057 47560558 := PieceTen.fee F058.valid n0153
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,30,31⟩ State.av061 51002878 := L048.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,31,32⟩ State.av061 51002878 := L049.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,944,952,15,16⟩ State.av061 51002878 := PieceTen.cutT 2 (by decide) 31 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,944,952,15,16⟩ State.av057 47560558 := PieceTen.fee F061.valid n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,944,952,7,8⟩ State.av057 47560558 := PieceTen.cutT 2 (by decide) 15 n0152 n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,944,952,14,15⟩ State.av063 48302974 := L050.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,944,952,14,15⟩ State.av062 48084030 := PieceTen.fee F063.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,944,952,15,16⟩ State.av062 48084030 := L051.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,944,952,7,8⟩ State.av062 48084030 := PieceTen.cutT 2 (by decide) 15 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,944,952,7,8⟩ State.av057 47560558 := PieceTen.fee F062.valid n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,7,8⟩ State.av057 47560558 := PieceTen.cutX 2 (by decide) 2472 n0151 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,7,8⟩ State.av056 46271428 := PieceTen.fee F057.valid n0150
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,14,15⟩ State.av064 48648546 := L052.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,952,960,15,16⟩ State.av065 49112996 := L053.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,952,960,15,16⟩ State.av065 49112996 := L054.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,15,16⟩ State.av065 49112996 := PieceTen.cutX 2 (by decide) 2472 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,15,16⟩ State.av064 48648546 := PieceTen.fee F065.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,7,8⟩ State.av064 48648546 := PieceTen.cutT 2 (by decide) 15 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,7,8⟩ State.av056 46271428 := PieceTen.fee F064.valid n0170
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,7,8⟩ State.av056 46271428 := PieceTen.cutY 2 (by decide) 476 n0149 n0169
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,472,476,7,8⟩ State.av066 47560558 := L055.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,28,29⟩ State.av068 49181406 := L056.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,29,30⟩ State.av069 50532260 := L057.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,29,30⟩ State.av068 49181406 := PieceTen.fee F069.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,476,480,14,15⟩ State.av068 49181406 := PieceTen.cutT 2 (by decide) 29 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,476,480,14,15⟩ State.av067 47967794 := PieceTen.fee F068.valid n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,30,31⟩ State.av071 50135334 := L058.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,30,31⟩ State.av070 49174250 := PieceTen.fee F071.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,31,32⟩ State.av072 50415540 := L059.paid State.av072
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,476,480,31,32⟩ State.av070 49174250 := PieceTen.fee F072.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,476,480,15,16⟩ State.av070 49174250 := PieceTen.cutT 2 (by decide) 31 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,476,480,15,16⟩ State.av067 47967794 := PieceTen.fee F070.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,476,480,7,8⟩ State.av067 47967794 := PieceTen.cutT 2 (by decide) 15 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,476,480,7,8⟩ State.av066 47560558 := PieceTen.fee F067.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,7,8⟩ State.av066 47560558 := PieceTen.cutY 2 (by decide) 476 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,7,8⟩ State.av056 46271428 := PieceTen.fee F066.valid n0177
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,7,8⟩ State.av056 46271428 := PieceTen.cutX 2 (by decide) 620 n0148 n0176
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,7,8⟩ State.av047 44930836 := PieceTen.fee F056.valid n0147
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,3,4⟩ State.av047 44930836 := PieceTen.cutT 2 (by decide) 7 n0127 n0146
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,3,4⟩ State.av046 44027258 := PieceTen.fee F047.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,3,4⟩ State.av046 44027258 := PieceTen.cutY 2 (by decide) 118 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,3,4⟩ State.av015 40204074 := PieceTen.fee F046.valid n0123
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,3,4⟩ State.av015 40204074 := PieceTen.cutX 2 (by decide) 154 n0045 n0122
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,3,4⟩ State.av001 30592884 := PieceTen.fee F015.valid n0044
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,1,2⟩ State.av001 30592884 := PieceTen.cutT 2 (by decide) 3 n0007 n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,1,2⟩ State.av000 23498098 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,14,15,1,2⟩ State.av000 23498098 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_14_3
