import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,4,0,5,4,2,11,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,14,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,16,22,1,3,0,9,2,8,18,1,2,2,11,6,4,1,4,1,7,1,5,7,18,0,1,1,2,0,6,3,12,0,0,9,0,2,28,0,2,1,2,3,1,6,4,3,11,0,1,18,4,2,4,3,0,0,0,6,4,3,12,2,4,14,12,6,0,5,4,4,4,0,3,2,2,1,2,3,0,14,3,1,3,6,1,0,5,3,15,1,1,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,1,2,1,0,0,0,0,1,0,1,0,0,3,1,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0,0,1,0,0,1,2,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,2,1,0,0,4,1,0,1,3,0,6,5,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,4,2,3,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,2,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,3,5]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,4,5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [8,0,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,1,2,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [4,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,4,5]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [4,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,7,1,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2,5,6]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [4,1,5,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,5,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,10,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,0,5,4,4,6,7]
noncomputable def av031 := keep p031 av000
end State
namespace L000
def region : Geom := ⟨320,64,1152,1168,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(64,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45841848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1168,1184,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45841848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1152,1168,802,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,67647834135),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,4191872),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605828 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1152,1168,802,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2336,2368,1604,1606,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47685756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2336,2368,1606,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,686123124759),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47685756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,576,584,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46355502 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,584,592,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8372224),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46355502 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,9216,9248,6432,6440,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46342774 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,9216,9248,6432,6440,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46342774 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,9248,9472,6432,6440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46780436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,18432,18464,12880,12896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5368709120),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011250 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,18464,18688,12880,12896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838976),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011250 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,4608,4640,3220,3224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806279),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011250 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,4608,4640,3220,3224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291972),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4640,4672,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773584),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2336,2368,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934611),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47768902 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2336,2368,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740880),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47768902 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4608,4624,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240236 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4624,4736,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571760 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,9216,9232,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46342774 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,9232,9472,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1098975806475)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46342774 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4608,4640,3224,3228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223322624),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48055566 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4608,4640,3224,3228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291972),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48055566 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4640,4672,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,11811160064),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48981100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4608,4640,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47551250 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4640,4672,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741840),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47551250 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2336,2368,1612,1614,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545619),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571760 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2336,2368,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742932),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571760 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2336,2368,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46571760 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1152,1168,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46157514 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1168,1184,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,24608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46157514 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4608,4640,3224,3228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46825990 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4608,4640,3228,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289924),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46825990 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2304,2320,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46825990 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2320,2336,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47667100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1168,1184,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47924172 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,144,148,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43521868 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2304,2320,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741826),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2320,2336,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741842),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4608,4640,3232,3236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291972),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4608,4640,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2320,2336,1616,1620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806291),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2320,2336,1616,1620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642768),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024784 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1168,1184,808,810,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3221225472),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,20512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131058 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1168,1184,808,810,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,11811160064),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131058 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,1168,1184,808,810,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131058 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,576,592,405,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45431982 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,288,296,203,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44458726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,32,144,146,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,536609285),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39404026 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,146,148,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,12615680)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39404026 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37637164 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37637164 43020942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37637164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37637164 43020942 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,144,148,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43020942 44788454 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44788454 45487368 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,200,201,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45487368 45841848 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,401,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45841848 46259628 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46259628 46605828 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 46259628 47685756 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,200,201,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av003 45487368 46355502 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 44788454 45289380 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45289380 46342774 = true) ∧ (PieceTen.feeOK ⟨2560,128,9248,9472,6432,6440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46342774 46780436 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 46342774 47011250 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 46342774 47768902 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av010 46342774 46571760 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 46571760 47240236 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 46342774 46571760 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 46571760 47551250 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43020942 44788454 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,296,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44788454 45487368 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,288,296,200,201,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45487368 45841848 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,576,592,401,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45841848 46259628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46259628 46605828 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 46259628 47685756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,288,296,200,201,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av003 45487368 46355502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,296,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 44788454 45289380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,288,296,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45289380 46342774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,9248,9472,6432,6440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46342774 46780436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 46342774 47011250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 46342774 47768902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,576,592,402,403,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av010 46342774 46571760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,3216,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 46571760 47240236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,576,592,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av010 46342774 46571760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 46571760 47551250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2304,2336,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 47551250 47811856 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4640,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 47811856 48055566 = true) ∧ (PieceTen.feeOK ⟨1280,128,4640,4672,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av018 47811856 48981100 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av009 45289380 46157514 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 46157514 46825990 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 46825990 47667100 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 46157514 47924172 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 43020942 43521868 = true) ∧ (PieceTen.feeOK ⟨40,64,144,148,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 43521868 44458726 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 44458726 45431982 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 45431982 45678584 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45678584 46024784 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av028 45678584 47131058 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 37637164 39404026 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 47551250 47811856 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4640,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 47811856 48055566 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4640,4672,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av018 47811856 48981100 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,288,296,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av009 45289380 46157514 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 46157514 46825990 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 46825990 47667100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 46157514 47924172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,144,148,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 43020942 43521868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,64,144,148,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 43521868 44458726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,288,296,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 44458726 45431982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,576,592,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 45431982 45678584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45678584 46024784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av028 45678584 47131058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,32,72,74,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 37637164 39404026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,800,802,2,3⟩ State.av004 45841848 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,800,802,2,3⟩ State.av004 45841848 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,400,401,2,3⟩ State.av004 45841848 := PieceTen.cutX 2 (by decide) 1168 n0011 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,802,804,4,5⟩ State.av006 46605828 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,802,804,5,6⟩ State.av006 46605828 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,802,804,2,3⟩ State.av006 46605828 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,802,804,2,3⟩ State.av005 46259628 := PieceTen.fee F006.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,1604,1606,2,3⟩ State.av007 47685756 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,1606,1608,2,3⟩ State.av007 47685756 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,802,804,2,3⟩ State.av007 47685756 := PieceTen.cutY 2 (by decide) 1606 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,802,804,2,3⟩ State.av005 46259628 := PieceTen.fee F007.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,401,402,2,3⟩ State.av005 46259628 := PieceTen.cutX 2 (by decide) 1168 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,401,402,2,3⟩ State.av004 45841848 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,2,3⟩ State.av004 45841848 := PieceTen.cutY 2 (by decide) 401 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,2,3⟩ State.av003 45487368 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,400,402,3,4⟩ State.av008 46355502 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,400,402,3,4⟩ State.av008 46355502 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,3,4⟩ State.av008 46355502 := PieceTen.cutX 2 (by decide) 584 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,3,4⟩ State.av003 45487368 := PieceTen.fee F008.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,200,201,1,2⟩ State.av003 45487368 := PieceTen.cutT 2 (by decide) 3 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,200,201,1,2⟩ State.av002 44788454 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,1024,9216,9248,6432,6440,32,33⟩ State.av010 46342774 := L008.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,1024,9216,9248,6432,6440,33,40⟩ State.av010 46342774 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,6432,6440,4,5⟩ State.av010 46342774 := PieceTen.cutT 8 (by decide) 33 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9472,6432,6440,4,5⟩ State.av011 46780436 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9472,6432,6440,4,5⟩ State.av010 46342774 := PieceTen.fee F011.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,804,805,4,5⟩ State.av010 46342774 := PieceTen.cutX 8 (by decide) 9248 n0034 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,12880,12896,8,9⟩ State.av012 47011250 := L011.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18688,12880,12896,8,9⟩ State.av012 47011250 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,1610,1612,8,9⟩ State.av012 47011250 := PieceTen.cutX 8 (by decide) 18464 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,512,4608,4640,3220,3224,18,19⟩ State.av012 47011250 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,512,4608,4640,3220,3224,19,20⟩ State.av012 47011250 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,3220,3224,9,10⟩ State.av012 47011250 := PieceTen.cutT 2 (by decide) 19 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,3220,3224,9,10⟩ State.av012 47011250 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,1610,1612,9,10⟩ State.av012 47011250 := PieceTen.cutX 2 (by decide) 4640 n0046 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1610,1612,4,5⟩ State.av012 47011250 := PieceTen.cutT 2 (by decide) 9 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1610,1612,4,5⟩ State.av010 46342774 := PieceTen.fee F012.valid n0041
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,1610,1612,8,9⟩ State.av013 47768902 := L016.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,1610,1612,9,10⟩ State.av013 47768902 := L017.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,1610,1612,4,5⟩ State.av013 47768902 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,1610,1612,4,5⟩ State.av010 46342774 := PieceTen.fee F013.valid n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,805,806,4,5⟩ State.av010 46342774 := PieceTen.cutX 2 (by decide) 2336 n0040 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,402,403,4,5⟩ State.av010 46342774 := PieceTen.cutY 2 (by decide) 805 n0033 n0039
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3216,3224,5,6⟩ State.av015 47240236 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,3216,3224,5,6⟩ State.av014 46571760 := PieceTen.fee F015.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4736,3216,3224,5,6⟩ State.av014 46571760 := L019.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,402,403,5,6⟩ State.av014 46571760 := PieceTen.cutX 8 (by decide) 4624 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,402,403,5,6⟩ State.av010 46342774 := PieceTen.fee F014.valid n0055
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,402,403,2,3⟩ State.av010 46342774 := PieceTen.cutT 2 (by decide) 5 n0032 n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6448,6464,4,5⟩ State.av010 46342774 := L020.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9472,6448,6464,4,5⟩ State.av010 46342774 := L021.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,403,404,4,5⟩ State.av010 46342774 := PieceTen.cutX 16 (by decide) 9232 n0061 n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,3224,3228,10,11⟩ State.av019 48055566 := L022.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,3224,3228,11,12⟩ State.av019 48055566 := L023.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3224,3228,5,6⟩ State.av019 48055566 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3224,3228,5,6⟩ State.av018 47811856 := PieceTen.fee F019.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,3224,3228,5,6⟩ State.av020 48981100 := L024.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,3224,3228,5,6⟩ State.av018 47811856 := PieceTen.fee F020.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1612,1614,5,6⟩ State.av018 47811856 := PieceTen.cutX 2 (by decide) 4640 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1612,1614,5,6⟩ State.av017 47551250 := PieceTen.fee F018.valid n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3228,3232,5,6⟩ State.av017 47551250 := L025.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,3228,3232,5,6⟩ State.av017 47551250 := L026.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1614,1616,5,6⟩ State.av017 47551250 := PieceTen.cutX 2 (by decide) 4640 n0076 n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,806,808,5,6⟩ State.av017 47551250 := PieceTen.cutY 2 (by decide) 1614 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,806,808,5,6⟩ State.av016 46571760 := PieceTen.fee F017.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,1612,1614,10,11⟩ State.av016 46571760 := L027.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,1612,1614,11,12⟩ State.av016 46571760 := L028.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,1612,1614,5,6⟩ State.av016 46571760 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,1614,1616,5,6⟩ State.av016 46571760 := L029.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,806,808,5,6⟩ State.av016 46571760 := PieceTen.cutY 2 (by decide) 1614 n0079 n0082
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,403,404,5,6⟩ State.av016 46571760 := PieceTen.cutX 2 (by decide) 1168 n0065 n0078
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,403,404,5,6⟩ State.av010 46342774 := PieceTen.fee F016.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,403,404,2,3⟩ State.av010 46342774 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,201,202,2,3⟩ State.av010 46342774 := PieceTen.cutY 2 (by decide) 403 n0031 n0059
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,201,202,2,3⟩ State.av009 45289380 := PieceTen.fee F010.valid n0030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,804,806,3,4⟩ State.av021 46157514 := L030.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,804,806,3,4⟩ State.av021 46157514 := L031.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,402,403,3,4⟩ State.av021 46157514 := PieceTen.cutX 2 (by decide) 1168 n0086 n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3224,3228,6,7⟩ State.av022 46825990 := L032.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3228,3232,6,7⟩ State.av022 46825990 := L033.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1612,1616,6,7⟩ State.av022 46825990 := PieceTen.cutY 2 (by decide) 3228 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1612,1616,7,8⟩ State.av022 46825990 := L034.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,1612,1616,3,4⟩ State.av022 46825990 := PieceTen.cutT 2 (by decide) 7 n0092 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,1612,1616,3,4⟩ State.av023 47667100 := L035.paid State.av023
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,1612,1616,3,4⟩ State.av022 46825990 := PieceTen.fee F023.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,806,808,3,4⟩ State.av022 46825990 := PieceTen.cutX 2 (by decide) 2320 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,806,808,3,4⟩ State.av021 46157514 := PieceTen.fee F022.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,806,808,3,4⟩ State.av024 47924172 := L036.paid State.av024
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,806,808,3,4⟩ State.av021 46157514 := PieceTen.fee F024.valid n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,403,404,3,4⟩ State.av021 46157514 := PieceTen.cutX 2 (by decide) 1168 n0089 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,201,202,3,4⟩ State.av021 46157514 := PieceTen.cutY 2 (by decide) 403 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,201,202,3,4⟩ State.av009 45289380 := PieceTen.fee F021.valid n0084
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,201,202,1,2⟩ State.av009 45289380 := PieceTen.cutT 2 (by decide) 3 n0029 n0083
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,201,202,1,2⟩ State.av002 44788454 := PieceTen.fee F009.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,100,101,1,2⟩ State.av002 44788454 := PieceTen.cutY 2 (by decide) 201 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,100,101,1,2⟩ State.av001 43020942 := PieceTen.fee F002.valid n0005
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,101,102,2,3⟩ State.av025 43521868 := L037.paid State.av025
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1616,1620,6,7⟩ State.av029 46024784 := L038.paid State.av029
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,1616,1620,6,7⟩ State.av029 46024784 := L039.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,808,810,6,7⟩ State.av029 46024784 := PieceTen.cutX 2 (by decide) 2320 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3232,3236,7,8⟩ State.av029 46024784 := L040.paid State.av029
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,3236,3240,7,8⟩ State.av029 46024784 := L041.paid State.av029
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1616,1620,7,8⟩ State.av029 46024784 := PieceTen.cutY 2 (by decide) 3236 n0116 n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,1616,1620,14,15⟩ State.av029 46024784 := L042.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,2320,2336,1616,1620,15,16⟩ State.av029 46024784 := L043.paid State.av029
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,1616,1620,7,8⟩ State.av029 46024784 := PieceTen.cutT 2 (by decide) 15 n0119 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,808,810,7,8⟩ State.av029 46024784 := PieceTen.cutX 2 (by decide) 2320 n0115 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,808,810,3,4⟩ State.av029 46024784 := PieceTen.cutT 2 (by decide) 7 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,808,810,3,4⟩ State.av028 45678584 := PieceTen.fee F029.valid n0110
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,808,810,6,7⟩ State.av030 47131058 := L044.paid State.av030
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,808,810,14,15⟩ State.av030 47131058 := L045.paid State.av030
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,808,810,15,16⟩ State.av030 47131058 := L046.paid State.av030
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,808,810,7,8⟩ State.av030 47131058 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,808,810,3,4⟩ State.av030 47131058 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,808,810,3,4⟩ State.av028 45678584 := PieceTen.fee F030.valid n0122
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,404,405,3,4⟩ State.av028 45678584 := PieceTen.cutX 2 (by decide) 1168 n0109 n0121
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,404,405,3,4⟩ State.av027 45431982 := PieceTen.fee F028.valid n0108
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,405,406,3,4⟩ State.av027 45431982 := L047.paid State.av027
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,202,203,3,4⟩ State.av027 45431982 := PieceTen.cutY 2 (by decide) 405 n0107 n0127
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,202,203,3,4⟩ State.av026 44458726 := PieceTen.fee F027.valid n0106
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,203,204,3,4⟩ State.av026 44458726 := L048.paid State.av026
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,101,102,3,4⟩ State.av026 44458726 := PieceTen.cutY 2 (by decide) 203 n0105 n0128
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,101,102,3,4⟩ State.av025 43521868 := PieceTen.fee F026.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,1,2⟩ State.av025 43521868 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,1,2⟩ State.av001 43020942 := PieceTen.fee F025.valid n0101
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,50,51,1,2⟩ State.av001 43020942 := PieceTen.cutY 2 (by decide) 101 n0004 n0100
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,50,51,1,2⟩ State.av000 37637164 := PieceTen.fee F001.valid n0003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,102,104,1,2⟩ State.av031 39404026 := L049.paid State.av031
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,102,104,1,2⟩ State.av031 39404026 := L050.paid State.av031
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,1,2⟩ State.av031 39404026 := PieceTen.cutX 2 (by decide) 146 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,1,2⟩ State.av000 37637164 := PieceTen.fee F031.valid n0130
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,25,26,1,2⟩ State.av000 37637164 := PieceTen.cutY 2 (by decide) 51 n0002 n0129
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_25_0
