import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,1,5,0,1,8,5,6,1,0,11,4,0,5,1,0,2,10,3,6,0,6,16,0,2,5,8,2,11,7,6,5,8,19,2,0,4,6,1,3,6,0,16,0,1,8,10,6,0,6,0,3,10,1,7,1,0,13,27,7,0,2,8,2,6,7,3,1,15,4,0,10,0,1,7,2,4,2,10,20,3,0,1,1,7,2,6,1,9,1,2,1,7,13,11,3,0,0,1,2,8,1,14,0,1,4,0,2,8,15,4,3,3,1,0,18,3,0,0,5,1,14,13,4,0,3,1,2,3,7,1,1,5,0,4,4,16,10,8,0,1,8,5,6,2,3,3,20,8,5,1,8,3,4,2,1,0,6,0,0,0,23,3,7,10,6,1,0,10,3,16,1,2,8,0,3,4,0,0,3,0,4,8,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,1,4,0,2,3,0,1,0,5,0,1,1,2,0,3,1,1,1,4,1,1,6,2,2,0,1,5,0,2,2,0,2,6,0,0,6,0,1,0,8,1,0,2,0,1,6,1,0,0,1,2,1,3,2,4,0,2,3,0,0,0,0,3,1,7,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,19,11,30,2,18,1,4,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,14,0,9,23,30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,25,7,2,7,17,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,2,4,1,4,0,8,11,9,3,18,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,23,5,13,3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,8,7,2,6,9,0,8,29]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,13,13,3,27]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,4,1,13,0,1,9,7,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,4,3,3,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,8,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,2,1,7,6,13]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,12,39]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [1,4,1,8,1,1,1,13,9,14]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [11,30,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,6,41]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4,2,4,3,4,1,15,8,3,11]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [1,8,5,3,3,2,1,11,6,2,6,3,11]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [1,8,8,4,2,4,0,1,1,4,2,2,11,3,8,4,17]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [42,14,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,4,0,2,1,0,6,0,3,0,1,4,2,1,4,6,7,6,3,3,3,1,14,4,2]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [0,2,22,2,8,20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,7,16,18,6,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,20,17,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,8,16,18,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,3,19,4,0,3,2,12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,0,3,4,7,14,4,0,1,1,3,4,3,6,1]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [37]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,2,1,0,13,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,30,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,18,9,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,11,3,9,4,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,9,9,5,0,2,0,4,0,0,1,2]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [9,21]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [39]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [1,1,3,2,7,2,4,0,1,6,2,1,1,7,6,11,3,3,4,5,6,8,3]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [14,11,20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2,0,2,16,13,1,6,2,20,10,3,7,20]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [1,26,12,39]
noncomputable def av041 := keep p041 av040
end State
namespace L000
def region : Geom := ⟨1280,64,4352,4360,1920,1936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907016 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4352,4360,1920,1936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46315996 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,4352,4360,1936,1952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46819594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2180,2184,960,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43965678 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2176,2184,976,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44228508 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2176,2184,984,992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45342772 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2176,2184,984,992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358092 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,546,548,240,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,63),(1,8173),(1,16349),(1,32444),(1,16328),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42702338 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,546,548,240,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42702338 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,544,548,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,544,548,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,274,276,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,523787),(1,511),(1,63),(1,8191),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32530080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,272,274,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36799430 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,274,276,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,261643),(1,511),(1,63),(1,8191),(1,16349),(1,32508),(1,16328),(1,4066),(1,4066),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34837546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1088,1096,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42859774 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1088,1096,500,504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1088,1096,500,504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46306230 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,544,548,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40150396 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4352,4360,2016,2032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52973206 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4360,4368,2016,2032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791452 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2176,2184,1008,1016,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49251436 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2176,2184,1016,1024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52044628 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2176,2184,1016,1024,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51048532 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1092,1096,504,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,60),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1092,1096,504,512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,480),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455422 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,544,548,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65084),(1,32704),(1,4064),(1,4064),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44303670 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,274,276,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65196),(1,32704),(1,4064),(1,8160),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37693642 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,136,138,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2032),(1,523787),(1,511),(1,63),(1,8143),(1,16221),(1,65212),(1,32712),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36145906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,138,140,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,992),(1,31936),(1,32640),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4181504),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,519691),(1,510),(1,63),(1,8191),(1,16381),(1,32508),(1,16328),(1,4066),(1,8162),(1,62),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33014836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,138,140,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,4181504),(1,1098439985175),(1,16515072),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(58,1008),(1,257547),(1,508),(1,62),(1,8157),(1,16221),(1,32444),(1,32712),(1,4066),(1,8160),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,272,274,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4189696),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26545666 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,272,274,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,510),(1,63),(1,8159),(1,16221),(1,65212),(1,32712),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26545666 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,137,140,60,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,822490435631),(1,2032),(1,992),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4181504),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,1008),(1,261643),(1,510),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24124498 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20205178 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20205178 24366978 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24366978 27323646 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27323646 27962240 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27962240 32530080 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32530080 35229978 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35229978 38198820 = true) ∧ (PieceTen.feeOK ⟨160,32,544,546,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 38198820 39351266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20205178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20205178 24366978 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24366978 27323646 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27323646 27962240 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27962240 32530080 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,274,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32530080 35229978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,272,274,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35229978 38198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,544,546,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 38198820 39351266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39351266 42168860 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,960,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42168860 44653260 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1920,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44653260 46315996 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,1920,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 46315996 46907016 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,1936,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 44653260 46819594 = true) ∧ (PieceTen.feeOK ⟨640,32,2180,2184,960,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 42168860 43965678 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 39351266 43081132 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 43081132 44228508 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 43081132 44358092 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 44358092 45342772 = true) ∧ (PieceTen.feeOK ⟨160,32,546,548,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 38198820 42702338 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av005 35229978 40979084 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av003 27962240 34837546 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 34837546 36799430 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39351266 42168860 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,960,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42168860 44653260 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1920,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 44653260 46315996 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,1920,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 46315996 46907016 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,1936,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 44653260 46819594 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2180,2184,960,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 42168860 43965678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 39351266 43081132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 43081132 44228508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 43081132 44358092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 44358092 45342772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,546,548,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 38198820 42702338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,272,274,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av005 35229978 40979084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,136,138,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av003 27962240 34837546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,272,274,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 34837546 36799430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,138,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 27323646 36145906 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 36145906 37693642 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 37693642 39158114 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 39158114 40150396 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 40150396 42859774 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 42859774 46306230 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 46306230 46849422 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av024 39158114 44303670 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 44303670 44911674 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 44911674 47810652 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 47810652 49251436 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49251436 50791452 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4360,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 50791452 52973206 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,136,138,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 27323646 36145906 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,136,138,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 36145906 37693642 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,272,274,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 37693642 39158114 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,544,548,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 39158114 40150396 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,544,548,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 40150396 42859774 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 42859774 46306230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 46306230 46849422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,544,548,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av024 39158114 44303670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,544,548,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 44303670 44911674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 44911674 47810652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 47810652 49251436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 49251436 50791452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4360,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 50791452 52973206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2176,2184,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av031 47810652 51048532 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 51048532 52044628 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av030 44911674 45455422 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 24366978 33014836 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 33014836 35462302 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av000 20205178 24124498 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,60,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 24124498 26545666 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av031 47810652 51048532 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 51048532 52044628 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av030 44911674 45455422 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,69,70,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 24366978 33014836 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,138,140,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 33014836 35462302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,8,34,35,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av000 20205178 24124498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,136,137,60,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 24124498 26545666 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1920,1936,16,17⟩ State.av011 46907016 := L000.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1920,1936,16,17⟩ State.av010 46315996 := PieceTen.fee F011.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,1920,1936,17,18⟩ State.av010 46315996 := L001.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1920,1936,8,9⟩ State.av010 46315996 := PieceTen.cutT 2 (by decide) 17 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1920,1936,8,9⟩ State.av009 44653260 := PieceTen.fee F010.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1936,1952,8,9⟩ State.av012 46819594 := L002.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,1936,1952,8,9⟩ State.av009 44653260 := PieceTen.fee F012.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,960,976,8,9⟩ State.av009 44653260 := PieceTen.cutY 2 (by decide) 1936 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,960,976,8,9⟩ State.av008 42168860 := PieceTen.fee F009.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,960,976,8,9⟩ State.av013 43965678 := L003.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,960,976,8,9⟩ State.av008 42168860 := PieceTen.fee F013.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,480,488,8,9⟩ State.av008 42168860 := PieceTen.cutX 2 (by decide) 2180 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,480,488,8,9⟩ State.av007 39351266 := PieceTen.fee F008.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,976,984,8,9⟩ State.av015 44228508 := L004.paid State.av015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,976,984,8,9⟩ State.av014 43081132 := PieceTen.fee F015.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,984,992,16,17⟩ State.av017 45342772 := L005.paid State.av017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,984,992,16,17⟩ State.av016 44358092 := PieceTen.fee F017.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,984,992,17,18⟩ State.av016 44358092 := L006.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,984,992,8,9⟩ State.av016 44358092 := PieceTen.cutT 2 (by decide) 17 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,984,992,8,9⟩ State.av014 43081132 := PieceTen.fee F016.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,488,496,8,9⟩ State.av014 43081132 := PieceTen.cutY 2 (by decide) 984 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,488,496,8,9⟩ State.av007 39351266 := PieceTen.fee F014.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,240,248,8,9⟩ State.av007 39351266 := PieceTen.cutY 2 (by decide) 488 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,240,248,8,9⟩ State.av006 38198820 := PieceTen.fee F007.valid n0015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,546,548,240,248,16,17⟩ State.av018 42702338 := L007.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,546,548,240,248,17,18⟩ State.av018 42702338 := L008.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,546,548,240,248,8,9⟩ State.av018 42702338 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,546,548,240,248,8,9⟩ State.av006 38198820 := PieceTen.fee F018.valid n0039
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,120,124,8,9⟩ State.av006 38198820 := PieceTen.cutX 2 (by decide) 546 n0014 n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,120,124,8,9⟩ State.av005 35229978 := PieceTen.fee F006.valid n0013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,240,244,9,10⟩ State.av019 40979084 := L009.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,244,248,9,10⟩ State.av019 40979084 := L010.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,120,124,9,10⟩ State.av019 40979084 := PieceTen.cutY 2 (by decide) 244 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,120,124,9,10⟩ State.av005 35229978 := PieceTen.fee F019.valid n0043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,120,124,4,5⟩ State.av005 35229978 := PieceTen.cutT 2 (by decide) 9 n0012 n0042
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,120,124,4,5⟩ State.av004 32530080 := PieceTen.fee F005.valid n0011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,120,124,4,5⟩ State.av004 32530080 := L011.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,60,62,4,5⟩ State.av004 32530080 := PieceTen.cutX 2 (by decide) 274 n0010 n0046
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,60,62,4,5⟩ State.av003 27962240 := PieceTen.fee F004.valid n0009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,120,124,5,6⟩ State.av021 36799430 := L012.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,120,124,5,6⟩ State.av020 34837546 := PieceTen.fee F021.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,120,124,5,6⟩ State.av020 34837546 := L013.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,60,62,5,6⟩ State.av020 34837546 := PieceTen.cutX 2 (by decide) 274 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,60,62,5,6⟩ State.av003 27962240 := PieceTen.fee F020.valid n0048
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,60,62,2,3⟩ State.av003 27962240 := PieceTen.cutT 2 (by decide) 5 n0008 n0047
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,60,62,2,3⟩ State.av002 27323646 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,496,500,8,9⟩ State.av026 42859774 := L014.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,500,504,16,17⟩ State.av028 46849422 := L015.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,500,504,16,17⟩ State.av027 46306230 := PieceTen.fee F028.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,500,504,17,18⟩ State.av027 46306230 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,500,504,8,9⟩ State.av027 46306230 := PieceTen.cutT 2 (by decide) 17 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,500,504,8,9⟩ State.av026 42859774 := PieceTen.fee F027.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,248,252,8,9⟩ State.av026 42859774 := PieceTen.cutY 2 (by decide) 500 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,248,252,8,9⟩ State.av025 40150396 := PieceTen.fee F026.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,248,252,9,10⟩ State.av025 40150396 := L017.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,248,252,4,5⟩ State.av025 40150396 := PieceTen.cutT 2 (by decide) 9 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,248,252,4,5⟩ State.av024 39158114 := PieceTen.fee F025.valid n0059
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,2016,2032,32,33⟩ State.av034 52973206 := L018.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4360,2016,2032,32,33⟩ State.av033 50791452 := PieceTen.fee F034.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,2016,2032,32,33⟩ State.av033 50791452 := L019.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1008,1016,32,33⟩ State.av033 50791452 := PieceTen.cutX 2 (by decide) 4360 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1008,1016,32,33⟩ State.av032 49251436 := PieceTen.fee F033.valid n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1008,1016,33,36⟩ State.av032 49251436 := L020.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1008,1016,8,9⟩ State.av032 49251436 := PieceTen.cutT 4 (by decide) 33 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1008,1016,8,9⟩ State.av031 47810652 := PieceTen.fee F032.valid n0076
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1016,1024,16,17⟩ State.av036 52044628 := L021.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1016,1024,16,17⟩ State.av035 51048532 := PieceTen.fee F036.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1016,1024,17,18⟩ State.av035 51048532 := L022.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1016,1024,8,9⟩ State.av035 51048532 := PieceTen.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1016,1024,8,9⟩ State.av031 47810652 := PieceTen.fee F035.valid n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,504,512,8,9⟩ State.av031 47810652 := PieceTen.cutY 2 (by decide) 1016 n0075 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,504,512,8,9⟩ State.av030 44911674 := PieceTen.fee F031.valid n0074
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,504,512,16,17⟩ State.av037 45455422 := L023.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,504,512,17,18⟩ State.av037 45455422 := L024.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,504,512,8,9⟩ State.av037 45455422 := PieceTen.cutT 2 (by decide) 17 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,504,512,8,9⟩ State.av030 44911674 := PieceTen.fee F037.valid n0089
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,252,256,8,9⟩ State.av030 44911674 := PieceTen.cutX 2 (by decide) 1092 n0073 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,252,256,8,9⟩ State.av029 44303670 := PieceTen.fee F030.valid n0072
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,252,256,9,10⟩ State.av029 44303670 := L025.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,252,256,4,5⟩ State.av029 44303670 := PieceTen.cutT 2 (by decide) 9 n0071 n0092
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,252,256,4,5⟩ State.av024 39158114 := PieceTen.fee F029.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,124,128,4,5⟩ State.av024 39158114 := PieceTen.cutY 2 (by decide) 252 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,124,128,4,5⟩ State.av023 37693642 := PieceTen.fee F024.valid n0057
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,124,128,4,5⟩ State.av023 37693642 := L026.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,62,64,4,5⟩ State.av023 37693642 := PieceTen.cutX 2 (by decide) 274 n0056 n0093
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,62,64,4,5⟩ State.av022 36145906 := PieceTen.fee F023.valid n0055
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,62,64,5,6⟩ State.av022 36145906 := L027.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,62,64,2,3⟩ State.av022 36145906 := PieceTen.cutT 2 (by decide) 5 n0054 n0094
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,62,64,2,3⟩ State.av002 27323646 := PieceTen.fee F022.valid n0053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,30,32,2,3⟩ State.av002 27323646 := PieceTen.cutY 2 (by decide) 62 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,30,32,2,3⟩ State.av001 24366978 := PieceTen.fee F002.valid n0005
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,60,62,2,3⟩ State.av038 33014836 := L028.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,62,64,2,3⟩ State.av039 35462302 := L029.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,62,64,2,3⟩ State.av038 33014836 := PieceTen.fee F039.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,30,32,2,3⟩ State.av038 33014836 := PieceTen.cutY 2 (by decide) 62 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,30,32,2,3⟩ State.av001 24366978 := PieceTen.fee F038.valid n0096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,2,3⟩ State.av001 24366978 := PieceTen.cutX 2 (by decide) 69 n0004 n0095
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,2,3⟩ State.av000 20205178 := PieceTen.fee F001.valid n0003
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,120,124,3,4⟩ State.av041 26545666 := L030.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,124,128,3,4⟩ State.av041 26545666 := L031.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,60,64,3,4⟩ State.av041 26545666 := PieceTen.cutY 2 (by decide) 124 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,60,64,3,4⟩ State.av040 24124498 := PieceTen.fee F041.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,137,140,60,64,3,4⟩ State.av040 24124498 := L032.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,3,4⟩ State.av040 24124498 := PieceTen.cutX 4 (by decide) 137 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,3,4⟩ State.av000 20205178 := PieceTen.fee F040.valid n0101
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,15,16,1,2⟩ State.av000 20205178 := PieceTen.cutT 2 (by decide) 3 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,9,12,28,10,12,3,7,8,15,20,0,25,13,2,8,27,7,22,10,28,16,0,25,4,12,4,22,3,13,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨160,16,96,112,560,561,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,767)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,192,208,1122,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,208,224,1122,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,96,112,562,563,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,7),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,96,112,563,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,5),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,24,28,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,767)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,12,14,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,6594926481455),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26098612 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24338660 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24338660 25118478 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24338660 26098612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24338660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24338660 25118478 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,12,14,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 24338660 26098612 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,560,561,1,2⟩ State.av001 25118478 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,192,208,1122,1124,1,2⟩ State.av001 25118478 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,208,224,1122,1124,1,2⟩ State.av001 25118478 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,561,562,1,2⟩ State.av001 25118478 := PieceTen.cutX 2 (by decide) 208 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,280,281,1,2⟩ State.av001 25118478 := PieceTen.cutY 2 (by decide) 561 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,562,563,1,2⟩ State.av001 25118478 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,563,564,1,2⟩ State.av001 25118478 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,281,282,1,2⟩ State.av001 25118478 := PieceTen.cutY 2 (by decide) 563 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,140,141,1,2⟩ State.av001 25118478 := PieceTen.cutY 2 (by decide) 281 n0005 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,141,142,1,2⟩ State.av001 25118478 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,70,71,1,2⟩ State.av001 25118478 := PieceTen.cutY 2 (by decide) 141 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,70,71,1,2⟩ State.av000 24338660 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,71,72,1,2⟩ State.av002 26098612 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,71,72,1,2⟩ State.av000 24338660 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,35,36,1,2⟩ State.av000 24338660 := PieceTen.cutY 2 (by decide) 71 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [52,122,69,18,24,12,14,23,16,7,17,22,39,24,24,20,1,41,36,30,39,61,46,33,59,18,25,35,1,77,5,31,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,28,32,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196896747567),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311972 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,32,136,137,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,2047),(1,31),(1,7),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311972 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,56,60,274,276,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,679)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311972 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,60,64,274,276,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,1023),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311972 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,14,16,69,70,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16311972 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16311972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16311972 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,136,137,2,3⟩ State.av000 16311972 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,136,137,3,4⟩ State.av000 16311972 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,136,137,1,2⟩ State.av000 16311972 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,4,56,60,274,276,1,2⟩ State.av000 16311972 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,60,64,274,276,1,2⟩ State.av000 16311972 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,137,138,1,2⟩ State.av000 16311972 := PieceTen.cutX 2 (by decide) 60 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,68,69,1,2⟩ State.av000 16311972 := PieceTen.cutY 2 (by decide) 137 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,69,70,1,2⟩ State.av000 16311972 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,34,35,1,2⟩ State.av000 16311972 := PieceTen.cutY 2 (by decide) 69 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,66,178,154,447,39,8]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,30,31,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,32640),(1,134160384),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,137438691845),(1,237952)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33292816),(1,1098975806475),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5023804 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,30,31,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108872),(1,122880),(1,130816),(1,134160384),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,205184),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,786432),(1,15671296),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,2667577344),(1,213909504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5023804 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5023804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5023804 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,36,37,2,3⟩ State.av000 5023804 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,36,37,3,4⟩ State.av000 5023804 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,1,2⟩ State.av000 5023804 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,72,74,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17171514368),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4278322176),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,111670198272)]
noncomputable def ver := R19Ten.Physical.table [(64,264241152),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨36,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B057
def keys := (List.append (List.append [K_34_15_3.key] [K_06_35_1.key]) (List.append [K_07_34_3.key] (List.append [K_30_36_2.key] [K_36_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_15_3.key K_34_15_3.paid) (TenAtlas.singleton K_06_35_1.key K_06_35_1.paid)) (TenAtlas.join (TenAtlas.singleton K_07_34_3.key K_07_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_30_36_2.key K_30_36_2.paid) (TenAtlas.singleton K_36_47_1.key K_36_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B057
