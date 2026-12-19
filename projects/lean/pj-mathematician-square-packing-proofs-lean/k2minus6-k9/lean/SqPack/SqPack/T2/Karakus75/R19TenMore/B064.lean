import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,1,3,18,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,9,2,2,2,0,3,3,4,4,0,0,7,1,10,6,10,0,9,10,8,1,9,2,5,6,19,2,10,1,7,5,14,3,2,3,0,2,0,3,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,6,0,10,12,0,0,10,11,10,8,0,2,4,3,8,4,3,12,1,17,0,4,2,4,5,0,6,4,19,4,8,12,5,13,4,4,9,2,2,1,2,4,9,4,3,5,6,1,10,9,5,8,6,9,8,4,4,2,3,2,12,4,20,4,0,4,5,2,3,6,4,13,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,0,0,0,5,0,5,2,1,0,3,0,0,0,0,2,0,0,4,1,3,1,2,0,2,1,0,0,1,7,3,0,3,0,0,0,2,0,0,1,0,0,0,1,0,2,0,0,1,2,0,1,1,1,6,0,1,0,1,2,3,2,1,0,3,0,1,1,1,2,0,0,2,0,4,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,6,24,6,0,10,2,4,21,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,1,0,0,2,1,6,2,1,5,3,13,4,3,0,6,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,2,22,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,46]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,18,28]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [13,0,1,13,1,3,0,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,2,14,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,16,4,3,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2,2,11,1,2,1,5,1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,4,8,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,7,10,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,11,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,12,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,2,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,11,10]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,12,5,8,1]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [5,6,16,0,6,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,12,3,6,10,3]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [7,1,5,4,5,0,1,3,1,0,4,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,8,5]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [2,13,19,1]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,13,3,0,9,8,7,17,15]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [12,3,10,4,6,4,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,12,0,1,1,15,3,10,15]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [13,19,0,10,0,1,0,0,5,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,8,21,8,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,9,5,8,1,2,3,1,2,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,8,8,2,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,3,1,0,2,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21,4]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [11,10,4,5]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [16,2,3,6,2,1,5,3,5,6,4,7,10,10]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [38,35]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,10,7,27,6,25]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨40,32,140,142,104,106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967297),(1,1835008),(1,253952),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36352458 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,140,142,104,106,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,1835008),(1,253952),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16352),(1,4187776),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35123606 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,10223616),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34147638 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,568,572,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676435),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,524032),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36695314 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2288,2296,1664,1672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40501130 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4592,4600,3328,3344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642753),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43909484 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,9200,9216,6656,6672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46656146 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,9200,9216,6672,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676420),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46779328 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4600,4608,3328,3344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740880),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44470866 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2296,2304,1664,1672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42970324 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4576,4600,3344,3360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611008),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39769212 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4600,4608,3344,3360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41744278 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4600,4608,3344,3360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41744278 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2272,2300,1664,1680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,31138512896),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,25161728),(1,261888),(1,268173829),(1,32640),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37153326 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2300,2304,1664,1680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773584),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41380148 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,284,288,210,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,524032),(1,268173829),(1,32640),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997794 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,284,288,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34353396 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,284,288,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,12884901888),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187776),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34971112 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,140,142,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,524288),(1,57344),(1,267393024),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549236769803),(1,8290304),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,95945739),(1,130560),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35026376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,284,286,212,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37661358 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,572,574,424,432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40269406 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1148,1152,848,856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,123904),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41405028 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1148,1152,856,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16678912),(1,1002496),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,128000),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12580864),(1,33550336),(1,33550336),(1,524032),(1,1073480197),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43731598 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,142,144,106,108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16678912),(1,1035264),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,123904),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,12580864),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37233764 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,142,144,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,3932160),(1,188416),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,510976),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,126464),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750188 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,140,142,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,445440)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29663108 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,142,144,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,134219825159),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29663108 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,70,72,52,53,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,3932160),(1,253952),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,8290304),(1,412672),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,100140043),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29663108 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,16,70,72,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,14417920),(1,253952),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,264192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187776),(1,16773632),(1,16744448),(1,8386560),(1,33550400),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29663108 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,280,286,212,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,1048576),(1,122880),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268271616),(1,134184960),(1,33489424),(1,549219992587),(1,8290304),(1,1035264),(1,926941184)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,100140043),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,12580864),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31806170 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,286,288,212,216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,68719476754),(1,16515072),(1,253952),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,788480),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31310914 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,286,288,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,25769803776),(1,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,264192),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31310914 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24351412 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24351412 27275082 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27275082 32335250 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32335250 34147638 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34147638 35123606 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35123606 36352458 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 32335250 33021016 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33021016 35202406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24351412 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24351412 27275082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27275082 32335250 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32335250 34147638 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34147638 35123606 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,140,142,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35123606 36352458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,142,144,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 32335250 33021016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,142,144,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33021016 35202406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,284,288,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35202406 35516542 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35516542 36695314 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36695314 37594430 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 37594430 40501130 = true) ∧ (PieceTen.feeOK ⟨640,32,2296,2304,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40501130 41828924 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41828924 43909484 = true) ∧ (PieceTen.feeOK ⟨1280,64,4600,4608,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 43909484 44470866 = true) ∧ (PieceTen.feeOK ⟨1280,128,4600,4608,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 44470866 45167550 = true) ∧ (PieceTen.feeOK ⟨2560,128,9200,9216,6656,6672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 45167550 46656146 = true) ∧ (PieceTen.feeOK ⟨2560,128,9200,9216,6672,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 45167550 46779328 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,1664,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av012 41828924 42970324 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 37594430 39769212 = true) ∧ (PieceTen.feeOK ⟨1280,32,4600,4608,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 39769212 41744278 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av008 35516542 37153326 = true) ∧ (PieceTen.feeOK ⟨640,32,2300,2304,1664,1680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 37153326 41380148 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 35202406 36997794 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,284,288,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35202406 35516542 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,284,288,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35516542 36695314 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,572,576,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36695314 37594430 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 37594430 40501130 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2296,2304,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40501130 41828924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41828924 43909484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,4600,4608,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 43909484 44470866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,4600,4608,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 44470866 45167550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,9200,9216,6656,6672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 45167550 46656146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,9200,9216,6672,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 45167550 46779328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,1664,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av012 41828924 42970324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 37594430 39769212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,4600,4608,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 39769212 41744278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,284,288,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av008 35516542 37153326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2300,2304,1664,1680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 37153326 41380148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,284,288,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av007 35202406 36997794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,142,144,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av006 33021016 34353396 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 34353396 34971112 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 27275082 31852916 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 31852916 35026376 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 31852916 33556888 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33556888 35843626 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,106,108,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35843626 37661358 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,212,216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37661358 40269406 = true) ∧ (PieceTen.feeOK ⟨160,32,574,576,424,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 40269406 41405028 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 41405028 43731598 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,106,108,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 35843626 37233764 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av028 33556888 35750188 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 24351412 28862218 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 28862218 29663108 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,142,144,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av006 33021016 34353396 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,284,288,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 34353396 34971112 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,70,72,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 27275082 31852916 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,140,142,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 31852916 35026376 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,142,144,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 31852916 33556888 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,142,144,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33556888 35843626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,32,142,144,106,108,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35843626 37661358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,286,288,212,216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37661358 40269406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,574,576,424,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 40269406 41405028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 41405028 43731598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,142,144,106,108,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av029 35843626 37233764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,142,144,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av028 33556888 35750188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,8,35,36,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 24351412 28862218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,70,72,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 28862218 29663108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,70,72,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av036 28862218 31310914 = true) ∧ (PieceTen.feeOK ⟨80,8,280,286,212,216,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31310914 31806170 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,70,72,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av036 28862218 31310914 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,280,286,212,216,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31310914 31806170 = true := And.right (G003.all)
end F039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,104,106,8,9⟩ State.av005 36352458 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,104,106,8,9⟩ State.av004 35123606 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,104,106,9,10⟩ State.av004 35123606 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,104,106,4,5⟩ State.av004 35123606 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,104,106,4,5⟩ State.av003 34147638 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,104,106,5,6⟩ State.av003 34147638 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,104,106,2,3⟩ State.av003 34147638 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,104,106,2,3⟩ State.av002 32335250 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,416,420,8,9⟩ State.av009 36695314 := L003.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,1664,1672,8,9⟩ State.av011 40501130 := L004.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4600,3328,3344,16,17⟩ State.av013 43909484 := L005.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,9200,9216,6656,6672,32,33⟩ State.av016 46656146 := L006.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,9200,9216,6656,6672,32,33⟩ State.av015 45167550 := PieceTen.fee F016.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9200,9216,6672,6688,32,33⟩ State.av017 46779328 := L007.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,9200,9216,6672,6688,32,33⟩ State.av015 45167550 := PieceTen.fee F017.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,3328,3344,32,33⟩ State.av015 45167550 := PieceTen.cutY 2 (by decide) 6672 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,3328,3344,32,33⟩ State.av014 44470866 := PieceTen.fee F015.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,3328,3344,33,34⟩ State.av014 44470866 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,3328,3344,16,17⟩ State.av014 44470866 := PieceTen.cutT 2 (by decide) 33 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,3328,3344,16,17⟩ State.av013 43909484 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1664,1672,16,17⟩ State.av013 43909484 := PieceTen.cutX 2 (by decide) 4600 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1664,1672,16,17⟩ State.av012 41828924 := PieceTen.fee F013.valid n0031
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1664,1672,17,18⟩ State.av018 42970324 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1664,1672,17,18⟩ State.av012 41828924 := PieceTen.fee F018.valid n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,1664,1672,8,9⟩ State.av012 41828924 := PieceTen.cutT 2 (by decide) 17 n0030 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,1664,1672,8,9⟩ State.av011 40501130 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,832,836,8,9⟩ State.av011 40501130 := PieceTen.cutX 2 (by decide) 2296 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,832,836,8,9⟩ State.av010 37594430 := PieceTen.fee F011.valid n0026
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4600,3344,3360,8,9⟩ State.av019 39769212 := L010.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,3344,3360,16,17⟩ State.av020 41744278 := L011.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,3344,3360,17,18⟩ State.av020 41744278 := L012.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4600,4608,3344,3360,8,9⟩ State.av020 41744278 := PieceTen.cutT 2 (by decide) 17 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4600,4608,3344,3360,8,9⟩ State.av019 39769212 := PieceTen.fee F020.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,836,840,8,9⟩ State.av019 39769212 := PieceTen.cutX 4 (by decide) 4600 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,836,840,8,9⟩ State.av010 37594430 := PieceTen.fee F019.valid n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,416,420,8,9⟩ State.av010 37594430 := PieceTen.cutY 2 (by decide) 836 n0025 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,416,420,8,9⟩ State.av009 36695314 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,208,210,8,9⟩ State.av009 36695314 := PieceTen.cutX 2 (by decide) 572 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,208,210,8,9⟩ State.av008 35516542 := PieceTen.fee F009.valid n0021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2300,1664,1680,9,10⟩ State.av021 37153326 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,1664,1680,9,10⟩ State.av022 41380148 := L014.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2300,2304,1664,1680,9,10⟩ State.av021 37153326 := PieceTen.fee F022.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,208,210,9,10⟩ State.av021 37153326 := PieceTen.cutX 8 (by decide) 2300 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,208,210,9,10⟩ State.av008 35516542 := PieceTen.fee F021.valid n0052
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,208,210,4,5⟩ State.av008 35516542 := PieceTen.cutT 2 (by decide) 9 n0020 n0051
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,208,210,4,5⟩ State.av007 35202406 := PieceTen.fee F008.valid n0019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,210,212,4,5⟩ State.av023 36997794 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,210,212,4,5⟩ State.av007 35202406 := PieceTen.fee F023.valid n0057
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,104,106,4,5⟩ State.av007 35202406 := PieceTen.cutY 2 (by decide) 210 n0018 n0056
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,104,106,4,5⟩ State.av006 33021016 := PieceTen.fee F007.valid n0017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,208,210,5,6⟩ State.av024 34353396 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,210,212,5,6⟩ State.av025 34971112 := L017.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,210,212,5,6⟩ State.av024 34353396 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,104,106,5,6⟩ State.av024 34353396 := PieceTen.cutY 2 (by decide) 210 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,104,106,5,6⟩ State.av006 33021016 := PieceTen.fee F024.valid n0059
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,104,106,2,3⟩ State.av006 33021016 := PieceTen.cutT 2 (by decide) 5 n0016 n0058
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,104,106,2,3⟩ State.av002 32335250 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,2,3⟩ State.av002 32335250 := PieceTen.cutX 2 (by decide) 142 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,2,3⟩ State.av001 27275082 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,106,108,2,3⟩ State.av027 35026376 := L018.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,106,108,2,3⟩ State.av026 31852916 := PieceTen.fee F027.valid n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,212,216,8,9⟩ State.av030 37661358 := L019.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,572,574,424,432,8,9⟩ State.av031 40269406 := L020.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,848,856,8,9⟩ State.av032 41405028 := L021.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,856,864,8,9⟩ State.av033 43731598 := L022.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,856,864,8,9⟩ State.av032 41405028 := PieceTen.fee F033.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,424,432,8,9⟩ State.av032 41405028 := PieceTen.cutY 2 (by decide) 856 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,424,432,8,9⟩ State.av031 40269406 := PieceTen.fee F032.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,212,216,8,9⟩ State.av031 40269406 := PieceTen.cutX 2 (by decide) 574 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,212,216,8,9⟩ State.av030 37661358 := PieceTen.fee F031.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,106,108,8,9⟩ State.av030 37661358 := PieceTen.cutX 2 (by decide) 286 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,106,108,8,9⟩ State.av029 35843626 := PieceTen.fee F030.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,106,108,9,10⟩ State.av034 37233764 := L023.paid State.av034
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,106,108,9,10⟩ State.av029 35843626 := PieceTen.fee F034.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,106,108,4,5⟩ State.av029 35843626 := PieceTen.cutT 2 (by decide) 9 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,106,108,4,5⟩ State.av028 33556888 := PieceTen.fee F029.valid n0070
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,106,108,5,6⟩ State.av035 35750188 := L024.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,106,108,5,6⟩ State.av028 33556888 := PieceTen.fee F035.valid n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,106,108,2,3⟩ State.av028 33556888 := PieceTen.cutT 2 (by decide) 5 n0069 n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,106,108,2,3⟩ State.av026 31852916 := PieceTen.fee F028.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,53,54,2,3⟩ State.av026 31852916 := PieceTen.cutX 2 (by decide) 142 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,53,54,2,3⟩ State.av001 27275082 := PieceTen.fee F026.valid n0064
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,26,27,2,3⟩ State.av001 27275082 := PieceTen.cutY 2 (by decide) 53 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,26,27,2,3⟩ State.av000 24351412 := PieceTen.fee F001.valid n0003
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,104,106,12,13⟩ State.av037 29663108 := L025.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,104,106,12,13⟩ State.av037 29663108 := L026.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,52,53,12,13⟩ State.av037 29663108 := PieceTen.cutX 2 (by decide) 142 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,52,53,13,14⟩ State.av037 29663108 := L027.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,52,53,6,7⟩ State.av037 29663108 := PieceTen.cutT 2 (by decide) 13 n0091 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,52,53,7,8⟩ State.av037 29663108 := L028.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,3,4⟩ State.av037 29663108 := PieceTen.cutT 2 (by decide) 7 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,52,53,3,4⟩ State.av036 28862218 := PieceTen.fee F037.valid n0089
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,280,286,212,216,3,4⟩ State.av039 31806170 := L029.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,280,286,212,216,3,4⟩ State.av038 31310914 := PieceTen.fee F039.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,212,216,6,7⟩ State.av038 31310914 := L030.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,212,216,7,8⟩ State.av038 31310914 := L031.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,212,216,3,4⟩ State.av038 31310914 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,53,54,3,4⟩ State.av038 31310914 := PieceTen.cutX 4 (by decide) 286 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,53,54,3,4⟩ State.av036 28862218 := PieceTen.fee F038.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,26,27,3,4⟩ State.av036 28862218 := PieceTen.cutY 2 (by decide) 53 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,26,27,3,4⟩ State.av000 24351412 := PieceTen.fee F036.valid n0087
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,26,27,1,2⟩ State.av000 24351412 := PieceTen.cutT 2 (by decide) 3 n0002 n0086
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,0,10,3,16,11,7,8,18,4,6,11,4,18,16,0,9,9,0,19,6,6,10,16,3,7,11,5,19,18,3,4,3,7,10,26,27,1,6,9,1,2,18,22,11,2,15,38,0,20,0,5,7,9,28,5,7,3,1,16,5,14,15,8,5,1,15,1,4,5,2,34,12,1,7,7,0,2,23,10,11,8,0,4,17,20,16,8,0,7,5,1,6,0,31,3,7,2,9,2,18,9,1,11,4,6,1,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,42,44,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,134188555),(1,8124),(1,240),(1,130944),(1,2096640),(1,2096128),(1,523776),(1,65472),(1,524096),(1,8128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35792884 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,168,172,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,1310721)]
noncomputable def ver := R19Ten.Physical.table [(32,851968),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,172,176,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100568587),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8136),(1,50332160)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,4259840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,84,88,139,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8293899),(1,8124),(1,4080),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260050 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35792884 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35792884 36260050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35792884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,42,44,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35792884 36260050 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,68,69,1,2⟩ State.av000 35792884 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,276,278,1,2⟩ State.av001 36260050 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,276,278,1,2⟩ State.av001 36260050 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,138,139,1,2⟩ State.av001 36260050 := PieceTen.cutX 2 (by decide) 172 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,139,140,1,2⟩ State.av001 36260050 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,69,70,1,2⟩ State.av001 36260050 := PieceTen.cutY 2 (by decide) 139 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,69,70,1,2⟩ State.av000 35792884 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,34,35,1,2⟩ State.av000 35792884 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,14,0,6,28,0,0,25,24,0,4,9,12,3,5,19,5,1,14,5,11,10,39,0,26,2,11,8,6,25,7,9,24,2,8,21,8,46,12,7,39,6,6,3,7,2,1,13,19,7,2,7,12,0,14,29,7,12,12,10,18,4,7,13,6,22,27,7,21,6,2,1,2,3,0,18,1,10,1,28,1,30,9,2,22,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4026270213),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,425984),(1,10736369664),(1,268144640),(1,67020800),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32017336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32017336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32017336 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,39,40,1,2⟩ State.av000 32017336 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [673]
def images : List ℕ := [0,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,29,30,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,119296),(1,392576),(1,3117968),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073688576),(1,134193152),(1,29425664)]
noncomputable def ver := R19Ten.Physical.table [(48,724992),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2074520 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,29,30,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,102912),(1,120192),(1,1020816),(1,137438430219),(1,2096640),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,1073688576),(1,33529856),(1,30781440),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1042432),(1,8384512),(1,67076608),(1,16766336),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,535633920),(1,535822336),(1,58753024),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2074520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2074520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2074520 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,32,33,2,3⟩ State.av000 2074520 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,32,33,3,4⟩ State.av000 2074520 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,32,33,1,2⟩ State.av000 2074520 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,94,96,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,7690243801088),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(84,4194304),(1,17129538560),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16515072),(1,267386880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,543418220544),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821),(1,260046848),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,52775486490647),(1,16515072),(1,267386880),(1,34360786944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,74,75,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,75,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 75 n0001 n0002
def key : Key := ⟨47,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_37_2
namespace SqPack.T2.Karakus75.R19TenMore.B064
def keys := (List.append (List.append [K_35_26_3.key] [K_21_34_1.key]) (List.append [K_26_39_0.key] (List.append [K_29_32_3.key] [K_47_37_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_26_3.key K_35_26_3.paid) (TenAtlas.singleton K_21_34_1.key K_21_34_1.paid)) (TenAtlas.join (TenAtlas.singleton K_26_39_0.key K_26_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_32_3.key K_29_32_3.paid) (TenAtlas.singleton K_47_37_2.key K_47_37_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B064
