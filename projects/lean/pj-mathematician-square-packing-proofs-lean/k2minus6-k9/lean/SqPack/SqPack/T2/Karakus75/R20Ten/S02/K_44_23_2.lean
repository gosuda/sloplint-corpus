import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,13,4,9,0,0,4,1,6,1,6,27,22,15,2,0,2,6,5,0,20,0,9,8,0,7,4,9,1,19,11,2,3,27,1,6,0,21,0,9,6,1,3,0,0,8,7,6,13,4,1,0,20,2,3,16,12,1,23,5,2,7,10,6,0,5,1,10,3,0,5,2,6,2,21,1,6,0,0,2,5,2,22,2,10,12,16,15,5,3,1,0,4,7,2,11,6,2,4,1,16,8,7,2,7,7,8,12,2,4,13,1,7,4,7,2,1,7,12,1,7,2,5,0,7,7,5,14,7,21,0,2,8,32,11,11,12,5,1,2,3,1,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,3,1,2,2,0,1,1,1,1,0,0,2,1,2,1,3,1,5,1,0,2,1,6,0,0,6,3,3,7,0,4,1,0,0,4,3,0,1,4,1,1,1,0,1,4,2,0,1,2,0,0,1,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,41,0,5,1,13,3,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,8,2,0,5,1,6,3,5,3,8,5,11,1,3,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,2,42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [76,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,4,2,0,4,33,1,6,5,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,0,6,10,5,10,16,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,11,2,1,2,0,6,3,2,8,2,5,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [38,9,13]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [18,0,19,15,15]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,1,0,1,1,1,0,2,3,1,3,0,1,0,2,0,7,2,0,10,0,1,2,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,5,6,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,0,3,0,1,5,1,0,1,0,2,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,8,0,8,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,10,18]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [8,2,4,0,2,9,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,9,11,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [15,2,14,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,0,10,2,4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,0,3,0,3,1,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,2,3,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,13]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [6,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,4,14]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,8,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,9,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [16,20,26]
noncomputable def av041 := keep p041 av010
def p042 : List ℕ := [15,15,6,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,3,4,27,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,1,0,5,3,8,3,11,10,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,7,4,1,9,2,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,16,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21,1,24,37]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [50,13,18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,60,13]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,35,12,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,7,14,15,12]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨40,16,176,177,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1895825408)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,788503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25641840 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,354,356,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1245184),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17112760320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,14080),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,3074)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26139564 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,354,356,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,1677721600)]
noncomputable def ver := R19Ten.Physical.table [(78,13056),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,526359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27385080 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,352,354,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17112760320),(1,1962934272)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32752),(1,261920),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,16320),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,354,356,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17112760320),(1,1627389952)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261920),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,704,708,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268304901),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,522408),(1,16320),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30948252 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,708,712,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,458752),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,1677721600)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,1837079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28337800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,704,708,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268304901),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34001950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2816,2824,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,522408),(1,16320),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35801394 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2816,2824,1528,1536,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,21444772758530)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15488),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36204842 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5632,5640,3056,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38830328 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5640,5648,3056,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,21444772758530)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40781366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2824,2828,1520,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2753075085315)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36746202 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2828,2832,1520,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268304901),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37762844 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2828,2832,1520,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,6601365782529)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268305925),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37762844 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5648,5656,3040,3056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268305157),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38563230 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5656,5664,3040,3056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37161954 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,22592,22616,12224,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,7151121597443)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15616),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482940 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,45232,45248,24448,24512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482940 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,45232,45248,24512,24576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,19795505315850)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268305925),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15424),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482940 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,45184,45248,24448,24496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268313349),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42147368 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,90368,90432,48992,49024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44242346 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,90432,90496,48992,49024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,20345261130755)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268305925),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44242346 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,22592,22624,12256,12272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268182277),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44678392 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,22592,22624,12272,12288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268182277),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43841228 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,45248,45264,24448,24512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268305925),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40911164 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,45248,45264,24448,24512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,19795505315840)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381002 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,64,45264,45280,24448,24512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2203319272449)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39460050 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,22640,22656,12224,12256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2753075085313)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38604282 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,22624,22656,12256,12272,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2203319271425)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41001640 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,22624,22656,12256,12272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,19795505315842)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,15424),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768562 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,22624,22656,12272,12288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,3852586713090)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40931398 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,708,712,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28176008 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,32,11328,11344,6080,6128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2199024304137)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33626668 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,32,11328,11344,6128,6144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,2203319271427)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34989936 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2836,2840,1520,1536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,2199023256576)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1420,1424,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,6597069766657)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15616),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26651508 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,178,180,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,532545536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17112760320),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,65472),(1,7150615),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20277386 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,178,180,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18825262 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,178,180,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16384000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17146314752),(1,1962934272)]
noncomputable def ver := R19Ten.Physical.table [(78,8704),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,16320),(1,15993879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21146104 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,178,180,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(78,8704),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,49088),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24045768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15251830 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15251830 17800018 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17800018 25641840 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25641840 26139564 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26139564 27385080 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 17800018 18448782 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 18448782 21496738 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 21496738 25625054 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 25625054 30948252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15251830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15251830 17800018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17800018 25641840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,177,178,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25641840 26139564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,354,356,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26139564 27385080 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,88,89,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 17800018 18448782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,176,178,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 18448782 21496738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,352,356,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 21496738 25625054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,704,708,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 25625054 30948252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,708,712,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 25625054 28337800 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 21496738 23059008 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23059008 31453322 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 31453322 34001950 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 31453322 32024290 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 32024290 35801394 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35801394 36204842 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,1528,1536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 36204842 38830328 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 38830328 40781366 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av013 32024290 33627202 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,760,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 33627202 36746202 = true) ∧ (PieceTen.feeOK ⟨640,64,2828,2832,1520,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 36746202 37762844 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,760,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av018 33627202 35772244 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1520,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 35772244 37161954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3040,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 37161954 38563230 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,708,712,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 25625054 28337800 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,352,356,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 21496738 23059008 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,704,708,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23059008 31453322 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,704,708,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 31453322 34001950 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,704,708,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 31453322 32024290 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 32024290 35801394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35801394 36204842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1528,1536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 36204842 38830328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 38830328 40781366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av013 32024290 33627202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,760,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 33627202 36746202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2828,2832,1520,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 36746202 37762844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,760,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av018 33627202 35772244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1520,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 35772244 37161954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3040,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 37161954 38563230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2824,2832,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av021 35772244 37462396 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 37462396 40175938 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,3056,3072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 40175938 41482940 = true) ∧ (PieceTen.feeOK ⟨1280,128,5648,5656,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av025 40175938 41005482 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 41005482 42147368 = true) ∧ (PieceTen.feeOK ⟨10240,128,45184,45248,24496,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 42147368 44242346 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av027 41005482 43841228 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22624,12256,12272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 43841228 44678392 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av024 37462396 38604282 = true) ∧ (PieceTen.feeOK ⟨5120,64,22624,22640,12224,12256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 38604282 39460050 = true) ∧ (PieceTen.feeOK ⟨10240,64,45248,45264,24448,24512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 39460050 40911164 = true) ∧ (PieceTen.feeOK ⟨10240,128,45248,45264,24448,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 40911164 41381002 = true) ∧ (PieceTen.feeOK ⟨2560,64,11312,11328,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av024 37462396 39581058 = true) ∧ (PieceTen.feeOK ⟨5120,64,22624,22656,12256,12272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 39581058 40418222 = true) ∧ (PieceTen.feeOK ⟨5120,128,22624,22656,12256,12272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 40418222 41001640 = true) ∧ (PieceTen.feeOK ⟨5120,128,22624,22656,12256,12272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 40418222 41768562 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av021 35772244 37462396 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 37462396 40175938 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,3056,3072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 40175938 41482940 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5648,5656,3056,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av025 40175938 41005482 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 41005482 42147368 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,45184,45248,24496,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 42147368 44242346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av027 41005482 43841228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22624,12256,12272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 43841228 44678392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av024 37462396 38604282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,22624,22640,12224,12256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 38604282 39460050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,64,45248,45264,24448,24512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 39460050 40911164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,45248,45264,24448,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 40911164 41381002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11312,11328,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av024 37462396 39581058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,22624,22656,12256,12272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 39581058 40418222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,22624,22656,12256,12272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 40418222 41001640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,22624,22656,12256,12272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 40418222 41768562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,22624,22656,12272,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av036 39581058 40931398 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av010 23059008 24661920 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 24661920 28176008 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 24661920 26651508 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1420,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 26651508 31224118 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2836,1520,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 31224118 33626668 = true) ∧ (PieceTen.feeOK ⟨2560,32,11328,11344,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 33626668 34989936 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p047 State.av000 15251830 17564640 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 17564640 20277386 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 17564640 18825262 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 18825262 21146104 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,94,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 21146104 24045768 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,22624,22656,12272,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av036 39581058 40931398 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,708,712,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av010 23059008 24661920 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,708,712,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 24661920 28176008 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,708,712,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 24661920 26651508 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1416,1420,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 26651508 31224118 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2832,2836,1520,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 31224118 33626668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,32,11328,11344,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 33626668 34989936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,89,90,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p047 State.av000 15251830 17564640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,178,180,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 17564640 20277386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,178,180,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 17564640 18825262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,178,180,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 18825262 21146104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,32,178,180,94,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 21146104 24045768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,92,96,2,3⟩ State.av002 25641840 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,184,188,2,3⟩ State.av003 26139564 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,188,192,2,3⟩ State.av004 27385080 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,188,192,2,3⟩ State.av003 26139564 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,92,96,2,3⟩ State.av003 26139564 := PieceTen.cutY 2 (by decide) 188 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,92,96,2,3⟩ State.av002 25641840 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,46,48,2,3⟩ State.av002 25641840 := PieceTen.cutX 2 (by decide) 177 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,46,48,2,3⟩ State.av001 17800018 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,184,188,3,4⟩ State.av005 18448782 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,184,188,3,4⟩ State.av005 18448782 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,92,94,3,4⟩ State.av005 18448782 := PieceTen.cutX 2 (by decide) 354 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,376,380,3,4⟩ State.av008 30948252 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,376,380,3,4⟩ State.av007 25625054 := PieceTen.fee F008.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,376,380,3,4⟩ State.av009 28337800 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,376,380,3,4⟩ State.av007 25625054 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,188,190,3,4⟩ State.av007 25625054 := PieceTen.cutX 2 (by decide) 708 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,188,190,3,4⟩ State.av006 21496738 := PieceTen.fee F007.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,380,384,6,7⟩ State.av012 34001950 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,380,384,6,7⟩ State.av011 31453322 := PieceTen.fee F012.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1520,1528,7,8⟩ State.av014 35801394 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1528,1536,28,31⟩ State.av015 36204842 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3056,3072,31,32⟩ State.av016 38830328 := L010.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3056,3072,31,32⟩ State.av017 40781366 := L011.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3056,3072,31,32⟩ State.av016 38830328 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1528,1536,31,32⟩ State.av016 38830328 := PieceTen.cutX 2 (by decide) 5640 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1528,1536,31,32⟩ State.av015 36204842 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1528,1536,7,8⟩ State.av015 36204842 := PieceTen.cutT 4 (by decide) 31 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1528,1536,7,8⟩ State.av014 35801394 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,760,768,7,8⟩ State.av014 35801394 := PieceTen.cutY 2 (by decide) 1528 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,760,768,7,8⟩ State.av013 32024290 := PieceTen.fee F014.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,1520,1536,14,15⟩ State.av019 36746202 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2828,2832,1520,1536,28,29⟩ State.av020 37762844 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2828,2832,1520,1536,29,30⟩ State.av020 37762844 := L014.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2828,2832,1520,1536,14,15⟩ State.av020 37762844 := PieceTen.cutT 2 (by decide) 29 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2828,2832,1520,1536,14,15⟩ State.av019 36746202 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,760,768,14,15⟩ State.av019 36746202 := PieceTen.cutX 2 (by decide) 2828 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,760,768,14,15⟩ State.av018 33627202 := PieceTen.fee F019.valid n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3040,3056,15,16⟩ State.av023 38563230 := L015.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3040,3056,15,16⟩ State.av022 37161954 := PieceTen.fee F023.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3040,3056,15,16⟩ State.av022 37161954 := L016.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1520,1528,15,16⟩ State.av022 37161954 := PieceTen.cutX 2 (by decide) 5656 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1520,1528,15,16⟩ State.av021 35772244 := PieceTen.fee F022.valid n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22616,12224,12288,30,31⟩ State.av026 41482940 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,45232,45248,24448,24512,30,31⟩ State.av026 41482940 := L018.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,45232,45248,24512,24576,30,31⟩ State.av026 41482940 := L019.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,22616,22624,12224,12288,30,31⟩ State.av026 41482940 := PieceTen.cutY 2 (by decide) 24512 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3056,3072,30,31⟩ State.av026 41482940 := PieceTen.cutX 4 (by decide) 22616 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3056,3072,30,31⟩ State.av025 40175938 := PieceTen.fee F026.valid n0065
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45248,24448,24496,31,32⟩ State.av028 42147368 := L020.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,128,90368,90432,48992,49024,31,32⟩ State.av029 44242346 := L021.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,128,90432,90496,48992,49024,31,32⟩ State.av029 44242346 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45248,24496,24512,31,32⟩ State.av029 44242346 := PieceTen.cutX 2 (by decide) 90432 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,45184,45248,24496,24512,31,32⟩ State.av028 42147368 := PieceTen.fee F029.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6112,6128,31,32⟩ State.av028 42147368 := PieceTen.cutY 4 (by decide) 24496 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6112,6128,31,32⟩ State.av027 41005482 := PieceTen.fee F028.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,12256,12272,31,32⟩ State.av031 44678392 := L023.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,12256,12272,31,32⟩ State.av030 43841228 := PieceTen.fee F031.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22624,12272,12288,31,32⟩ State.av030 43841228 := L024.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6128,6144,31,32⟩ State.av030 43841228 := PieceTen.cutY 2 (by decide) 12272 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6128,6144,31,32⟩ State.av027 41005482 := PieceTen.fee F030.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3056,3072,31,32⟩ State.av027 41005482 := PieceTen.cutY 2 (by decide) 6128 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5648,5656,3056,3072,31,32⟩ State.av025 40175938 := PieceTen.fee F027.valid n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3056,3072,15,16⟩ State.av025 40175938 := PieceTen.cutT 2 (by decide) 31 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3056,3072,15,16⟩ State.av024 37462396 := PieceTen.fee F025.valid n0063
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,45248,45264,24448,24512,30,31⟩ State.av034 40911164 := L025.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,45248,45264,24448,24512,31,32⟩ State.av035 41381002 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,45248,45264,24448,24512,31,32⟩ State.av034 40911164 := PieceTen.fee F035.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,45248,45264,24448,24512,15,16⟩ State.av034 40911164 := PieceTen.cutT 2 (by decide) 31 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,45248,45264,24448,24512,15,16⟩ State.av033 39460050 := PieceTen.fee F034.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,64,45264,45280,24448,24512,15,16⟩ State.av033 39460050 := L027.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22640,12224,12256,15,16⟩ State.av033 39460050 := PieceTen.cutX 2 (by decide) 45264 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22640,12224,12256,15,16⟩ State.av032 38604282 := PieceTen.fee F033.valid n0088
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,22640,22656,12224,12256,15,16⟩ State.av032 38604282 := L028.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6112,6128,15,16⟩ State.av032 38604282 := PieceTen.cutX 2 (by decide) 22640 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6112,6128,15,16⟩ State.av024 37462396 := PieceTen.fee F032.valid n0086
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,22624,22656,12256,12272,30,31⟩ State.av038 41001640 := L029.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,22624,22656,12256,12272,30,31⟩ State.av037 40418222 := PieceTen.fee F038.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,22624,22656,12256,12272,31,32⟩ State.av039 41768562 := L030.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,22624,22656,12256,12272,31,32⟩ State.av037 40418222 := PieceTen.fee F039.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22656,12256,12272,15,16⟩ State.av037 40418222 := PieceTen.cutT 2 (by decide) 31 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22656,12256,12272,15,16⟩ State.av036 39581058 := PieceTen.fee F037.valid n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22656,12272,12288,15,16⟩ State.av040 40931398 := L031.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,22624,22656,12272,12288,15,16⟩ State.av036 39581058 := PieceTen.fee F040.valid n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6128,6144,15,16⟩ State.av036 39581058 := PieceTen.cutY 2 (by decide) 12272 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11312,11328,6128,6144,15,16⟩ State.av024 37462396 := PieceTen.fee F036.valid n0097
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3056,3072,15,16⟩ State.av024 37462396 := PieceTen.cutY 2 (by decide) 6128 n0085 n0096
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1528,1536,15,16⟩ State.av024 37462396 := PieceTen.cutX 2 (by decide) 5656 n0062 n0084
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1528,1536,15,16⟩ State.av021 35772244 := PieceTen.fee F024.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,760,768,15,16⟩ State.av021 35772244 := PieceTen.cutY 2 (by decide) 1528 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,760,768,15,16⟩ State.av018 33627202 := PieceTen.fee F021.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,760,768,7,8⟩ State.av018 33627202 := PieceTen.cutT 2 (by decide) 15 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,760,768,7,8⟩ State.av013 32024290 := PieceTen.fee F018.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,380,384,7,8⟩ State.av013 32024290 := PieceTen.cutX 2 (by decide) 1412 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,380,384,7,8⟩ State.av011 31453322 := PieceTen.fee F013.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,380,384,3,4⟩ State.av011 31453322 := PieceTen.cutT 2 (by decide) 7 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,380,384,3,4⟩ State.av010 23059008 := PieceTen.fee F011.valid n0028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,380,384,6,7⟩ State.av042 28176008 := L032.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,380,384,6,7⟩ State.av041 24661920 := PieceTen.fee F042.valid n0109
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,11328,11344,6080,6128,7,8⟩ State.av045 33626668 := L033.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,11328,11344,6128,6144,7,8⟩ State.av046 34989936 := L034.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,11328,11344,6128,6144,7,8⟩ State.av045 33626668 := PieceTen.fee F046.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2836,1520,1536,7,8⟩ State.av045 33626668 := PieceTen.cutY 4 (by decide) 6128 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2836,1520,1536,7,8⟩ State.av044 31224118 := PieceTen.fee F045.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2836,2840,1520,1536,7,8⟩ State.av044 31224118 := L035.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,760,768,7,8⟩ State.av044 31224118 := PieceTen.cutX 2 (by decide) 2836 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,760,768,7,8⟩ State.av043 26651508 := PieceTen.fee F044.valid n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,760,768,7,8⟩ State.av043 26651508 := L036.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,380,384,7,8⟩ State.av043 26651508 := PieceTen.cutX 2 (by decide) 1420 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,380,384,7,8⟩ State.av041 24661920 := PieceTen.fee F043.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,380,384,3,4⟩ State.av041 24661920 := PieceTen.cutT 2 (by decide) 7 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,380,384,3,4⟩ State.av010 23059008 := PieceTen.fee F041.valid n0107
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,190,192,3,4⟩ State.av010 23059008 := PieceTen.cutX 2 (by decide) 708 n0027 n0106
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,190,192,3,4⟩ State.av006 21496738 := PieceTen.fee F010.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,94,96,3,4⟩ State.av006 21496738 := PieceTen.cutY 2 (by decide) 190 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,94,96,3,4⟩ State.av005 18448782 := PieceTen.fee F006.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,46,48,3,4⟩ State.av005 18448782 := PieceTen.cutY 2 (by decide) 94 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,46,48,3,4⟩ State.av001 17800018 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,46,48,1,2⟩ State.av001 17800018 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,46,48,1,2⟩ State.av000 15251830 := PieceTen.fee F001.valid n0003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,1,2⟩ State.av048 20277386 := L037.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,1,2⟩ State.av047 17564640 := PieceTen.fee F048.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,94,96,2,3⟩ State.av049 18825262 := L038.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,94,96,6,7⟩ State.av050 21146104 := L039.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,94,96,7,8⟩ State.av051 24045768 := L040.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,94,96,7,8⟩ State.av050 21146104 := PieceTen.fee F051.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,94,96,3,4⟩ State.av050 21146104 := PieceTen.cutT 2 (by decide) 7 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,94,96,3,4⟩ State.av049 18825262 := PieceTen.fee F050.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,94,96,1,2⟩ State.av049 18825262 := PieceTen.cutT 2 (by decide) 3 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,94,96,1,2⟩ State.av047 17564640 := PieceTen.fee F049.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,46,48,1,2⟩ State.av047 17564640 := PieceTen.cutY 2 (by decide) 94 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,46,48,1,2⟩ State.av000 15251830 := PieceTen.fee F047.valid n0122
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,23,24,1,2⟩ State.av000 15251830 := PieceTen.cutX 2 (by decide) 89 n0002 n0121
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_23_2
