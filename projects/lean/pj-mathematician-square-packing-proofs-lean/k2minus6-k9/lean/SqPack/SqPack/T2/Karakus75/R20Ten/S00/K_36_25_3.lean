import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_36_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,3,5,1,3,0,9,2,2,2,0,3,3,4,4,0,0,7,1,10,6,10,0,9,16,2,1,9,2,5,6,19,2,10,1,7,0,4,18,2,3,0,2,0,3,2,4,9,8,16,22,1,3,0,9,2,8,20,2,14,6,4,1,3,0,9,1,5,7,11,6,0,3,2,0,10,12,0,0,9,0,11,19,0,2,4,3,1,3,2,4,3,11,0,1,18,4,2,4,3,0,0,0,6,4,3,2,9,2,4,21,5,7,5,4,4,9,2,2,1,2,3,0,9,8,1,3,6,1,0,9,9,5,1,1,4,16,8,4,4,2,3,2,12,4,20,4,4,0,5,2,2,0,6,4,0,6,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,2,0,0,3,1,0,0,0,0,0,1,0,1,1,0,0,1,0,4,0,0,1,2,1,2,0,0,0,2,0,2,1,0,0,2,2,3,0,0,0,0,3,0,0,1,0,0,0,0,0,2,0,0,4,1,1,0,0,0,0,0,1,0,1,0,2,1,1,0,1,1,2,1,4,0,1,3,0,0,1,2,4,0,0,0,1,2,3,0,1,0,0,0,3,0,2,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,16,14,8,4,2,9,13,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [43,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [56]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,6,21,18]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [34,12,23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,41,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,12,6,4,18,2,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [41]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [42,4,6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,4,2,2,5,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,7]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1,0,5,0,7,3,1,2,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,3,0,3,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,16,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,7,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,4,8,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,0,6,0,2,1,2,0,2,2,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [3,1,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,2,21,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [6,3,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,3,1,0,10,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0,2,4,5,15,0]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [0,1,5,1,3,7,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,6,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,0,5,2,4,5,0,6,3,7]
noncomputable def av033 := keep p033 av012
def p034 : List ℕ := [13,1,9,0,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,3,2,4,0,0,3,4,0,0,0,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,2,9,9,0,5,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,3,1,6,3,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,4,6,5,0,3,3,3,19]
noncomputable def av039 := keep p039 av008
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,10,24,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,8,24,4,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,9,3,6,1,21,3,1,4,3]
noncomputable def av044 := keep p044 av007
def p045 : List ℕ := [0,1,0,6,8,3,10,0,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,9,2,3,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,9,2,3,12,0,4,4,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [10,28,5,2,5,3]
noncomputable def av048 := keep p048 av006
def p049 : List ℕ := [25,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,12,9,8]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,8,3,29,8,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,6,8,3,5,4,5,0,1,2,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11,1,2,1,2,17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,5,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11,1,10,0,6]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [6,9,1,28,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,34,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,13,6,28,9,2,0]
noncomputable def av059 := keep p059 av005
def p060 : List ℕ := [11,27,4,2,1,2,6,2,13,1,1]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [47]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,31,22,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [7,2,10,1,4,9,10,8,3,2,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,6,1,19,9,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,0,5,5,13,6,0,4,5,5,1,2,3,2,2,2]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [2,12]
noncomputable def av067 := keep p067 av066
end State
namespace L000
def region : Geom := ⟨40,32,144,146,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,60416),(1,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33465346 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,146,100,102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,548684171287),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,8912896),(1,60928),(1,16320),(1,2097024),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33465346 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12746752)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,65024),(1,16320),(1,2094720),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,94208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34076166 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,146,148,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32875436 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,146,148,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,32506384),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32875436 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1152,1156,816,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38222610 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1156,1160,816,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37520306 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2304,2312,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41710780 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2304,2312,1648,1656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41710780 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,9216,9224,6624,6656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407206 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,9224,9232,6624,6656,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50420390 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,9224,9232,6624,6656,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49339726 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,9224,9232,6624,6656,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48362418 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,4616,4624,3312,3328,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,2098177),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50610054 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,4616,4624,3312,3328,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,18875393),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50037842 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4608,4624,3312,3320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,130560),(1,16320),(1,4192128),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45748070 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,9216,9232,6640,6656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777408 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,9232,9248,6640,6656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49430050 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4608,4616,3312,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482296 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4616,4624,3312,3328,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,130560),(1,16320),(1,4191872),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552524 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4616,4624,3312,3328,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46452296 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2312,2320,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40710230 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2312,2320,1656,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352120 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2312,2320,1656,1664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46982058 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2312,2320,1656,1664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,128512),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037060 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,576,578,408,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38988970 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2312,2320,1632,1656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,128000),(1,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39576154 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2312,2320,1656,1664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,128512),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242908 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2312,2320,1656,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,128000),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41422422 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,580,584,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,3489399301),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692046 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,580,584,412,416,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16320),(1,4193920),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40748032 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,580,584,412,416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,123904),(1,16320),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42399690 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,288,290,204,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,2096768),(1,8385024),(1,16746496),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37011822 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,288,290,204,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37011822 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1160,1168,816,828,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,536609285),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38437632 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1160,1168,828,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,18874377),(1,123904),(1,16320),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534276 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1160,1168,828,832,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,536609285),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534170 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,580,582,408,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8912896),(1,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40418494 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,582,584,408,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,2097152),(1,123904),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725946 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,146,148,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,126976),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577548 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,146,148,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16320),(1,2090624),(1,8385024),(1,16746496),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577548 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,144,146,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,51200),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,78118913),(1,65024),(1,8128),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35045138 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,146,148,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33792),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12615680)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8128),(1,2090624),(1,8385024),(1,16762880),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33164954 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,146,148,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,549219992587),(1,12713984)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,13312),(1,8128),(1,2090112),(1,8385024),(1,16762880),(1,4192256),(1,2096192),(1,4190528),(1,261888),(1,268173829),(1,32640),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33164954 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,288,290,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39063390 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,290,292,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,25690120),(1,58368),(1,16320),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39063390 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,144,146,102,104,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,2090112),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37935410 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,146,148,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,16778240),(1,123904),(1,16320),(1,2090112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532000 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,146,148,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,58368),(1,16320),(1,2089984),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,16773120),(1,524032),(1,268173829),(1,32640),(1,126976),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697206 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30405268 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30405268 32415496 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32415496 32875436 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32875436 33465346 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 33465346 34076166 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 32415496 33051782 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33051782 33714926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30405268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30405268 32415496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32415496 32875436 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32875436 33465346 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 33465346 34076166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,74,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 32415496 33051782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,144,146,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33051782 33714926 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33714926 33954108 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33954108 35243548 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,204,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35243548 37206122 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37206122 37520306 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 37520306 38222610 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 37206122 38303414 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38303414 41022946 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 41022946 41710780 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 41022946 41330608 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41330608 44002086 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,1656,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 44002086 46055548 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 46055548 47407206 = true) ∧ (PieceTen.feeOK ⟨2560,128,9224,9232,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 47407206 47978374 = true) ∧ (PieceTen.feeOK ⟨2560,256,9224,9232,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47978374 49053566 = true) ∧ (PieceTen.feeOK ⟨2560,512,9224,9232,6624,6656,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 49053566 50420390 = true) ∧ (PieceTen.feeOK ⟨2560,512,9224,9232,6624,6656,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p022 State.av020 49053566 49339726 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,144,146,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33714926 33954108 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,288,290,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33954108 35243548 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,290,204,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35243548 37206122 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,576,580,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37206122 37520306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 37520306 38222610 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,576,580,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 37206122 38303414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38303414 41022946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 41022946 41710780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 41022946 41330608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41330608 44002086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,1656,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 44002086 46055548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 46055548 47407206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,9224,9232,6624,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 47407206 47978374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,9224,9232,6624,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47978374 49053566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,512,9224,9232,6624,6656,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 49053566 50420390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,512,9224,9232,6624,6656,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p022 State.av020 49053566 49339726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9224,9232,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 47978374 48362418 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 46055548 49350008 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 49350008 50610054 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av024 49350008 50037842 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,1656,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av016 44002086 45748070 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 45748070 46777408 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9248,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 46777408 49430050 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av015 41330608 44482296 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 44482296 46452296 = true) ∧ (PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 46452296 47552524 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av012 38303414 40710230 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 40710230 42142012 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 42142012 47352120 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 42142012 44334756 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,9224,9232,6624,6656,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av019 47978374 48362418 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,3312,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 46055548 49350008 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 49350008 50610054 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av024 49350008 50037842 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,1656,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av016 44002086 45748070 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 45748070 46777408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 46777408 49430050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av015 41330608 44482296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 44482296 46452296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,256,4616,4624,3312,3328,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 46452296 47552524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,824,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av012 38303414 40710230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 40710230 42142012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 42142012 47352120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 42142012 44334756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2312,2320,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 44334756 46982058 = true) ∧ (PieceTen.feeOK ⟨640,128,2312,2320,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av036 44334756 45037060 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,204,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av008 35243548 38301136 = true) ∧ (PieceTen.feeOK ⟨160,32,576,578,408,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 38301136 38988970 = true) ∧ (PieceTen.feeOK ⟨160,32,578,580,408,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av039 38301136 39576154 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 39576154 41422422 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 41422422 42242908 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av007 33954108 36692046 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 36692046 38864348 = true) ∧ (PieceTen.feeOK ⟨160,64,580,584,412,416,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 38864348 40748032 = true) ∧ (PieceTen.feeOK ⟨160,64,580,584,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 38864348 42399690 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av006 33714926 35610478 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 35610478 37011822 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 35610478 36534898 = true) ∧ (PieceTen.feeOK ⟨80,32,290,292,204,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 36534898 38157016 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,816,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 38157016 38437632 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 44334756 46982058 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,2312,2320,1656,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av036 44334756 45037060 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,288,290,204,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av008 35243548 38301136 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,576,578,408,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 38301136 38988970 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,578,580,408,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av039 38301136 39576154 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 39576154 41422422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 41422422 42242908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,290,292,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av007 33954108 36692046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,580,584,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 36692046 38864348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,580,584,412,416,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 38864348 40748032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,580,584,412,416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av045 38864348 42399690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,144,146,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av006 33714926 35610478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,288,290,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 35610478 37011822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,290,292,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 35610478 36534898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,290,292,204,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 36534898 38157016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,816,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 38157016 38437632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1160,1168,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av051 38157016 41454172 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 41454172 43534276 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 41454172 42534170 = true) ∧ (PieceTen.feeOK ⟨80,32,290,292,204,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av050 36534898 38524520 = true) ∧ (PieceTen.feeOK ⟨160,32,580,582,408,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 38524520 40418494 = true) ∧ (PieceTen.feeOK ⟨160,32,582,584,408,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 38524520 39725946 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av005 33051782 35577548 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 30405268 32953460 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 32953460 33164954 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 33164954 35045138 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av060 32953460 33004452 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 33004452 37935410 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 37935410 39063390 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av063 33004452 36697206 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av051 38157016 41454172 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 41454172 43534276 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 41454172 42534170 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,290,292,204,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av050 36534898 38524520 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,580,582,408,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 38524520 40418494 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,582,584,408,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 38524520 39725946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,146,148,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av005 33051782 35577548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,8,36,37,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 30405268 32953460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,72,74,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 32953460 33164954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,144,146,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 33164954 35045138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,72,74,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av060 32953460 33004452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,144,146,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 33004452 37935410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,32,144,146,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 37935410 39063390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,146,148,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av063 33004452 36697206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,146,148,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 36697206 37532000 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,146,148,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 36697206 37532000 = true := G005.all
end F067
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,100,102,8,9⟩ State.av003 33465346 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,100,102,9,10⟩ State.av003 33465346 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,100,102,4,5⟩ State.av003 33465346 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,100,102,5,6⟩ State.av004 34076166 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,100,102,5,6⟩ State.av003 33465346 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,100,102,2,3⟩ State.av003 33465346 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,100,102,2,3⟩ State.av002 32875436 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,4,5⟩ State.av002 32875436 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,5,6⟩ State.av002 32875436 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,100,102,2,3⟩ State.av002 32875436 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,2,3⟩ State.av002 32875436 := PieceTen.cutX 2 (by decide) 146 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,2,3⟩ State.av001 32415496 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,816,824,8,9⟩ State.av011 38222610 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,816,824,8,9⟩ State.av010 37520306 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,816,824,8,9⟩ State.av010 37520306 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,8,9⟩ State.av010 37520306 := PieceTen.cutX 2 (by decide) 1156 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,408,412,8,9⟩ State.av009 37206122 := PieceTen.fee F010.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,16,17⟩ State.av014 41710780 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1648,1656,17,18⟩ State.av014 41710780 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,8,9⟩ State.av014 41710780 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1648,1656,8,9⟩ State.av013 41022946 := PieceTen.fee F014.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9224,6624,6656,32,33⟩ State.av018 47407206 := L009.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,512,9224,9232,6624,6656,128,129⟩ State.av021 50420390 := L010.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,512,9224,9232,6624,6656,128,129⟩ State.av020 49053566 := PieceTen.fee F021.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,512,9224,9232,6624,6656,129,130⟩ State.av022 49339726 := L011.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,9224,9232,6624,6656,129,130⟩ State.av020 49053566 := PieceTen.fee F022.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,9224,9232,6624,6656,64,65⟩ State.av020 49053566 := PieceTen.cutT 2 (by decide) 129 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,9224,9232,6624,6656,64,65⟩ State.av019 47978374 := PieceTen.fee F020.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,9224,9232,6624,6656,65,66⟩ State.av023 48362418 := L012.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,9224,9232,6624,6656,65,66⟩ State.av019 47978374 := PieceTen.fee F023.valid n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,9224,9232,6624,6656,32,33⟩ State.av019 47978374 := PieceTen.cutT 2 (by decide) 65 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,9224,9232,6624,6656,32,33⟩ State.av018 47407206 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,32,33⟩ State.av018 47407206 := PieceTen.cutX 2 (by decide) 9224 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,3312,3328,32,33⟩ State.av017 46055548 := PieceTen.fee F018.valid n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,64,65⟩ State.av025 50610054 := L013.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,64,65⟩ State.av024 49350008 := PieceTen.fee F025.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,65,66⟩ State.av026 50037842 := L014.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,65,66⟩ State.av024 49350008 := PieceTen.fee F026.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,3312,3328,32,33⟩ State.av024 49350008 := PieceTen.cutT 2 (by decide) 65 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,3312,3328,32,33⟩ State.av017 46055548 := PieceTen.fee F024.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1656,1664,32,33⟩ State.av017 46055548 := PieceTen.cutX 2 (by decide) 4616 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1656,1664,32,33⟩ State.av016 44002086 := PieceTen.fee F017.valid n0044
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3312,3320,33,34⟩ State.av027 45748070 := L015.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6640,6656,33,34⟩ State.av028 46777408 := L016.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6640,6656,33,34⟩ State.av029 49430050 := L017.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,6640,6656,33,34⟩ State.av028 46777408 := PieceTen.fee F029.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3320,3328,33,34⟩ State.av028 46777408 := PieceTen.cutX 2 (by decide) 9232 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3320,3328,33,34⟩ State.av027 45748070 := PieceTen.fee F028.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1656,1664,33,34⟩ State.av027 45748070 := PieceTen.cutY 2 (by decide) 3320 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1656,1664,33,34⟩ State.av016 44002086 := PieceTen.fee F027.valid n0065
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,16,17⟩ State.av016 44002086 := PieceTen.cutT 2 (by decide) 33 n0043 n0064
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,16,17⟩ State.av015 41330608 := PieceTen.fee F016.valid n0042
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,3312,3328,17,18⟩ State.av030 44482296 := L018.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,68,69⟩ State.av032 47552524 := L019.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,68,69⟩ State.av031 46452296 := PieceTen.fee F032.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,4616,4624,3312,3328,69,72⟩ State.av031 46452296 := L020.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,17,18⟩ State.av031 46452296 := PieceTen.cutT 4 (by decide) 69 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,3312,3328,17,18⟩ State.av030 44482296 := PieceTen.fee F031.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,17,18⟩ State.av030 44482296 := PieceTen.cutX 2 (by decide) 4616 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1656,1664,17,18⟩ State.av015 41330608 := PieceTen.fee F030.valid n0073
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,8,9⟩ State.av015 41330608 := PieceTen.cutT 2 (by decide) 17 n0041 n0072
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1656,1664,8,9⟩ State.av013 41022946 := PieceTen.fee F015.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,8,9⟩ State.av013 41022946 := PieceTen.cutY 2 (by decide) 1656 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,824,832,8,9⟩ State.av012 38303414 := PieceTen.fee F013.valid n0034
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1648,1656,8,9⟩ State.av033 40710230 := L021.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,16,17⟩ State.av035 47352120 := L022.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,16,17⟩ State.av034 42142012 := PieceTen.fee F035.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1656,1664,34,35⟩ State.av037 46982058 := L023.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1656,1664,34,35⟩ State.av036 44334756 := PieceTen.fee F037.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1656,1664,35,36⟩ State.av038 45037060 := L024.paid State.av038
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2312,2320,1656,1664,35,36⟩ State.av036 44334756 := PieceTen.fee F038.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,17,18⟩ State.av036 44334756 := PieceTen.cutT 2 (by decide) 35 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,17,18⟩ State.av034 42142012 := PieceTen.fee F036.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1656,1664,8,9⟩ State.av034 42142012 := PieceTen.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1656,1664,8,9⟩ State.av033 40710230 := PieceTen.fee F034.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,824,832,8,9⟩ State.av033 40710230 := PieceTen.cutY 2 (by decide) 1656 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,824,832,8,9⟩ State.av012 38303414 := PieceTen.fee F033.valid n0081
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,8,9⟩ State.av012 38303414 := PieceTen.cutX 2 (by decide) 1156 n0033 n0080
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,412,416,8,9⟩ State.av009 37206122 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,8,9⟩ State.av009 37206122 := PieceTen.cutY 2 (by decide) 412 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,8,9⟩ State.av008 35243548 := PieceTen.fee F009.valid n0025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,576,578,408,416,9,10⟩ State.av040 38988970 := L025.paid State.av040
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,576,578,408,416,9,10⟩ State.av039 38301136 := PieceTen.fee F040.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1632,1656,9,10⟩ State.av041 39576154 := L026.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,18,19⟩ State.av043 42242908 := L027.paid State.av043
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,18,19⟩ State.av042 41422422 := PieceTen.fee F043.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1656,1664,19,20⟩ State.av042 41422422 := L028.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1656,1664,9,10⟩ State.av042 41422422 := PieceTen.cutT 2 (by decide) 19 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1656,1664,9,10⟩ State.av041 39576154 := PieceTen.fee F042.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,408,416,9,10⟩ State.av041 39576154 := PieceTen.cutY 4 (by decide) 1656 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,408,416,9,10⟩ State.av039 38301136 := PieceTen.fee F041.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,9,10⟩ State.av039 38301136 := PieceTen.cutX 2 (by decide) 578 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,9,10⟩ State.av008 35243548 := PieceTen.fee F039.valid n0094
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,204,208,4,5⟩ State.av008 35243548 := PieceTen.cutT 2 (by decide) 9 n0024 n0093
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,204,208,4,5⟩ State.av007 33954108 := PieceTen.fee F008.valid n0023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,408,412,4,5⟩ State.av044 36692046 := L029.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,412,416,16,19⟩ State.av046 40748032 := L030.paid State.av046
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,412,416,16,19⟩ State.av045 38864348 := PieceTen.fee F046.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,412,416,19,20⟩ State.av047 42399690 := L031.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,412,416,19,20⟩ State.av045 38864348 := PieceTen.fee F047.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,412,416,4,5⟩ State.av045 38864348 := PieceTen.cutT 4 (by decide) 19 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,412,416,4,5⟩ State.av044 36692046 := PieceTen.fee F045.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,204,208,4,5⟩ State.av044 36692046 := PieceTen.cutY 2 (by decide) 412 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,204,208,4,5⟩ State.av007 33954108 := PieceTen.fee F044.valid n0106
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,102,104,4,5⟩ State.av007 33954108 := PieceTen.cutX 2 (by decide) 290 n0022 n0105
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,102,104,4,5⟩ State.av006 33714926 := PieceTen.fee F007.valid n0021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,10,11⟩ State.av049 37011822 := L032.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,11,12⟩ State.av049 37011822 := L033.paid State.av049
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,204,208,5,6⟩ State.av049 37011822 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,204,208,5,6⟩ State.av048 35610478 := PieceTen.fee F049.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,816,828,10,11⟩ State.av052 38437632 := L034.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,816,828,10,11⟩ State.av051 38157016 := PieceTen.fee F052.valid n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,828,832,20,21⟩ State.av054 43534276 := L035.paid State.av054
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,828,832,20,21⟩ State.av053 41454172 := PieceTen.fee F054.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,828,832,21,22⟩ State.av055 42534170 := L036.paid State.av055
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,828,832,21,22⟩ State.av053 41454172 := PieceTen.fee F055.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,828,832,10,11⟩ State.av053 41454172 := PieceTen.cutT 2 (by decide) 21 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,828,832,10,11⟩ State.av051 38157016 := PieceTen.fee F053.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,204,208,10,11⟩ State.av051 38157016 := PieceTen.cutY 4 (by decide) 828 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,204,208,10,11⟩ State.av050 36534898 := PieceTen.fee F051.valid n0123
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,580,582,408,416,11,12⟩ State.av057 40418494 := L037.paid State.av057
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,580,582,408,416,11,12⟩ State.av056 38524520 := PieceTen.fee F057.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,582,584,408,416,11,12⟩ State.av058 39725946 := L038.paid State.av058
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,582,584,408,416,11,12⟩ State.av056 38524520 := PieceTen.fee F058.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,204,208,11,12⟩ State.av056 38524520 := PieceTen.cutX 2 (by decide) 582 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,204,208,11,12⟩ State.av050 36534898 := PieceTen.fee F056.valid n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,204,208,5,6⟩ State.av050 36534898 := PieceTen.cutT 2 (by decide) 11 n0122 n0132
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,204,208,5,6⟩ State.av048 35610478 := PieceTen.fee F050.valid n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,102,104,5,6⟩ State.av048 35610478 := PieceTen.cutX 2 (by decide) 290 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,102,104,5,6⟩ State.av006 33714926 := PieceTen.fee F048.valid n0115
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,102,104,2,3⟩ State.av006 33714926 := PieceTen.cutT 2 (by decide) 5 n0020 n0114
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,102,104,2,3⟩ State.av005 33051782 := PieceTen.fee F006.valid n0019
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,102,104,4,5⟩ State.av059 35577548 := L039.paid State.av059
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,102,104,5,6⟩ State.av059 35577548 := L040.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,102,104,2,3⟩ State.av059 35577548 := PieceTen.cutT 2 (by decide) 5 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,102,104,2,3⟩ State.av005 33051782 := PieceTen.fee F059.valid n0139
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,2,3⟩ State.av005 33051782 := PieceTen.cutX 2 (by decide) 146 n0018 n0138
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,2,3⟩ State.av001 32415496 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,2,3⟩ State.av001 32415496 := PieceTen.cutY 2 (by decide) 51 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,2,3⟩ State.av000 30405268 := PieceTen.fee F001.valid n0003
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,100,102,3,4⟩ State.av062 35045138 := L041.paid State.av062
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,100,102,3,4⟩ State.av061 33164954 := PieceTen.fee F062.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,6,7⟩ State.av061 33164954 := L042.paid State.av061
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,100,102,7,8⟩ State.av061 33164954 := L043.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,100,102,3,4⟩ State.av061 33164954 := PieceTen.cutT 2 (by decide) 7 n0149 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,3,4⟩ State.av061 33164954 := PieceTen.cutX 2 (by decide) 146 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,50,51,3,4⟩ State.av060 32953460 := PieceTen.fee F061.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,204,208,12,13⟩ State.av065 39063390 := L044.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,204,208,12,13⟩ State.av065 39063390 := L045.paid State.av065
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,102,104,12,13⟩ State.av065 39063390 := PieceTen.cutX 2 (by decide) 290 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,102,104,12,13⟩ State.av064 37935410 := PieceTen.fee F065.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,102,104,13,16⟩ State.av064 37935410 := L046.paid State.av064
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,102,104,3,4⟩ State.av064 37935410 := PieceTen.cutT 4 (by decide) 13 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,102,104,3,4⟩ State.av063 33004452 := PieceTen.fee F064.valid n0154
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,102,104,6,7⟩ State.av067 37532000 := L047.paid State.av067
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,102,104,6,7⟩ State.av066 36697206 := PieceTen.fee F067.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,102,104,7,8⟩ State.av066 36697206 := L048.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,102,104,3,4⟩ State.av066 36697206 := PieceTen.cutT 2 (by decide) 7 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,102,104,3,4⟩ State.av063 33004452 := PieceTen.fee F066.valid n0161
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,3,4⟩ State.av063 33004452 := PieceTen.cutX 2 (by decide) 146 n0153 n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,51,52,3,4⟩ State.av060 32953460 := PieceTen.fee F063.valid n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,3,4⟩ State.av060 32953460 := PieceTen.cutY 2 (by decide) 51 n0144 n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,25,26,3,4⟩ State.av000 30405268 := PieceTen.fee F060.valid n0143
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,1,2⟩ State.av000 30405268 := PieceTen.cutT 2 (by decide) 3 n0002 n0142
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_36_25_3
