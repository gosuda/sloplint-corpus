import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,4,0,5,4,2,11,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,14,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,16,22,1,3,0,9,2,8,18,1,2,2,11,6,4,1,3,0,1,7,1,5,7,18,0,1,1,2,0,10,12,0,0,9,0,2,8,19,0,2,1,2,3,5,2,4,3,11,0,1,18,4,2,4,3,0,0,0,6,4,3,2,12,4,14,12,6,0,5,4,4,4,0,3,2,2,1,2,3,0,14,3,1,3,6,1,6,3,7,7,1,1,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,2,0,1,0,1,0,0,0,0,0,0,2,1,0,0,0,2,1,0,0,0,1,1,0,1,0,0,3,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0,2,0,0,1,2,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,3,1,0,1,0,1,1,5,15,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,5,2,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,7,0,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,2,0,5,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,3,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5,0,4,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1,0,2,2,2,0,1,5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3,6,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,4,3,11]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6,0,1,3,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,5,2,4,0,1,3,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [2,8,2,9,3]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,4,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,0,4,0,2,5,18,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,8,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av025
end State
namespace L000
def region : Geom := ⟨80,64,288,296,200,201,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1511292666891)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,288,296,200,201,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,584,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,4188032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,584,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,4191872),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1168,1184,804,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1168,1184,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,288,292,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,292,296,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2061048480779)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,25632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,9216,9232,6464,6480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610067),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,128512),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47119116 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,9216,9232,6464,6480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,130048),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47119116 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,9232,9280,6464,6480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47119116 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2320,2368,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226580),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1648731620363)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45823042 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2304,2320,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5368709121),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169242 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2320,2336,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838993),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(64,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169242 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2304,2320,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806295),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169242 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2320,2336,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773584),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169242 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1168,1184,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934596),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260704 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1168,1184,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740870),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260704 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1152,1160,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224517),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1160,1184,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1098975806475)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2094720),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46145318 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,576,584,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44269060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,584,592,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44269060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2304,2336,1624,1626,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808340),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291782 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2304,2336,1626,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370806272),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47586246 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1152,1168,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937536 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1168,1184,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773572),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,20512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48416198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1168,1184,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,24608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47621202 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,576,584,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44125962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,584,592,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,95264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44125962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1152,1168,812,814,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46819634 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2304,2320,1628,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550675477),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45150774 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2320,2336,1628,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773585),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45150774 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,576,584,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44472162 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,584,592,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47072592 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,32,72,74,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,12615680)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,1610351109),(1,16256),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39633784 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,576,584,408,410,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741824),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44154252 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1152,1160,816,820,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,18255708179),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330960 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1152,1160,816,820,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545619),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,128000),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45721140 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1160,1168,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676432),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44154252 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,584,592,408,410,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43446586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,584,592,408,410,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,13958643712),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43446586 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,584,592,408,410,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740868),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43446586 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,288,296,205,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,16256),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40629726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38101402 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38101402 42554028 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42554028 44665548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38101402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38101402 42554028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,144,148,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42554028 44665548 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,148,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 42554028 43081904 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43081904 43936122 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43936122 45823042 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2320,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 45823042 47119116 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 45823042 46169242 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 45823042 46260704 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,202,203,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av005 45823042 46145318 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 46145318 46491518 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 43936122 44269060 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 44269060 44591336 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 44591336 44937536 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 44937536 46291782 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2336,1626,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 46291782 47586246 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 44591336 47621202 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 47621202 48416198 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av003 43081904 44125962 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 42554028 43081904 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,144,148,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43081904 43936122 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43936122 45823042 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2304,2320,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 45823042 47119116 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 45823042 46169242 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 45823042 46260704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,288,296,202,203,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av005 45823042 46145318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 46145318 46491518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,288,296,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 43936122 44269060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,288,296,203,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 44269060 44591336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,576,584,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 44591336 44937536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 44937536 46291782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2304,2336,1626,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 46291782 47586246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,584,592,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 44591336 47621202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,812,814,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 47621202 48416198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,144,148,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av003 43081904 44125962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,576,584,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 44125962 44472162 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 44472162 45150774 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,812,814,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 45150774 46819634 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av018 44125962 47072592 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 38101402 39016068 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 39016068 39633784 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 39016068 40012010 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,204,205,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 40012010 43446586 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43446586 44154252 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 44154252 45330960 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1160,816,820,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 45330960 45721140 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,205,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av025 40012010 40629726 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,576,584,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 44125962 44472162 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,576,584,406,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 44472162 45150774 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,812,814,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 45150774 46819634 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,584,592,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av018 44125962 47072592 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,72,74,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 38101402 39016068 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,32,72,74,51,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 39016068 39633784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,32,72,74,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 39016068 40012010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,288,296,204,205,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 40012010 43446586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,576,584,408,410,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43446586 44154252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,816,820,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 44154252 45330960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,1152,1160,816,820,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 45330960 45721140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,288,296,205,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av025 40012010 40629726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,4,5⟩ State.av002 44665548 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,200,201,5,6⟩ State.av002 44665548 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,200,201,2,3⟩ State.av002 44665548 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,402,404,4,5⟩ State.av002 44665548 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,402,404,5,6⟩ State.av002 44665548 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,402,404,2,3⟩ State.av002 44665548 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,804,806,2,3⟩ State.av002 44665548 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,806,808,2,3⟩ State.av002 44665548 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,402,404,2,3⟩ State.av002 44665548 := PieceTen.cutY 2 (by decide) 806 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,201,202,2,3⟩ State.av002 44665548 := PieceTen.cutX 2 (by decide) 584 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,100,101,2,3⟩ State.av002 44665548 := PieceTen.cutY 2 (by decide) 201 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,200,202,3,4⟩ State.av002 44665548 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,200,202,3,4⟩ State.av002 44665548 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,100,101,3,4⟩ State.av002 44665548 := PieceTen.cutX 2 (by decide) 292 n0018 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,100,101,1,2⟩ State.av002 44665548 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,100,101,1,2⟩ State.av001 42554028 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6464,6480,8,9⟩ State.av006 47119116 := L008.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,6464,6480,9,10⟩ State.av006 47119116 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,6464,6480,4,5⟩ State.av006 47119116 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9280,6464,6480,4,5⟩ State.av006 47119116 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,1616,1620,4,5⟩ State.av006 47119116 := PieceTen.cutX 4 (by decide) 9232 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,1616,1620,4,5⟩ State.av005 45823042 := PieceTen.fee F006.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2368,1616,1620,4,5⟩ State.av005 45823042 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,404,405,4,5⟩ State.av005 45823042 := PieceTen.cutX 4 (by decide) 2320 n0028 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1620,1624,8,9⟩ State.av007 46169242 := L012.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,1620,1624,8,9⟩ State.av007 46169242 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,810,812,8,9⟩ State.av007 46169242 := PieceTen.cutX 2 (by decide) 2320 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,1620,1624,9,10⟩ State.av007 46169242 := L014.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,1620,1624,9,10⟩ State.av007 46169242 := L015.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,810,812,9,10⟩ State.av007 46169242 := PieceTen.cutX 2 (by decide) 2320 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,810,812,4,5⟩ State.av007 46169242 := PieceTen.cutT 2 (by decide) 9 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,810,812,4,5⟩ State.av005 45823042 := PieceTen.fee F007.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,810,812,8,9⟩ State.av008 46260704 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,810,812,9,10⟩ State.av008 46260704 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,810,812,4,5⟩ State.av008 46260704 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,810,812,4,5⟩ State.av005 45823042 := PieceTen.fee F008.valid n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,405,406,4,5⟩ State.av005 45823042 := PieceTen.cutX 2 (by decide) 1168 n0036 n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,202,203,4,5⟩ State.av005 45823042 := PieceTen.cutY 2 (by decide) 405 n0027 n0035
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,808,812,5,6⟩ State.av010 46491518 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,808,812,5,6⟩ State.av009 46145318 := PieceTen.fee F010.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1184,808,812,5,6⟩ State.av009 46145318 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,202,203,5,6⟩ State.av009 46145318 := PieceTen.cutX 4 (by decide) 1160 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,202,203,5,6⟩ State.av005 45823042 := PieceTen.fee F009.valid n0049
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,202,203,2,3⟩ State.av005 45823042 := PieceTen.cutT 2 (by decide) 5 n0026 n0048
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,202,203,2,3⟩ State.av004 43936122 := PieceTen.fee F005.valid n0025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,4,5⟩ State.av011 44269060 := L020.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,406,408,4,5⟩ State.av011 44269060 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,203,204,4,5⟩ State.av011 44269060 := PieceTen.cutX 2 (by decide) 584 n0056 n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,1624,1626,5,6⟩ State.av014 46291782 := L022.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,1626,1628,5,6⟩ State.av015 47586246 := L023.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,1626,1628,5,6⟩ State.av014 46291782 := PieceTen.fee F015.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,812,814,5,6⟩ State.av014 46291782 := PieceTen.cutY 2 (by decide) 1626 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,812,814,5,6⟩ State.av013 44937536 := PieceTen.fee F014.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,814,816,5,6⟩ State.av013 44937536 := L024.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,5,6⟩ State.av013 44937536 := PieceTen.cutY 2 (by decide) 814 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,5,6⟩ State.av012 44591336 := PieceTen.fee F013.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,812,814,5,6⟩ State.av017 48416198 := L025.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,812,814,5,6⟩ State.av016 47621202 := PieceTen.fee F017.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,814,816,5,6⟩ State.av016 47621202 := L026.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,406,408,5,6⟩ State.av016 47621202 := PieceTen.cutY 2 (by decide) 814 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,406,408,5,6⟩ State.av012 44591336 := PieceTen.fee F016.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,203,204,5,6⟩ State.av012 44591336 := PieceTen.cutX 2 (by decide) 584 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,203,204,5,6⟩ State.av011 44269060 := PieceTen.fee F012.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,203,204,2,3⟩ State.av011 44269060 := PieceTen.cutT 2 (by decide) 5 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,203,204,2,3⟩ State.av004 43936122 := PieceTen.fee F011.valid n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,2,3⟩ State.av004 43936122 := PieceTen.cutY 2 (by decide) 203 n0024 n0053
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,2,3⟩ State.av003 43081904 := PieceTen.fee F004.valid n0023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,404,406,3,4⟩ State.av018 44125962 := L027.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,404,406,3,4⟩ State.av018 44125962 := L028.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,202,203,3,4⟩ State.av018 44125962 := PieceTen.cutX 2 (by decide) 584 n0076 n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,812,814,6,7⟩ State.av021 46819634 := L029.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,812,814,6,7⟩ State.av020 45150774 := PieceTen.fee F021.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,1628,1632,6,7⟩ State.av020 45150774 := L030.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,1628,1632,6,7⟩ State.av020 45150774 := L031.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,814,816,6,7⟩ State.av020 45150774 := PieceTen.cutX 2 (by decide) 2320 n0086 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,6,7⟩ State.av020 45150774 := PieceTen.cutY 2 (by decide) 814 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,6,7⟩ State.av019 44472162 := PieceTen.fee F020.valid n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,406,408,7,8⟩ State.av019 44472162 := L032.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,406,408,3,4⟩ State.av019 44472162 := PieceTen.cutT 2 (by decide) 7 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,406,408,3,4⟩ State.av018 44125962 := PieceTen.fee F019.valid n0080
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,406,408,3,4⟩ State.av022 47072592 := L033.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,406,408,3,4⟩ State.av018 44125962 := PieceTen.fee F022.valid n0090
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,203,204,3,4⟩ State.av018 44125962 := PieceTen.cutX 2 (by decide) 584 n0079 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,3,4⟩ State.av018 44125962 := PieceTen.cutY 2 (by decide) 203 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,101,102,3,4⟩ State.av003 43081904 := PieceTen.fee F018.valid n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,101,102,1,2⟩ State.av003 43081904 := PieceTen.cutT 2 (by decide) 3 n0022 n0073
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,101,102,1,2⟩ State.av001 42554028 := PieceTen.fee F003.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,1,2⟩ State.av001 42554028 := PieceTen.cutY 2 (by decide) 101 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,50,51,1,2⟩ State.av000 38101402 := PieceTen.fee F001.valid n0003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,2,3⟩ State.av024 39633784 := L034.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,2,3⟩ State.av023 39016068 := PieceTen.fee F024.valid n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,408,410,6,7⟩ State.av027 44154252 := L035.paid State.av027
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1160,816,820,14,15⟩ State.av028 45330960 := L036.paid State.av028
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1160,816,820,15,16⟩ State.av029 45721140 := L037.paid State.av029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1160,816,820,15,16⟩ State.av028 45330960 := PieceTen.fee F029.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,816,820,7,8⟩ State.av028 45330960 := PieceTen.cutT 2 (by decide) 15 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,816,820,7,8⟩ State.av027 44154252 := PieceTen.fee F028.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,816,820,7,8⟩ State.av027 44154252 := L038.paid State.av027
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,408,410,7,8⟩ State.av027 44154252 := PieceTen.cutX 2 (by decide) 1160 n0103 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,408,410,3,4⟩ State.av027 44154252 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,408,410,3,4⟩ State.av026 43446586 := PieceTen.fee F027.valid n0100
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,408,410,6,7⟩ State.av026 43446586 := L039.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,408,410,14,15⟩ State.av026 43446586 := L040.paid State.av026
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,408,410,15,16⟩ State.av026 43446586 := L041.paid State.av026
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,408,410,7,8⟩ State.av026 43446586 := PieceTen.cutT 2 (by decide) 15 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,408,410,3,4⟩ State.av026 43446586 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,204,205,3,4⟩ State.av026 43446586 := PieceTen.cutX 2 (by decide) 584 n0099 n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,204,205,3,4⟩ State.av025 40012010 := PieceTen.fee F026.valid n0098
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,205,208,3,4⟩ State.av030 40629726 := L042.paid State.av030
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,205,208,3,4⟩ State.av025 40012010 := PieceTen.fee F030.valid n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,3,4⟩ State.av025 40012010 := PieceTen.cutY 4 (by decide) 205 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,51,52,3,4⟩ State.av023 39016068 := PieceTen.fee F025.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,1,2⟩ State.av023 39016068 := PieceTen.cutT 2 (by decide) 3 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,51,52,1,2⟩ State.av000 38101402 := PieceTen.fee F023.valid n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,25,26,1,2⟩ State.av000 38101402 := PieceTen.cutY 2 (by decide) 51 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,88,48,39,70,39,51,64,149,102,30,122,27,76,66]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,98,99,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,64487424),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3758096384),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4161600),(1,8364640),(1,33365954),(1,1040552),(1,130048),(1,8588888087),(1,523264),(1,1040384),(1,33292674),(1,8364640),(1,2080832),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14488388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,99,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,63963136),(1,823628136448),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,671088640),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4177984),(1,8381024),(1,33365954),(1,1046696),(1,130560),(1,68718430231),(1,523264),(1,1040384),(1,33292674),(1,8364640),(1,2080832),(1,36256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14488388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,198,200,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,63963136),(1,1098506043392),(1,137338290176),(1,137380233216),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4110417920),(1,17837931189240843),(1,3758096384),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(86,1050112),(1,2002400),(1,4161600),(1,8364640),(1,33296322),(1,1046696),(1,131008),(1,8588888087),(1,523264),(1,2088960),(1,33292674),(1,8364640),(1,2080832),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14488388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,198,200,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,13631488),(1,254544969728),(1,68618813440),(1,103020494848),(1,274844352512),(1,549487902720),(1,1099444518912),(1,8539602944),(1,18013853049685003),(1,16793993216),(1,234881024),(1,8246408511488)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,7342560),(1,4161600),(1,8364640),(1,33300418),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,8380416),(1,33292674),(1,8364640),(1,2080832),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14488388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,99,100,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,419430400),(1,63963136),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,1099243716608),(1,1099444518912),(1,34175188992),(1,17837931189240843),(1,3758096384),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4161600),(1,8364640),(1,33293762),(1,1046696),(1,131008),(1,8588888087),(1,523264),(1,8380416),(1,33293762),(1,8364640),(1,2080832),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14488388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,49,50,26,27,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,268435456),(1,47283297060887),(1,419430400),(1,63963136),(1,273872322560),(1,68618813440),(1,34305212416),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4110417920),(1,4327132307129355),(1,553648128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,953824),(1,4161600),(1,8364640),(1,33294274),(1,1040552),(1,131008),(1,68718954519),(1,261120),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11702928 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,49,50,26,27,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,47283297060887),(1,486539264),(1,63963136),(1,273872322560),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4327132307129355),(1,687865856),(1,33554432),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,427520),(1,953824),(1,4177984),(1,8381024),(1,33299906),(1,1040520),(1,524224),(1,68719216663),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11702928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11702928 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11702928 14488388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11702928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11702928 14488388 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,52,54,4,5⟩ State.av001 14488388 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,52,54,5,6⟩ State.av001 14488388 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,52,54,2,3⟩ State.av001 14488388 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,104,106,4,5⟩ State.av001 14488388 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,106,108,4,5⟩ State.av001 14488388 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,52,54,4,5⟩ State.av001 14488388 := PieceTen.cutY 2 (by decide) 106 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,52,54,5,6⟩ State.av001 14488388 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,52,54,2,3⟩ State.av001 14488388 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,26,27,2,3⟩ State.av001 14488388 := PieceTen.cutX 2 (by decide) 99 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,26,27,2,3⟩ State.av000 11702928 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,6,7⟩ State.av000 11702928 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,7,8⟩ State.av000 11702928 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,26,27,3,4⟩ State.av000 11702928 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,26,27,1,2⟩ State.av000 11702928 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,16,88,92,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65131)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,88,92,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,92,96,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,127),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2146963503),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,92,96,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,95),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,130959)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,92,96,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65227),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,88,92,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65071),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,12032),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,88,92,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,46,48,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65099),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,22,24,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,147),(1,11),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,12032),(1,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,22,24,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,11),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,2928),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,88,92,200,202,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,88,92,202,204,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,44,46,100,102,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 202 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,200,202,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,202,204,4,5⟩ State.initial 0 := L003.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,202,204,5,6⟩ State.initial 0 := L004.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,202,204,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,100,102,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 202 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,50,51,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 46 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,88,92,200,202,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,88,92,202,204,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,44,46,100,102,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 202 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,100,102,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,50,51,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 46 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,50,51,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,51,52,2,3⟩ State.initial 0 := L008.paid State.initial
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,51,52,3,4⟩ State.initial 0 := L009.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,51,52,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0016
def key : Key := ⟨11,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,11,12,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,96,97,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,268435456),(1,1577058304),(1,65230340096),(1,32145145856),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,804257792),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1086635114496),(1,833240604672),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,804260320),(1,536444992),(1,4294877792),(1,137438429442),(1,268427264),(1,4182016),(1,1098705274903),(1,2084864),(1,50176000),(1,259522818),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,97,98,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,276824064),(1,1577058304),(1,65230340096),(1,32145145856),(1,4244635648),(1,72057048578130955),(1,17163091968),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,824659058688),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(84,3145728),(1,127305216),(1,267389408),(1,536444992),(1,4294877792),(1,137438429442),(1,268427264),(1,4182016),(1,1099510581271),(1,2084864),(1,134062080),(1,137430040834),(1,59023968),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,48,49,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,105551073640448),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,356482285568)]
noncomputable def ver := R19Ten.Physical.table [(84,7340032),(1,129402368),(1,1072695776),(1,536444992),(1,8589845088),(1,137438429442),(1,268427264),(1,4182016),(1,1099510581271),(1,2084864),(1,134062080),(1,1064829186),(1,192938048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,62,64,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,62,64,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,31,32,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,31,32,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨48,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,34,36,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1050629)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,14),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047871),(1,254),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,136,140,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,2104343)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,140,144,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,2078767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3184663)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,14),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,68,72,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,8297495)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,116,118,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,116,118,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,58,59,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 140 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,59,60,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0003 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨17,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B081
def keys := (List.append (List.append [K_36_25_1.key] [K_49_26_4.key]) (List.append [K_11_25_2.key] (List.append [K_48_31_4.key] [K_17_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_25_1.key K_36_25_1.paid) (TenAtlas.singleton K_49_26_4.key K_49_26_4.paid)) (TenAtlas.join (TenAtlas.singleton K_11_25_2.key K_11_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_31_4.key K_48_31_4.paid) (TenAtlas.singleton K_17_14_2.key K_17_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B081
