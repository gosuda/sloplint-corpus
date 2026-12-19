import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,13,4,9,0,0,4,1,6,1,6,8,18,22,15,2,0,2,4,1,5,0,20,0,9,8,0,7,4,9,1,17,13,2,31,1,6,0,6,14,0,16,1,3,0,0,1,6,7,6,13,4,1,0,8,11,2,3,16,12,1,0,22,5,1,0,15,2,6,0,5,1,10,4,5,2,6,2,21,8,0,0,2,5,2,22,2,10,12,9,6,17,3,3,1,0,4,7,2,18,2,4,1,16,6,1,7,2,7,7,8,10,1,2,4,15,7,4,7,2,1,7,12,1,7,2,5,0,15,5,0,21,21,0,2,8,10,21,11,11,12,0,6,2,3,1,8,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,2,0,0,3,1,0,2,3,2,0,0,0,1,0,0,2,4,0,6,1,1,2,1,4,2,1,0,7,2,1,1,6,0,0,4,1,1,3,4,0,1,4,0,3,0,1,6,0,5,3,2,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,0,11,36,5,2,17,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [77]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,7,20,0,4,5,2,19,7,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,11,0,24,9,11,0,6,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,6,0,6,0,1,2,1,4,0,0,4,9,2,9,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,10,1,7,6,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,6,2,0,0,4,0,1,13,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,1,0,0,0,3,1,0,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,4,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9,0,1,4]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [14,0,0,3,0,3,1]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,1,0,0,2,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,4,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [16,0,6,5]
noncomputable def av022 := keep p022 av007
def p023 : List ℕ := [14,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,19,8]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [1,17,1,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,6,2,1,4,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,3,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,4,7,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,4,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,0,2,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,1,0,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [9,3,0,4,5]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [10,0,3,0,5,3,1]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [3,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,0]
noncomputable def av042 := keep p042 av025
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,7,0,5,5,1,0]
noncomputable def av044 := keep p044 av024
def p045 : List ℕ := [24,3,1,0,3,3,6,1]
noncomputable def av045 := keep p045 av005
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,3,10,13,1,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,6,2,0,0,1,3,1,5,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,10,1,14,10]
noncomputable def av049 := keep p049 av004
def p050 : List ℕ := [0,2,5,26,5,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,2,5,4,4,0,9,1,0,5,3,7,1,1]
noncomputable def av051 := keep p051 av004
def p052 : List ℕ := [8,22,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,1,0,2,3,0,0,2,0,1,0,2,3,0,0,3,1,2,0,3,0,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24,4,2,1,13,7,3,3,0,6,0,3]
noncomputable def av054 := keep p054 av003
def p055 : List ℕ := [14,6,27]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [8,10,0,5,4,4,0,1,4,8,1,0,2,3,3,5,5,3,3]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [4,3,7,26,17,2,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,25]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,0,0,18,4,4,2,13,1,1,8,3,16]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [83]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨1280,64,5632,5640,3072,3088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40057196 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,11280,11288,6144,6176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268183301),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41586974 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,22576,22592,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43099958 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,22576,22592,12288,12320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,32768),(1,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44240330 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,22576,22592,12320,12352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41996674 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5632,5640,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268183045),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522240),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046774 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,11280,11296,6144,6160,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,524288),(1,16128),(1,268174853),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44268996 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,11280,11296,6144,6160,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268174085),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42961306 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11280,11296,6160,6176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42111432 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5640,5648,3072,3088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268174085),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41007840 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,64,45056,45176,24704,24832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1056964608),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268313349),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000168 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,64,45176,45184,24704,24832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38000168 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2816,2824,1544,1552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,520360),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36922250 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,22592,22608,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44067924 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,22592,22608,12288,12320,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44121274 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,22592,22608,12288,12320,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268174853),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44121274 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,22592,22608,12288,12320,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43748108 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,22608,22624,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41239286 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,22608,22624,12288,12320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40596170 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11296,11312,6160,6176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268304901),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40174874 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11296,11312,6160,6176,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40174874 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,22592,22608,12288,12320,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42689398 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,22608,22624,12288,12320,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105980 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11296,11312,6144,6160,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41051300 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11296,11312,6144,6160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40662634 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,11296,11312,6160,6176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476666 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5656,5664,3072,3088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36903692 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5656,5664,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36142024 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2824,2832,1544,1552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774038 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2824,2832,1544,1552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774038 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2816,2824,1536,1544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268174085),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38580464 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2824,2832,1536,1544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34667034 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1408,1416,768,772,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268174085),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32038118 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1408,1416,772,776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1871872),(1,16128),(1,268304901),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31523902 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,708,712,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29044542 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,708,712,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1408,1412,776,784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2130706432),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268304901),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,516096),(1,15360),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37374976 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1412,1424,776,784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2130706432),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268173829),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30058990 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,352,356,194,196,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1056964608),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1650688),(1,16128),(1,268173829),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29316744 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,176,178,96,98,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17146314752),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1871872),(1,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106840 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,176,178,96,98,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17146314752),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32752),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106840 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,178,180,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,129892352),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2097152000),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(78,9728),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,16000),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20855930 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,178,180,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,520093696),(1,16416768),(1,137272229888),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,14080),(1,268173829),(1,32736),(1,261920),(1,4188032),(1,6291424),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20855930 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,64,176,178,98,100,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2130706432),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266078 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,64,176,178,98,100,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2130706432),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,15360),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266078 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,176,178,98,100,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2139095040),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1867776),(1,15104),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26884688 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,178,180,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2130706432),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,8704),(1,268173829),(1,32640),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20,8,88,89,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,1703936),(1,121503744),(1,561854738860055),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268173829),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,516096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21138838 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,8,89,90,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,1179648),(1,121503744),(1,561854738860055),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17146314752),(1,2097152000),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,14080),(1,268173829),(1,32640),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33497026),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20729406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15744710 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15744710 18230376 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18230376 18398874 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18398874 21830364 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21830364 24628866 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24628866 29224618 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29224618 32381498 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32381498 35694692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15744710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15744710 18230376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18230376 18398874 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18398874 21830364 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21830364 24628866 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,704,708,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24628866 29224618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,704,708,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29224618 32381498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32381498 35694692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2816,2824,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35694692 36914894 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36914894 40057196 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 40057196 40769116 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11288,6144,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 40769116 41586974 = true) ∧ (PieceTen.feeOK ⟨5120,64,22576,22592,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 40769116 42456842 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 42456842 43099958 = true) ∧ (PieceTen.feeOK ⟨5120,128,22576,22592,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 42456842 44240330 = true) ∧ (PieceTen.feeOK ⟨5120,64,22576,22592,12320,12352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 40769116 41996674 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av008 36914894 39046774 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 39046774 39656346 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 39656346 42111432 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 42111432 42961306 = true) ∧ (PieceTen.feeOK ⟨2560,256,11280,11296,6144,6160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 42961306 44268996 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3072,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av017 39656346 41007840 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av007 35694692 36922250 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 36922250 38000168 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35694692 36914894 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36914894 40057196 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 40057196 40769116 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11288,6144,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 40769116 41586974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,64,22576,22592,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 40769116 42456842 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 42456842 43099958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,22576,22592,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 42456842 44240330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,64,22576,22592,12320,12352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 40769116 41996674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av008 36914894 39046774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 39046774 39656346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 39656346 42111432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 42111432 42961306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,11280,11296,6144,6160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 42961306 44268996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3072,3088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av017 39656346 41007840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av007 35694692 36922250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 36922250 38000168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1412,1416,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 32381498 34110226 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 34110226 35349902 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5656,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 35349902 37342228 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 37342228 38678636 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 38678636 40596170 = true) ∧ (PieceTen.feeOK ⟨5120,64,22592,22608,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 40596170 41505056 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 41505056 44067924 = true) ∧ (PieceTen.feeOK ⟨5120,128,22592,22608,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 41505056 43303416 = true) ∧ (PieceTen.feeOK ⟨5120,512,22592,22608,12288,12320,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 43303416 44121274 = true) ∧ (PieceTen.feeOK ⟨5120,512,22592,22608,12288,12320,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p033 State.av031 43303416 44121274 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,12288,12320,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av031 43303416 43748108 = true) ∧ (PieceTen.feeOK ⟨5120,128,22608,22624,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 40596170 41239286 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av027 38678636 40174874 = true) ∧ (PieceTen.feeOK ⟨1280,64,5648,5656,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av026 37342228 39476666 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 39476666 40662634 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 40662634 41051300 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 32381498 34110226 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 34110226 35349902 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5656,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 35349902 37342228 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 37342228 38678636 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 38678636 40596170 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,22592,22608,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 40596170 41505056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 41505056 44067924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,22592,22608,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 41505056 43303416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,512,22592,22608,12288,12320,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 43303416 44121274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,512,22592,22608,12288,12320,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p033 State.av031 43303416 44121274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,12288,12320,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av031 43303416 43748108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,22608,22624,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 40596170 41239286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av027 38678636 40174874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5648,5656,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av026 37342228 39476666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 39476666 40662634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6144,6160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 40662634 41051300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11296,11312,6144,6160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 41051300 42105980 = true) ∧ (PieceTen.feeOK ⟨5120,256,22592,22608,12288,12320,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 42105980 42689398 = true) ∧ (PieceTen.feeOK ⟨1280,32,5656,5664,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av025 35349902 36142024 = true) ∧ (PieceTen.feeOK ⟨1280,64,5656,5664,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 36142024 36903692 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av024 34110226 35774038 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av005 29224618 31523902 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 31523902 32038118 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 32038118 34667034 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 34667034 38580464 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av004 24628866 26945850 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 26945850 29044542 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av004 24628866 29316744 = true) ∧ (PieceTen.feeOK ⟨80,64,352,356,194,196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 29316744 30058990 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 30058990 37374976 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,11296,11312,6144,6160,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 41051300 42105980 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,22592,22608,12288,12320,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 42105980 42689398 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5656,5664,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av025 35349902 36142024 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5656,5664,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 36142024 36903692 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av024 34110226 35774038 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,704,708,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av005 29224618 31523902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 31523902 32038118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 32038118 34667034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 34667034 38580464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,708,712,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av004 24628866 26945850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,708,712,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 26945850 29044542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,352,356,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av004 24628866 29316744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,64,352,356,194,196,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 29316744 30058990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 30058990 37374976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,176,178,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av003 21830364 26106840 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av002 18398874 20855930 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av001 18230376 24492796 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 24492796 26884688 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26884688 28266078 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av000 15744710 20729406 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 20729406 21138838 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,176,178,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av003 21830364 26106840 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,178,180,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av002 18398874 20855930 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,88,90,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av001 18230376 24492796 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,176,178,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 24492796 26884688 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,176,178,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26884688 28266078 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,8,44,45,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av000 15744710 20729406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,8,88,89,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 20729406 21138838 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3072,3088,16,17⟩ State.av009 40057196 := L000.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11288,6144,6176,16,17⟩ State.av011 41586974 := L001.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11288,6144,6176,16,17⟩ State.av010 40769116 := PieceTen.fee F011.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,12288,12320,32,33⟩ State.av013 43099958 := L002.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,12288,12320,32,33⟩ State.av012 42456842 := PieceTen.fee F013.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,12288,12320,33,34⟩ State.av014 44240330 := L003.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,12288,12320,33,34⟩ State.av012 42456842 := PieceTen.fee F014.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,12288,12320,16,17⟩ State.av012 42456842 := PieceTen.cutT 2 (by decide) 33 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,12288,12320,16,17⟩ State.av010 40769116 := PieceTen.fee F012.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,12320,12352,16,17⟩ State.av015 41996674 := L004.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,12320,12352,16,17⟩ State.av010 40769116 := PieceTen.fee F015.valid n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,11288,11296,6144,6176,16,17⟩ State.av010 40769116 := PieceTen.cutY 2 (by decide) 12320 n0027 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3072,3088,16,17⟩ State.av010 40769116 := PieceTen.cutX 2 (by decide) 11288 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3072,3088,16,17⟩ State.av009 40057196 := PieceTen.fee F010.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,16,17⟩ State.av009 40057196 := PieceTen.cutX 2 (by decide) 5640 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,16,17⟩ State.av008 36914894 := PieceTen.fee F009.valid n0020
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3072,3088,17,18⟩ State.av016 39046774 := L005.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6144,6160,68,69⟩ State.av020 44268996 := L006.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6144,6160,68,69⟩ State.av019 42961306 := PieceTen.fee F020.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,6144,6160,69,70⟩ State.av019 42961306 := L007.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6144,6160,34,35⟩ State.av019 42961306 := PieceTen.cutT 2 (by decide) 69 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6144,6160,34,35⟩ State.av018 42111432 := PieceTen.fee F019.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6160,6176,34,35⟩ State.av018 42111432 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3072,3088,34,35⟩ State.av018 42111432 := PieceTen.cutY 2 (by decide) 6160 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3072,3088,34,35⟩ State.av017 39656346 := PieceTen.fee F018.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3072,3088,35,36⟩ State.av021 41007840 := L009.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3072,3088,35,36⟩ State.av017 39656346 := PieceTen.fee F021.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3072,3088,17,18⟩ State.av017 39656346 := PieceTen.cutT 2 (by decide) 35 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3072,3088,17,18⟩ State.av016 39046774 := PieceTen.fee F017.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,17,18⟩ State.av016 39046774 := PieceTen.cutX 2 (by decide) 5640 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,17,18⟩ State.av008 36914894 := PieceTen.fee F016.valid n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1536,1544,8,9⟩ State.av008 36914894 := PieceTen.cutT 2 (by decide) 17 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1536,1544,8,9⟩ State.av007 35694692 := PieceTen.fee F008.valid n0018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45176,24704,24832,16,17⟩ State.av023 38000168 := L010.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,64,45176,45184,24704,24832,16,17⟩ State.av023 38000168 := L011.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1544,1552,16,17⟩ State.av023 38000168 := PieceTen.cutX 16 (by decide) 45176 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1544,1552,16,17⟩ State.av022 36922250 := PieceTen.fee F023.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1544,1552,17,18⟩ State.av022 36922250 := L012.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1544,1552,8,9⟩ State.av022 36922250 := PieceTen.cutT 2 (by decide) 17 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1544,1552,8,9⟩ State.av007 35694692 := PieceTen.fee F022.valid n0051
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,768,776,8,9⟩ State.av007 35694692 := PieceTen.cutY 2 (by decide) 1544 n0017 n0050
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,768,776,8,9⟩ State.av006 32381498 := PieceTen.fee F007.valid n0016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,12288,12320,32,33⟩ State.av030 44067924 := L013.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,12288,12320,32,33⟩ State.av029 41505056 := PieceTen.fee F030.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,512,22592,22608,12288,12320,132,133⟩ State.av032 44121274 := L014.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,22592,22608,12288,12320,132,133⟩ State.av031 43303416 := PieceTen.fee F032.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,22592,22608,12288,12320,133,134⟩ State.av033 44121274 := L015.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,512,22592,22608,12288,12320,133,134⟩ State.av031 43303416 := PieceTen.fee F033.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,12288,12320,66,67⟩ State.av031 43303416 := PieceTen.cutT 2 (by decide) 133 n0074 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,12288,12320,67,68⟩ State.av034 43748108 := L016.paid State.av034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,12288,12320,67,68⟩ State.av031 43303416 := PieceTen.fee F034.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,12288,12320,33,34⟩ State.av031 43303416 := PieceTen.cutT 2 (by decide) 67 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,22592,22608,12288,12320,33,34⟩ State.av029 41505056 := PieceTen.fee F031.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,22592,22608,12288,12320,16,17⟩ State.av029 41505056 := PieceTen.cutT 2 (by decide) 33 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,22592,22608,12288,12320,16,17⟩ State.av028 40596170 := PieceTen.fee F029.valid n0068
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,12288,12320,32,33⟩ State.av035 41239286 := L017.paid State.av035
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,12288,12320,32,33⟩ State.av028 40596170 := PieceTen.fee F035.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,22608,22624,12288,12320,33,34⟩ State.av028 40596170 := L018.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,22608,22624,12288,12320,16,17⟩ State.av028 40596170 := PieceTen.cutT 2 (by decide) 33 n0081 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6144,6160,16,17⟩ State.av028 40596170 := PieceTen.cutX 2 (by decide) 22608 n0067 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6144,6160,16,17⟩ State.av027 38678636 := PieceTen.fee F028.valid n0066
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6160,6176,32,33⟩ State.av036 40174874 := L019.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6160,6176,33,34⟩ State.av036 40174874 := L020.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6160,6176,16,17⟩ State.av036 40174874 := PieceTen.cutT 2 (by decide) 33 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6160,6176,16,17⟩ State.av027 38678636 := PieceTen.fee F036.valid n0085
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3072,3088,16,17⟩ State.av027 38678636 := PieceTen.cutY 2 (by decide) 6160 n0065 n0084
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3072,3088,16,17⟩ State.av026 37342228 := PieceTen.fee F027.valid n0064
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,12288,12320,68,69⟩ State.av041 42689398 := L021.paid State.av041
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,22592,22608,12288,12320,68,69⟩ State.av040 42105980 := PieceTen.fee F041.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,22608,22624,12288,12320,68,69⟩ State.av040 42105980 := L022.paid State.av040
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6144,6160,68,69⟩ State.av040 42105980 := PieceTen.cutX 2 (by decide) 22608 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6144,6160,68,69⟩ State.av039 41051300 := PieceTen.fee F040.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,11296,11312,6144,6160,69,70⟩ State.av039 41051300 := L023.paid State.av039
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6144,6160,34,35⟩ State.av039 41051300 := PieceTen.cutT 2 (by decide) 69 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6144,6160,34,35⟩ State.av038 40662634 := PieceTen.fee F039.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6144,6160,35,36⟩ State.av038 40662634 := L024.paid State.av038
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6144,6160,17,18⟩ State.av038 40662634 := PieceTen.cutT 2 (by decide) 35 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6144,6160,17,18⟩ State.av037 39476666 := PieceTen.fee F038.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6160,6176,17,18⟩ State.av037 39476666 := L025.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3072,3088,17,18⟩ State.av037 39476666 := PieceTen.cutY 2 (by decide) 6160 n0090 n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5648,5656,3072,3088,17,18⟩ State.av026 37342228 := PieceTen.fee F037.valid n0089
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,3072,3088,8,9⟩ State.av026 37342228 := PieceTen.cutT 2 (by decide) 17 n0063 n0088
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,3072,3088,8,9⟩ State.av025 35349902 := PieceTen.fee F026.valid n0062
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3072,3088,16,17⟩ State.av043 36903692 := L026.paid State.av043
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3072,3088,16,17⟩ State.av042 36142024 := PieceTen.fee F043.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5656,5664,3072,3088,17,18⟩ State.av042 36142024 := L027.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,5656,5664,3072,3088,8,9⟩ State.av042 36142024 := PieceTen.cutT 2 (by decide) 17 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,5656,5664,3072,3088,8,9⟩ State.av025 35349902 := PieceTen.fee F042.valid n0103
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1536,1544,8,9⟩ State.av025 35349902 := PieceTen.cutX 2 (by decide) 5656 n0061 n0102
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1536,1544,8,9⟩ State.av024 34110226 := PieceTen.fee F025.valid n0060
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1544,1552,16,17⟩ State.av044 35774038 := L028.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1544,1552,17,18⟩ State.av044 35774038 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1544,1552,8,9⟩ State.av044 35774038 := PieceTen.cutT 2 (by decide) 17 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1544,1552,8,9⟩ State.av024 34110226 := PieceTen.fee F044.valid n0108
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,768,776,8,9⟩ State.av024 34110226 := PieceTen.cutY 2 (by decide) 1544 n0059 n0107
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,768,776,8,9⟩ State.av006 32381498 := PieceTen.fee F024.valid n0058
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,384,388,8,9⟩ State.av006 32381498 := PieceTen.cutX 2 (by decide) 1412 n0015 n0057
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,384,388,8,9⟩ State.av005 29224618 := PieceTen.fee F006.valid n0014
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,18,19⟩ State.av048 38580464 := L030.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1536,1544,18,19⟩ State.av047 34667034 := PieceTen.fee F048.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1536,1544,18,19⟩ State.av047 34667034 := L031.paid State.av047
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,768,772,18,19⟩ State.av047 34667034 := PieceTen.cutX 2 (by decide) 2824 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,768,772,18,19⟩ State.av046 32038118 := PieceTen.fee F047.valid n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,768,772,19,20⟩ State.av046 32038118 := L032.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,768,772,9,10⟩ State.av046 32038118 := PieceTen.cutT 2 (by decide) 19 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,768,772,9,10⟩ State.av045 31523902 := PieceTen.fee F046.valid n0114
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,772,776,9,10⟩ State.av045 31523902 := L033.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,384,388,9,10⟩ State.av045 31523902 := PieceTen.cutY 2 (by decide) 772 n0113 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,384,388,9,10⟩ State.av005 29224618 := PieceTen.fee F045.valid n0112
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,384,388,4,5⟩ State.av005 29224618 := PieceTen.cutT 2 (by decide) 9 n0013 n0111
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,384,388,4,5⟩ State.av004 24628866 := PieceTen.fee F005.valid n0012
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,384,388,8,9⟩ State.av050 29044542 := L034.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,384,388,8,9⟩ State.av049 26945850 := PieceTen.fee F050.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,384,388,9,10⟩ State.av049 26945850 := L035.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,384,388,4,5⟩ State.av049 26945850 := PieceTen.cutT 2 (by decide) 9 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,384,388,4,5⟩ State.av004 24628866 := PieceTen.fee F049.valid n0123
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,192,194,4,5⟩ State.av004 24628866 := PieceTen.cutX 2 (by decide) 708 n0011 n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,776,784,16,17⟩ State.av053 37374976 := L036.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,776,784,16,17⟩ State.av052 30058990 := PieceTen.fee F053.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1424,776,784,16,17⟩ State.av052 30058990 := L037.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,194,196,16,17⟩ State.av052 30058990 := PieceTen.cutX 4 (by decide) 1412 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,194,196,16,17⟩ State.av051 29316744 := PieceTen.fee F052.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,194,196,17,20⟩ State.av051 29316744 := L038.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,194,196,4,5⟩ State.av051 29316744 := PieceTen.cutT 4 (by decide) 17 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,194,196,4,5⟩ State.av004 24628866 := PieceTen.fee F051.valid n0128
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,96,98,4,5⟩ State.av004 24628866 := PieceTen.cutY 2 (by decide) 194 n0010 n0127
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,96,98,4,5⟩ State.av003 21830364 := PieceTen.fee F004.valid n0009
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,96,98,10,11⟩ State.av054 26106840 := L039.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,96,98,11,12⟩ State.av054 26106840 := L040.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,96,98,5,6⟩ State.av054 26106840 := PieceTen.cutT 2 (by decide) 11 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,96,98,5,6⟩ State.av003 21830364 := PieceTen.fee F054.valid n0136
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,96,98,2,3⟩ State.av003 21830364 := PieceTen.cutT 2 (by decide) 5 n0008 n0135
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,96,98,2,3⟩ State.av002 18398874 := PieceTen.fee F003.valid n0007
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,96,98,4,5⟩ State.av055 20855930 := L041.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,96,98,5,6⟩ State.av055 20855930 := L042.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,96,98,2,3⟩ State.av055 20855930 := PieceTen.cutT 2 (by decide) 5 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,96,98,2,3⟩ State.av002 18398874 := PieceTen.fee F055.valid n0140
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,48,49,2,3⟩ State.av002 18398874 := PieceTen.cutX 2 (by decide) 178 n0006 n0139
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,48,49,2,3⟩ State.av001 18230376 := PieceTen.fee F002.valid n0005
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,98,100,16,17⟩ State.av058 28266078 := L043.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,98,100,17,18⟩ State.av058 28266078 := L044.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,98,100,8,9⟩ State.av058 28266078 := PieceTen.cutT 2 (by decide) 17 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,98,100,8,9⟩ State.av057 26884688 := PieceTen.fee F058.valid n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,98,100,9,12⟩ State.av057 26884688 := L045.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,98,100,2,3⟩ State.av057 26884688 := PieceTen.cutT 4 (by decide) 9 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,98,100,2,3⟩ State.av056 24492796 := PieceTen.fee F057.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,98,100,2,3⟩ State.av056 24492796 := L046.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,49,50,2,3⟩ State.av056 24492796 := PieceTen.cutX 2 (by decide) 178 n0145 n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,49,50,2,3⟩ State.av001 18230376 := PieceTen.fee F056.valid n0144
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,2,3⟩ State.av001 18230376 := PieceTen.cutY 2 (by decide) 49 n0004 n0143
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,2,3⟩ State.av000 15744710 := PieceTen.fee F001.valid n0003
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,48,50,3,4⟩ State.av060 21138838 := L047.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,48,50,3,4⟩ State.av059 20729406 := PieceTen.fee F060.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,48,50,3,4⟩ State.av059 20729406 := L048.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,3,4⟩ State.av059 20729406 := PieceTen.cutX 2 (by decide) 89 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,24,25,3,4⟩ State.av000 15744710 := PieceTen.fee F059.valid n0154
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,24,25,1,2⟩ State.av000 15744710 := PieceTen.cutT 2 (by decide) 3 n0002 n0153
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_24_3
