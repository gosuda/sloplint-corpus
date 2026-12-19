import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,7,5,1,2,25,5,4,19,9,15,0,5,4,28,3,9,8,6,7,8,10,5,18,1,0,7,3,7,0,7,14,8,4,14,2,4,1,1,11,12,0,2,6,0,0,1,8,7,8,0,6,8,6,9,2,5,4,2,5,1,2,23,0,0,6,3,8,3,0,1,8,17,5,0,0,0,4,3,0,3,9,2,4,8,9,21,4,2,6,8,0,7,19,7,2,2,2,4,3,7,2,0,2,6,20,23,2,5,11,0,1,4,7,8,2,3,3,13,8,2,1,10,7,2,7,7,24,8,3,2,0,4,2,1,2,3,1,8,7,12,10,1,3,6,3,16,1,3,3,7,1,17,16,1,0,11,5,6,4,20,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,1,3,1,2,2,3,3,7,2,4,1,2,3,0,5,4,1,2,2,6,3,0,3,3,4,4,2,0,2,0,1,2,0,4,3,9,2,2,0,2,1,5,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,18,6,32,2,5,14,3,7,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,3,1,1,3,4,3,2,2,1,0,6,8,0,12,1,2,4,2,0,0,12,0,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,0,1,2,4,17,10,14,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,1,2,5,1,6,1,4,1,0,0,1,6,3,2,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,3,6,5,0,3,2,0,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,2,3,0,1,5,4,5,1,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,10,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,2,1,0,1,5,1,12,0,2,0,12,2,4,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [6,5,9,9,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,6,3,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,11,3,17,23,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [29,28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,0,0,0,0,0,2,2,4,7,1,1,1,0,1,0,2,0,5,0,1,3,0,0,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,2,3,6,2,0,2,6,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,3,1,0,0,1,0,0,0,0,1,1,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0,0,0,0,2,0,1,4,4]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4,0,1,0,1,1,0,3,4,9,1,0,3,0,2,4,8,1,0,0,0,0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,2,1,10,1,2,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1,1,1,4,12,0,1,10,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,13,1,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,26]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,2,1,4,7,1,2,0,1,8,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [1,1,0,0,0,0,0,0,1,2,2,1,2,4,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,2,3,7,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5,0,0,15,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0,0,1,1,0,3,18,4,1,0,2,11,2,0,0,0,0]
noncomputable def av033 := keep p033 av012
def p034 : List ℕ := [1,2,1,1,0,1,1,2,0,0,1,0,0,0,0,1,0,1,0,3,1,1,1,2,1,0,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,1,3,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,6,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,7,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,3,1,0,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [5,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,1,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,1,0,4]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [4,0,0,0,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,4]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [0,17,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,4,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,9,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,1,1,0,0,0,0,0,3,1,2,3,0,2,2,0,1,6,1,0,4]
noncomputable def av051 := keep p051 av033
def p052 : List ℕ := [0,9,0,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,1,2,0,0,1,2,1,1,2,2,3,2,2,6,1,6,10,2,1,11,0,8,0,3,1,4]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [42]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,2,0,0,0,5,1,0,3,0,7,3,1,0,7,4,0,3,2,3,0,1,3,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,4,7,11,2,17]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,6,8,17,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,9,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,13,1,10,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,11,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,6,1,6,17,0,2]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,6,1,6,3,13,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [0,2,13,1,1,1,8,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,1,0,0,0,1,6,6,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,16,5]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [2,3,0,6,1,4,2,2,6,2,12,0,6,3,0,1,5]
noncomputable def av071 := keep p071 av054
def p072 : List ℕ := [0,2,0,0,4,1,3,2,2,4,4,0,1,0,6,9,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,34]
noncomputable def av073 := keep p073 av072
end State
namespace L000
def region : Geom := ⟨20,4,76,78,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,65280),(1,33466368),(1,67076096),(1,4190208),(1,2093056),(1,33423360),(1,93417637911),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7957),(1,32700),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14281380 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,76,78,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14281380 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,608,612,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,2032),(1,2034),(1,176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44064148 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,608,612,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33531904),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,524077),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38584834 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,612,616,232,236,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45871464 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,612,616,232,236,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43833444 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1216,1220,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,261888),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261989),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37678830 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1216,1220,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37678830 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,1220,1224,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,25100288),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,167684096),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,786309),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39398094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,612,616,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35464660 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,308,312,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2036),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30527814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,308,312,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30527814 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,608,612,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40418526 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,608,612,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,25100288),(1,2196879970351),(1,8144),(1,2944),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,1235878938647),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40418526 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1224,1232,472,476,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4084),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040876 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1224,1232,472,476,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,12578816),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50206722 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1224,1232,476,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49859158 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,612,616,236,240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,20967424),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48631710 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,612,616,236,240,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,4190208),(1,4190208),(1,33425408),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48631710 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,608,612,236,240,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048327),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42531440 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,608,612,236,240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,651763386391),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048405),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42531440 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1216,1220,472,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40076906 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2440,2448,944,952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,261933),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41973362 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2440,2448,952,960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048407),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42556780 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2440,2448,952,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,786213),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43827684 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,612,616,236,240,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,136367310871),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47329804 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,612,616,236,240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,1920),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,789202339863),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048367),(1,124),(1,2032),(1,4082),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48171300 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1224,1232,472,476,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,4608),(1,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43640376 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2448,2456,952,960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048375),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45668464 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2448,2456,952,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,8384512),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46656386 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2456,2464,952,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048431),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45668464 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2464,2472,944,952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50968082 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2472,2480,944,952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50968082 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1232,1240,472,476,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51629708 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1232,1240,472,476,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49023082 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1232,1240,476,480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50829040 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1232,1240,476,480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50829040 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2464,2472,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51099258 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2472,2480,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51099258 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1232,1240,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,33425408),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2032),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48924118 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,2464,2472,952,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,33425408),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048423),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51197080 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4944,4960,1904,1912,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51197080 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4944,4960,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51197080 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2472,2480,952,960,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51197080 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,2480,2496,944,956,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47930468 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,4960,4976,1912,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210450 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,4976,4992,1912,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210450 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2480,2496,956,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50866738 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,620,624,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47010468 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,308,312,118,120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,524032),(1,268347392),(1,134184960),(1,33550336),(1,4190208),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,2032),(1,8178),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45835876 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,308,312,118,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,4122096961559),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43293726 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,304,308,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,2048),(1,23003136),(1,2196879970351),(1,8144),(1,2944),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,448),(1,7936),(1,32428),(1,2044),(1,4095),(1,4095),(1,255),(1,262087),(1,124),(1,2032),(1,4066),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35034270 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1216,1220,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261903),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38536206 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,2440,2448,944,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40075822 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2440,2448,952,960,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268412928),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180422 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2440,2448,952,960,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,12578816),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261925),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180422 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2440,2448,952,960,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,20967424),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32316),(1,2044),(1,4095),(1,8191),(1,255),(1,261927),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42646822 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,608,612,236,240,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,20967424),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,767),(1,261933),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39261754 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,608,612,236,240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,12578816),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,261935),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051880 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,16,2448,2464,944,956,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42798532 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,4896,4928,1912,1916,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47754696 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4896,4928,1916,1920,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,1048367),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47754696 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4896,4928,1916,1920,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49533734 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4896,4928,1916,1920,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48506368 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2448,2464,956,960,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,524032),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682832 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,612,616,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39163276 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,64,152,154,58,60,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39410282 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,64,152,154,58,60,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165592 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,32,152,154,58,60,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(62,56),(1,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,262021),(1,124),(1,2032),(1,4066),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32614342 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,8,154,156,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,524032),(1,268347392),(1,134201344),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,2032),(1,8162),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373856 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,8,154,156,58,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,896),(1,31744),(1,261888),(1,268429312),(1,268402688),(1,33550336),(1,4190208),(1,33425408),(1,823562078231),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32300),(1,1992),(1,4095),(1,8191),(1,1023),(1,262143),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373856 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14281380 = true) ∧ (PieceTen.feeOK ⟨20,2,76,78,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14281380 18450188 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18450188 27174336 = true) ∧ (PieceTen.feeOK ⟨40,4,152,156,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27174336 30527814 = true) ∧ (PieceTen.feeOK ⟨80,4,304,308,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30527814 31436428 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31436428 38584834 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 38584834 44064148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14281380 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,76,78,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14281380 18450188 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,76,78,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18450188 27174336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,152,156,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27174336 30527814 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,304,308,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30527814 31436428 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,304,308,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31436428 38584834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,608,612,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 38584834 44064148 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,612,616,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 38584834 43833444 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 43833444 45871464 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 31436428 35464660 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 35464660 37678830 = true) ∧ (PieceTen.feeOK ⟨320,8,1220,1224,464,472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 37678830 39398094 = true) ∧ (PieceTen.feeOK ⟨40,4,152,156,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av002 27174336 28882396 = true) ∧ (PieceTen.feeOK ⟨80,4,304,308,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28882396 29534466 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29534466 40418526 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 40418526 43990098 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43990098 49859158 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 49859158 50206722 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1232,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 50206722 51040876 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,612,616,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 38584834 43833444 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,612,616,232,236,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 43833444 45871464 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,304,308,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 31436428 35464660 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,608,612,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 35464660 37678830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,1220,1224,464,472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 37678830 39398094 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,152,156,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av002 27174336 28882396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,4,304,308,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28882396 29534466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,304,308,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29534466 40418526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,612,616,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 40418526 43990098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43990098 49859158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 49859158 50206722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1224,1232,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 50206722 51040876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,612,616,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 43990098 48631710 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 29534466 36933650 = true) ∧ (PieceTen.feeOK ⟨160,8,608,612,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 36933650 37092078 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 37092078 42531440 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av021 37092078 40076906 = true) ∧ (PieceTen.feeOK ⟨320,16,1220,1224,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 40076906 41973362 = true) ∧ (PieceTen.feeOK ⟨640,16,2440,2448,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 41973362 42556780 = true) ∧ (PieceTen.feeOK ⟨640,32,2440,2448,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 42556780 43827684 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av020 36933650 41337852 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 41337852 47329804 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 47329804 48171300 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 41337852 43640376 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 43640376 45668464 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 43990098 48631710 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,304,308,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 29534466 36933650 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,608,612,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 36933650 37092078 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,608,612,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 37092078 42531440 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,608,612,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av021 37092078 40076906 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1220,1224,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 40076906 41973362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,2440,2448,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 41973362 42556780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2440,2448,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 42556780 43827684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,612,616,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av020 36933650 41337852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 41337852 47329804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,612,616,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 47329804 48171300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 41337852 43640376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 43640376 45668464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2448,2456,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 45668464 46656386 = true) ∧ (PieceTen.feeOK ⟨80,4,308,312,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av012 28882396 34378690 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 34378690 46383398 = true) ∧ (PieceTen.feeOK ⟨160,8,616,620,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 46383398 47800942 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 47800942 48209358 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 48209358 49023082 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 49023082 49844118 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,472,476,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 49844118 50968082 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,472,476,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 49844118 51629708 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av036 48209358 50057380 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 50057380 50829040 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 50057380 51099258 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av035 47800942 48924118 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 48924118 51197080 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av034 46383398 47010468 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2448,2456,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 45668464 46656386 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,4,308,312,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av012 28882396 34378690 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,308,312,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 34378690 46383398 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,616,620,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 46383398 47800942 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,616,620,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 47800942 48209358 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 48209358 49023082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 49023082 49844118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,472,476,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 49844118 50968082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,472,476,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 49844118 51629708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av036 48209358 50057380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 50057380 50829040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 50057380 51099258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,616,620,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av035 47800942 48924118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 48924118 51197080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,620,624,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av034 46383398 47010468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 47010468 47930468 = true) ∧ (PieceTen.feeOK ⟨640,16,2480,2496,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 47930468 49081148 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2496,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 49081148 50210450 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2496,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av048 49081148 50866738 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av033 34378690 43293726 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 43293726 45835876 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av001 18450188 26373856 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av053 26373856 26671420 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 26671420 35034270 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 35034270 36666174 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 36666174 38536206 = true) ∧ (PieceTen.feeOK ⟨320,16,1220,1224,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 38536206 40075822 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,620,624,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 47010468 47930468 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,2480,2496,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 47930468 49081148 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2480,2496,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 49081148 50210450 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2480,2496,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av048 49081148 50866738 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,308,312,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av033 34378690 43293726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 43293726 45835876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,4,76,78,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av001 18450188 26373856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,4,152,154,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av053 26373856 26671420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,152,154,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 26671420 35034270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,304,308,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 35034270 36666174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,608,612,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 36666174 38536206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1220,1224,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 38536206 40075822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2440,2448,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 40075822 42123350 = true) ∧ (PieceTen.feeOK ⟨640,32,2440,2448,952,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 42123350 43180422 = true) ∧ (PieceTen.feeOK ⟨640,32,2440,2448,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 42123350 42646822 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av056 36666174 39051880 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 39051880 39261754 = true) ∧ (PieceTen.feeOK ⟨160,8,612,616,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av056 36666174 39163276 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 39163276 42798532 = true) ∧ (PieceTen.feeOK ⟨640,16,2448,2464,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 42798532 43846198 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2464,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 43846198 47754696 = true) ∧ (PieceTen.feeOK ⟨1280,64,4896,4928,1916,1920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 47754696 48506368 = true) ∧ (PieceTen.feeOK ⟨1280,128,4896,4928,1916,1920,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 48506368 49533734 = true) ∧ (PieceTen.feeOK ⟨640,32,2448,2464,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av066 43846198 45682832 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av054 26671420 32614342 = true) ∧ (PieceTen.feeOK ⟨40,32,152,154,58,60,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 32614342 38165592 = true) ∧ (PieceTen.feeOK ⟨40,64,152,154,58,60,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 38165592 39410282 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,2440,2448,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 40075822 42123350 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2440,2448,952,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 42123350 43180422 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2440,2448,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av059 42123350 42646822 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,608,612,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av056 36666174 39051880 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,608,612,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 39051880 39261754 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,8,612,616,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av056 36666174 39163276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,612,616,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 39163276 42798532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,2448,2464,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 42798532 43846198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2448,2464,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 43846198 47754696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4896,4928,1916,1920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 47754696 48506368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,4896,4928,1916,1920,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 48506368 49533734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2448,2464,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av066 43846198 45682832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,152,154,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av054 26671420 32614342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,32,152,154,58,60,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 32614342 38165592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,64,152,154,58,60,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 38165592 39410282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,28,29,2,3⟩ State.av000 14281380 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,28,29,3,4⟩ State.av000 14281380 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,76,78,28,29,1,2⟩ State.av000 14281380 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,232,236,8,9⟩ State.av006 44064148 := L002.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,232,236,8,9⟩ State.av005 38584834 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,232,236,9,10⟩ State.av005 38584834 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,232,236,4,5⟩ State.av005 38584834 := PieceTen.cutT 2 (by decide) 9 n0016 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,232,236,16,17⟩ State.av008 45871464 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,232,236,16,17⟩ State.av007 43833444 := PieceTen.fee F008.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,232,236,17,20⟩ State.av007 43833444 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,232,236,4,5⟩ State.av007 43833444 := PieceTen.cutT 4 (by decide) 17 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,232,236,4,5⟩ State.av005 38584834 := PieceTen.fee F007.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,4,5⟩ State.av005 38584834 := PieceTen.cutX 2 (by decide) 612 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,4,5⟩ State.av004 31436428 := PieceTen.fee F005.valid n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,464,472,10,11⟩ State.av010 37678830 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,464,472,11,12⟩ State.av010 37678830 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,8,1216,1220,464,472,5,6⟩ State.av010 37678830 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,1220,1224,464,472,5,6⟩ State.av011 39398094 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,8,1220,1224,464,472,5,6⟩ State.av010 37678830 := PieceTen.fee F011.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,232,236,5,6⟩ State.av010 37678830 := PieceTen.cutX 2 (by decide) 1220 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,232,236,5,6⟩ State.av009 35464660 := PieceTen.fee F010.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,232,236,5,6⟩ State.av009 35464660 := L009.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,5,6⟩ State.av009 35464660 := PieceTen.cutX 2 (by decide) 612 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,5,6⟩ State.av004 31436428 := PieceTen.fee F009.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,304,308,116,118,2,3⟩ State.av004 31436428 := PieceTen.cutT 2 (by decide) 5 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,4,304,308,116,118,2,3⟩ State.av003 30527814 := PieceTen.fee F004.valid n0012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,116,118,4,5⟩ State.av003 30527814 := L010.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,116,118,5,6⟩ State.av003 30527814 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,4,308,312,116,118,2,3⟩ State.av003 30527814 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,152,156,58,59,2,3⟩ State.av003 30527814 := PieceTen.cutX 2 (by decide) 308 n0011 n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,152,156,58,59,2,3⟩ State.av002 27174336 := PieceTen.fee F003.valid n0010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,8,9⟩ State.av014 40418526 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,9,10⟩ State.av014 40418526 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,236,240,4,5⟩ State.av014 40418526 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,16,17⟩ State.av018 51040876 := L014.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,16,17⟩ State.av017 50206722 := PieceTen.fee F018.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,472,476,17,18⟩ State.av017 50206722 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,472,476,8,9⟩ State.av017 50206722 := PieceTen.cutT 2 (by decide) 17 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,472,476,8,9⟩ State.av016 49859158 := PieceTen.fee F017.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,476,480,8,9⟩ State.av016 49859158 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,8,9⟩ State.av016 49859158 := PieceTen.cutY 2 (by decide) 476 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,8,9⟩ State.av015 43990098 := PieceTen.fee F016.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,18,19⟩ State.av019 48631710 := L017.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,19,20⟩ State.av019 48631710 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,9,10⟩ State.av019 48631710 := PieceTen.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,9,10⟩ State.av015 43990098 := PieceTen.fee F019.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,4,5⟩ State.av015 43990098 := PieceTen.cutT 2 (by decide) 9 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,4,5⟩ State.av014 40418526 := PieceTen.fee F015.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,4,5⟩ State.av014 40418526 := PieceTen.cutX 2 (by decide) 612 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,4,5⟩ State.av013 29534466 := PieceTen.fee F014.valid n0042
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,236,240,20,21⟩ State.av022 42531440 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,236,240,21,22⟩ State.av022 42531440 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,10,11⟩ State.av022 42531440 := PieceTen.cutT 2 (by decide) 21 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,10,11⟩ State.av021 37092078 := PieceTen.fee F022.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,472,480,11,12⟩ State.av023 40076906 := L021.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,944,952,11,12⟩ State.av024 41973362 := L022.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,22,23⟩ State.av025 42556780 := L023.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,23,24⟩ State.av026 43827684 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,23,24⟩ State.av025 42556780 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,952,960,11,12⟩ State.av025 42556780 := PieceTen.cutT 2 (by decide) 23 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,952,960,11,12⟩ State.av024 41973362 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,472,480,11,12⟩ State.av024 41973362 := PieceTen.cutY 2 (by decide) 952 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,472,480,11,12⟩ State.av023 40076906 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,11,12⟩ State.av023 40076906 := PieceTen.cutX 2 (by decide) 1220 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,11,12⟩ State.av021 37092078 := PieceTen.fee F023.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,236,240,5,6⟩ State.av021 37092078 := PieceTen.cutT 2 (by decide) 11 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,236,240,5,6⟩ State.av020 36933650 := PieceTen.fee F021.valid n0063
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,20,21⟩ State.av028 47329804 := L025.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,21,22⟩ State.av029 48171300 := L026.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,236,240,21,22⟩ State.av028 47329804 := PieceTen.fee F029.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,10,11⟩ State.av028 47329804 := PieceTen.cutT 2 (by decide) 21 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,10,11⟩ State.av027 41337852 := PieceTen.fee F028.valid n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,472,476,11,12⟩ State.av030 43640376 := L027.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,952,960,22,23⟩ State.av031 45668464 := L028.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,952,960,23,24⟩ State.av032 46656386 := L029.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,952,960,23,24⟩ State.av031 45668464 := PieceTen.fee F032.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,952,960,11,12⟩ State.av031 45668464 := PieceTen.cutT 2 (by decide) 23 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,952,960,11,12⟩ State.av031 45668464 := L030.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,476,480,11,12⟩ State.av031 45668464 := PieceTen.cutX 2 (by decide) 2456 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,476,480,11,12⟩ State.av030 43640376 := PieceTen.fee F031.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,11,12⟩ State.av030 43640376 := PieceTen.cutY 2 (by decide) 476 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,11,12⟩ State.av027 41337852 := PieceTen.fee F030.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,5,6⟩ State.av027 41337852 := PieceTen.cutT 2 (by decide) 11 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,5,6⟩ State.av020 36933650 := PieceTen.fee F027.valid n0080
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,5,6⟩ State.av020 36933650 := PieceTen.cutX 2 (by decide) 612 n0062 n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,5,6⟩ State.av013 29534466 := PieceTen.fee F020.valid n0061
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,4,304,308,118,120,2,3⟩ State.av013 29534466 := PieceTen.cutT 2 (by decide) 5 n0041 n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,4,304,308,118,120,2,3⟩ State.av012 28882396 := PieceTen.fee F013.valid n0040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2472,944,952,32,33⟩ State.av039 50968082 := L031.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,944,952,32,33⟩ State.av039 50968082 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,472,476,32,33⟩ State.av039 50968082 := PieceTen.cutX 2 (by decide) 2472 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,472,476,32,33⟩ State.av038 49844118 := PieceTen.fee F039.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,472,476,33,34⟩ State.av040 51629708 := L033.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,472,476,33,34⟩ State.av038 49844118 := PieceTen.fee F040.valid n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,16,17⟩ State.av038 49844118 := PieceTen.cutT 2 (by decide) 33 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,16,17⟩ State.av037 49023082 := PieceTen.fee F038.valid n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,472,476,17,18⟩ State.av037 49023082 := L034.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,8,9⟩ State.av037 49023082 := PieceTen.cutT 2 (by decide) 17 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,8,9⟩ State.av036 48209358 := PieceTen.fee F037.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,476,480,32,33⟩ State.av042 50829040 := L035.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,476,480,33,34⟩ State.av042 50829040 := L036.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,16,17⟩ State.av042 50829040 := PieceTen.cutT 2 (by decide) 33 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,16,17⟩ State.av041 50057380 := PieceTen.fee F042.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2472,952,960,17,18⟩ State.av043 51099258 := L037.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,952,960,17,18⟩ State.av043 51099258 := L038.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,17,18⟩ State.av043 51099258 := PieceTen.cutX 2 (by decide) 2472 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,476,480,17,18⟩ State.av041 50057380 := PieceTen.fee F043.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,8,9⟩ State.av041 50057380 := PieceTen.cutT 2 (by decide) 17 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,8,9⟩ State.av036 48209358 := PieceTen.fee F041.valid n0116
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,8,9⟩ State.av036 48209358 := PieceTen.cutY 2 (by decide) 476 n0104 n0115
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,8,9⟩ State.av035 47800942 := PieceTen.fee F036.valid n0103
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,472,476,9,10⟩ State.av044 48924118 := L039.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,952,960,9,10⟩ State.av045 51197080 := L040.paid State.av045
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4960,1904,1912,36,37⟩ State.av045 51197080 := L041.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4944,4960,1912,1920,36,37⟩ State.av045 51197080 := L042.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,952,960,36,37⟩ State.av045 51197080 := PieceTen.cutY 2 (by decide) 1912 n0133 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,952,960,37,40⟩ State.av045 51197080 := L043.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,952,960,9,10⟩ State.av045 51197080 := PieceTen.cutT 4 (by decide) 37 n0132 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,9,10⟩ State.av045 51197080 := PieceTen.cutX 2 (by decide) 2472 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,476,480,9,10⟩ State.av044 48924118 := PieceTen.fee F045.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,9,10⟩ State.av044 48924118 := PieceTen.cutY 2 (by decide) 476 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,9,10⟩ State.av035 47800942 := PieceTen.fee F044.valid n0126
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,236,240,4,5⟩ State.av035 47800942 := PieceTen.cutT 2 (by decide) 9 n0102 n0125
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,236,240,4,5⟩ State.av034 46383398 := PieceTen.fee F035.valid n0101
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,944,956,8,9⟩ State.av047 47930468 := L044.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,1912,1920,16,17⟩ State.av049 50210450 := L045.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,1912,1920,16,17⟩ State.av049 50210450 := L046.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,956,960,16,17⟩ State.av049 50210450 := PieceTen.cutX 2 (by decide) 4976 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,956,960,16,17⟩ State.av048 49081148 := PieceTen.fee F049.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,956,960,17,18⟩ State.av050 50866738 := L047.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,956,960,17,18⟩ State.av048 49081148 := PieceTen.fee F050.valid n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,956,960,8,9⟩ State.av048 49081148 := PieceTen.cutT 2 (by decide) 17 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2496,956,960,8,9⟩ State.av047 47930468 := PieceTen.fee F048.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,8,9⟩ State.av047 47930468 := PieceTen.cutY 4 (by decide) 956 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,8,9⟩ State.av046 47010468 := PieceTen.fee F047.valid n0139
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,9,10⟩ State.av046 47010468 := L048.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,236,240,4,5⟩ State.av046 47010468 := PieceTen.cutT 2 (by decide) 9 n0138 n0149
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,236,240,4,5⟩ State.av034 46383398 := PieceTen.fee F046.valid n0137
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,4,5⟩ State.av034 46383398 := PieceTen.cutX 2 (by decide) 620 n0100 n0136
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,4,5⟩ State.av033 34378690 := PieceTen.fee F034.valid n0099
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,10,11⟩ State.av052 45835876 := L049.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,10,11⟩ State.av051 43293726 := PieceTen.fee F052.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,11,12⟩ State.av051 43293726 := L050.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,5,6⟩ State.av051 43293726 := PieceTen.cutT 2 (by decide) 11 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,118,120,5,6⟩ State.av033 34378690 := PieceTen.fee F051.valid n0151
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,4,308,312,118,120,2,3⟩ State.av033 34378690 := PieceTen.cutT 2 (by decide) 5 n0098 n0150
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,4,308,312,118,120,2,3⟩ State.av012 28882396 := PieceTen.fee F033.valid n0097
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,152,156,59,60,2,3⟩ State.av012 28882396 := PieceTen.cutX 2 (by decide) 308 n0039 n0096
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,152,156,59,60,2,3⟩ State.av002 27174336 := PieceTen.fee F012.valid n0038
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,2,3⟩ State.av002 27174336 := PieceTen.cutY 2 (by decide) 59 n0009 n0037
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,2,3⟩ State.av001 18450188 := PieceTen.fee F002.valid n0008
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,116,118,6,7⟩ State.av055 35034270 := L051.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1220,472,480,12,13⟩ State.av057 38536206 := L052.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,944,952,12,13⟩ State.av058 40075822 := L053.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,952,960,48,49⟩ State.av060 43180422 := L054.paid State.av060
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,952,960,49,50⟩ State.av060 43180422 := L055.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,24,25⟩ State.av060 43180422 := PieceTen.cutT 2 (by decide) 49 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,24,25⟩ State.av059 42123350 := PieceTen.fee F060.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,25,26⟩ State.av061 42646822 := L056.paid State.av061
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,952,960,25,26⟩ State.av059 42123350 := PieceTen.fee F061.valid n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,952,960,12,13⟩ State.av059 42123350 := PieceTen.cutT 2 (by decide) 25 n0173 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,16,2440,2448,952,960,12,13⟩ State.av058 40075822 := PieceTen.fee F059.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,472,480,12,13⟩ State.av058 40075822 := PieceTen.cutY 2 (by decide) 952 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1220,1224,472,480,12,13⟩ State.av057 38536206 := PieceTen.fee F058.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,12,13⟩ State.av057 38536206 := PieceTen.cutX 2 (by decide) 1220 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,12,13⟩ State.av056 36666174 := PieceTen.fee F057.valid n0166
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,236,240,26,27⟩ State.av063 39261754 := L057.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,236,240,26,27⟩ State.av062 39051880 := PieceTen.fee F063.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,236,240,27,28⟩ State.av062 39051880 := L058.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,13,14⟩ State.av062 39051880 := PieceTen.cutT 2 (by decide) 27 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,236,240,13,14⟩ State.av056 36666174 := PieceTen.fee F062.valid n0180
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,8,608,612,236,240,6,7⟩ State.av056 36666174 := PieceTen.cutT 2 (by decide) 13 n0165 n0179
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,944,956,12,13⟩ State.av065 42798532 := L059.paid State.av065
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4928,1912,1916,24,25⟩ State.av067 47754696 := L060.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4928,1916,1920,48,49⟩ State.av067 47754696 := L061.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,4896,4928,1916,1920,98,99⟩ State.av069 49533734 := L062.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,4896,4928,1916,1920,98,99⟩ State.av068 48506368 := PieceTen.fee F069.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,4896,4928,1916,1920,99,100⟩ State.av068 48506368 := L063.paid State.av068
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4928,1916,1920,49,50⟩ State.av068 48506368 := PieceTen.cutT 2 (by decide) 99 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4928,1916,1920,49,50⟩ State.av067 47754696 := PieceTen.fee F068.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,4896,4928,1916,1920,24,25⟩ State.av067 47754696 := PieceTen.cutT 2 (by decide) 49 n0195 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,956,960,24,25⟩ State.av067 47754696 := PieceTen.cutY 2 (by decide) 1916 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,956,960,24,25⟩ State.av066 43846198 := PieceTen.fee F067.valid n0192
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,956,960,25,26⟩ State.av070 45682832 := L064.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,956,960,25,26⟩ State.av066 43846198 := PieceTen.fee F070.valid n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,956,960,12,13⟩ State.av066 43846198 := PieceTen.cutT 2 (by decide) 25 n0191 n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2464,956,960,12,13⟩ State.av065 42798532 := PieceTen.fee F066.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,12,13⟩ State.av065 42798532 := PieceTen.cutY 4 (by decide) 956 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,12,13⟩ State.av064 39163276 := PieceTen.fee F065.valid n0187
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,236,240,13,14⟩ State.av064 39163276 := L065.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,6,7⟩ State.av064 39163276 := PieceTen.cutT 2 (by decide) 13 n0186 n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,612,616,236,240,6,7⟩ State.av056 36666174 := PieceTen.fee F064.valid n0185
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,6,7⟩ State.av056 36666174 := PieceTen.cutX 2 (by decide) 612 n0164 n0184
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,118,120,6,7⟩ State.av055 35034270 := PieceTen.fee F056.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,6,7⟩ State.av055 35034270 := PieceTen.cutY 2 (by decide) 118 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,6,7⟩ State.av054 26671420 := PieceTen.fee F055.valid n0160
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,58,60,56,57⟩ State.av073 39410282 := L066.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,58,60,56,57⟩ State.av072 38165592 := PieceTen.fee F073.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,58,60,57,58⟩ State.av072 38165592 := L067.paid State.av072
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,58,60,28,29⟩ State.av072 38165592 := PieceTen.cutT 2 (by decide) 57 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,58,60,28,29⟩ State.av071 32614342 := PieceTen.fee F072.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,58,60,29,32⟩ State.av071 32614342 := L068.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,7,8⟩ State.av071 32614342 := PieceTen.cutT 4 (by decide) 29 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,7,8⟩ State.av054 26671420 := PieceTen.fee F071.valid n0205
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,58,60,3,4⟩ State.av054 26671420 := PieceTen.cutT 2 (by decide) 7 n0159 n0204
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,58,60,3,4⟩ State.av053 26373856 := PieceTen.fee F054.valid n0158
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,6,7⟩ State.av053 26373856 := L069.paid State.av053
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,7,8⟩ State.av053 26373856 := L070.paid State.av053
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,58,60,3,4⟩ State.av053 26373856 := PieceTen.cutT 2 (by decide) 7 n0213 n0214
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,3,4⟩ State.av053 26373856 := PieceTen.cutX 2 (by decide) 154 n0157 n0212
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,29,30,3,4⟩ State.av001 18450188 := PieceTen.fee F053.valid n0156
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,2,76,78,29,30,1,2⟩ State.av001 18450188 := PieceTen.cutT 2 (by decide) 3 n0007 n0155
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,2,76,78,29,30,1,2⟩ State.av000 14281380 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,14,15,1,2⟩ State.av000 14281380 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_14_4
