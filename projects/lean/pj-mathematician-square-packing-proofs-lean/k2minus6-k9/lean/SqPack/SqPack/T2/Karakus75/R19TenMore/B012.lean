import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,10,2,4,5,18,11,4,14,8,16,1,2,1,2,4,7,4,3,17,3,9,1,4,1,10,2,2,0,3,3,4,5,0,7,1,17,10,0,9,10,8,1,9,2,12,19,2,12,13,1,12,10,0,7,2,0,3,9,8,16,28,0,9,11,19,0,2,14,6,4,6,9,7,6,0,11,7,6,0,6,3,12,0,10,0,11,10,8,0,2,4,3,1,6,8,12,1,9,7,5,2,4,3,1,0,6,4,16,2,4,7,0,12,5,13,4,4,9,5,1,7,6,2,4,3,12,1,0,9,9,5,8,6,9,8,9,2,3,2,12,4,20,5,10,2,3,6,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,4,0,4,1,0,0,1,1,0,0,0,1,0,0,2,1,2,1,0,3,1,0,0,0,0,0,3,2,0,0,2,0,0,0,2,0,2,0,0,3,0,1,1,1,1,1,0,2,3,8,2,2,2,0,3,1,0,1,2,3,0,0,1,3,2,0,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [48]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,11,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,1,4,1,0,13,27,13,2,4,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,23,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,1,5,16,2,2,0,6,13,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,5,8,24,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,17,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,17,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18,0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,27]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [8,13,10]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [4,18,0,4,10,2]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [8,24,1]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [28,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,7,0,6]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [3,0,18,0,20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,11,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1,23,1,3,20]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [39]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,11,1,16,5,0,6,8,5,2,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [4,36,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,19,24,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [51]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,4,25,29,0]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [17,12,1,8,3,3,3,6,3,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,10,8,24,1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,6,6,6,25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,3,5,33]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,3,5,7,23,14,3,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [2,0,3,5,23,3,3,5,12,4,0,5]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [2,0,2,0,5,1,0,1,3,1,2,3,0,4,19,2,6,4,4,0,5]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [5,27,3,0,3,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [23,25,1,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,1,9,3,2,0,1,1,0,6,0,8,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,3,1,5,0,5,1,6,20,5,2,16,0]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [3,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,17,5,4,6,0,6,1,11,3,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [51,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [19,8,9,32]
noncomputable def av047 := keep p047 av042
end State
namespace L000
def region : Geom := ⟨2560,128,6656,6688,8704,8712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642752),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40785818 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,6656,6688,8712,8736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39116430 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1664,1672,2176,2184,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773586),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38977930 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1664,1672,2176,2184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642756),(1,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37968382 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1664,1672,2184,2192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773569),(1,16515072),(1,257024),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549238866955),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400158 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,836,840,1088,1096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,256000),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38146380 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,836,840,1088,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,10737418240),(1,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38146380 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1664,1680,2176,2180,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642768),(1,16515072),(1,256000),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36903090 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1664,1680,2180,2192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,99857989632),(1,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35882432 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,416,420,548,552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642755),(1,16515072),(1,257024),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36480040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,416,420,548,552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(40,95565119491),(1,16515072),(1,257024),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35138272 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,416,420,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642769),(1,16515072),(1,253952),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32706378 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,210,212,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31528226 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,210,212,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,21474836483),(1,16515072),(1,256000),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32034622 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,208,210,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,256000),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32090368 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,840,848,1088,1092,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,6016),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934595),(1,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34121022 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,840,848,1088,1092,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,137438953476),(1,16515072),(1,253952),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35481006 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,840,848,1092,1096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,11811160064),(1,16515072),(1,253952),(1,267966464),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33429210 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,420,424,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,77311508480),(1,16515072),(1,253952),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32923292 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,212,214,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,258816),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,253952),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4177920),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30419352 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1712,1728,2176,2180,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,3220702219),(1,261632),(1,32704),(1,4187264),(1,134214144),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,255488),(1,8913413)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4186112),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32956496 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1712,1728,2180,2208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,255488),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35237686 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,106,108,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,16774208),(1,4190208),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,4112384),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32496338 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,106,108,136,138,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1024),(1,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,4112384),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30906034 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,106,108,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,3456),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,4112384),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30906034 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,832,836,1104,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,31138512896),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37410612 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,832,836,1104,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36489172 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,836,848,1104,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,50070021),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709122),(1,16515072),(1,253952),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,1998848),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32336976 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,208,212,276,278,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,13958643712),(1,16515072),(1,253952),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225638 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,208,212,276,278,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,251396613)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741840),(1,16515072),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225638 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,208,212,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,256000),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297696 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,106,108,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,32704),(1,4186112),(1,134214144),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,253952),(1,267950080),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,4112384),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794470 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,106,108,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267950080),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794470 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,832,848,1088,1090,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,147102629888),(1,16515072),(1,253952),(1,267966464),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,2015232),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31710098 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,832,848,1090,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,3456),(1,64400),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,147102629889),(1,16515072),(1,253952),(1,268212224),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,2015232),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31710098 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,104,106,136,138,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30796528 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,106,108,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,47972869)]
noncomputable def ver := R19Ten.Physical.table [(40,68719476752),(1,16515072),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28307766 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,106,108,136,138,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,536347659),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,47972869)]
noncomputable def ver := R19Ten.Physical.table [(40,154618822658),(1,16515072),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,4112384),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28307766 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20,16,52,54,69,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187136),(1,201323008),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267950080),(1,8386560),(1,4189184),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,6209536),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28384904 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,16,52,54,69,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,130560),(1,65472),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,117760),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28384904 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22724198 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22724198 22817208 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22817208 23518096 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23518096 28140842 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28140842 28868324 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28868324 32221268 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32221268 35179972 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35179972 35821704 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35821704 36400158 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36400158 36981526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22724198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22724198 22817208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22817208 23518096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23518096 28140842 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28140842 28868324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,210,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28868324 32221268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,416,420,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32221268 35179972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,416,420,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35179972 35821704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35821704 36400158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36400158 36981526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1664,1672,2176,2184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36981526 38297488 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,2176,2184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38297488 39116430 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8704,8712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39116430 40785818 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,2176,2184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av010 38297488 38977930 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2176,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av009 36981526 37968382 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av007 35821704 38146380 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 35179972 35882432 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1680,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 35882432 36903090 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av005 32221268 32706378 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32706378 35138272 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 35138272 36480040 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av004 28868324 31528226 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 31528226 32034622 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av003 28140842 30940076 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 30940076 32090368 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av023 30940076 32923292 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2176,2184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36981526 38297488 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2176,2184,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38297488 39116430 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8704,8712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 39116430 40785818 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2176,2184,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av010 38297488 38977930 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2176,2184,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av009 36981526 37968382 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,836,840,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av007 35821704 38146380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,416,420,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 35179972 35882432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1664,1680,2176,2180,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 35882432 36903090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,416,420,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av005 32221268 32706378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,416,420,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32706378 35138272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,416,420,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 35138272 36480040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,210,212,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av004 28868324 31528226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,210,212,272,276,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 31528226 32034622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,104,106,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av003 28140842 30940076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,208,210,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 30940076 32090368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,210,212,272,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av023 30940076 32923292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,420,424,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 32923292 33429210 = true) ∧ (PieceTen.feeOK ⟨320,16,840,848,1088,1092,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 33429210 34121022 = true) ∧ (PieceTen.feeOK ⟨320,32,840,848,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 34121022 35481006 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 23518096 25890372 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 25890372 28429302 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,136,138,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 28429302 30419352 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 30419352 32956496 = true) ∧ (PieceTen.feeOK ⟨640,32,1712,1728,2180,2208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 32956496 35237686 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,136,138,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 28429302 32496338 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av029 25890372 30906034 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av001 22817208 28794470 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 28794470 30297696 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30297696 31225638 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 31225638 32336976 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,420,424,544,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 32923292 33429210 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,840,848,1088,1092,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 33429210 34121022 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,840,848,1088,1092,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 34121022 35481006 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,106,108,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 23518096 25890372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,106,108,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 25890372 28429302 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,106,108,136,138,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 28429302 30419352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,214,216,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 30419352 32956496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1712,1728,2180,2208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 32956496 35237686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,106,108,136,138,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 28429302 32496338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,106,108,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av029 25890372 30906034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,52,54,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av001 22817208 28794470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,104,106,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 28794470 30297696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,208,212,276,278,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30297696 31225638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,208,212,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 31225638 32336976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,832,836,1104,1112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 32336976 36489172 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1104,1112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 36489172 37410612 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av000 22724198 26853680 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 26853680 27467486 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 27467486 30796528 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,136,138,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 30796528 31710098 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av043 27467486 28307766 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av042 26853680 28384904 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,832,836,1104,1112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 32336976 36489172 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1104,1112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 36489172 37410612 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10,8,26,27,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av000 22724198 26853680 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,52,54,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 26853680 27467486 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,104,106,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 27467486 30796528 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,32,104,106,136,138,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 30796528 31710098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,106,108,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av043 27467486 28307766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,52,54,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av042 26853680 28384904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8704,8712,32,33⟩ State.av012 40785818 := L000.paid State.av012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8704,8712,32,33⟩ State.av011 39116430 := PieceTen.fee F012.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8712,8736,32,33⟩ State.av011 39116430 := L001.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2176,2184,32,33⟩ State.av011 39116430 := PieceTen.cutY 4 (by decide) 8712 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2176,2184,32,33⟩ State.av010 38297488 := PieceTen.fee F011.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2176,2184,33,34⟩ State.av013 38977930 := L002.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2176,2184,33,34⟩ State.av010 38297488 := PieceTen.fee F013.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2176,2184,16,17⟩ State.av010 38297488 := PieceTen.cutT 2 (by decide) 33 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2176,2184,16,17⟩ State.av009 36981526 := PieceTen.fee F010.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2176,2184,17,18⟩ State.av014 37968382 := L003.paid State.av014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2176,2184,17,18⟩ State.av009 36981526 := PieceTen.fee F014.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2176,2184,8,9⟩ State.av009 36981526 := PieceTen.cutT 2 (by decide) 17 n0020 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2176,2184,8,9⟩ State.av008 36400158 := PieceTen.fee F009.valid n0019
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2184,2192,8,9⟩ State.av008 36400158 := L004.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1088,1096,8,9⟩ State.av008 36400158 := PieceTen.cutY 2 (by decide) 2184 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1088,1096,8,9⟩ State.av007 35821704 := PieceTen.fee F008.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1088,1096,16,17⟩ State.av015 38146380 := L005.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1088,1096,17,18⟩ State.av015 38146380 := L006.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1088,1096,8,9⟩ State.av015 38146380 := PieceTen.cutT 2 (by decide) 17 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1088,1096,8,9⟩ State.av007 35821704 := PieceTen.fee F015.valid n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,544,548,8,9⟩ State.av007 35821704 := PieceTen.cutX 2 (by decide) 836 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,544,548,8,9⟩ State.av006 35179972 := PieceTen.fee F007.valid n0015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1680,2176,2180,9,10⟩ State.av017 36903090 := L007.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1680,2176,2180,9,10⟩ State.av016 35882432 := PieceTen.fee F017.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1680,2180,2192,9,10⟩ State.av016 35882432 := L008.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,544,548,9,10⟩ State.av016 35882432 := PieceTen.cutY 4 (by decide) 2180 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,544,548,9,10⟩ State.av006 35179972 := PieceTen.fee F016.valid n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,544,548,4,5⟩ State.av006 35179972 := PieceTen.cutT 2 (by decide) 9 n0014 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,544,548,4,5⟩ State.av005 32221268 := PieceTen.fee F006.valid n0013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,548,552,16,17⟩ State.av020 36480040 := L009.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,548,552,16,17⟩ State.av019 35138272 := PieceTen.fee F020.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,548,552,17,18⟩ State.av019 35138272 := L010.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,548,552,8,9⟩ State.av019 35138272 := PieceTen.cutT 2 (by decide) 17 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,548,552,8,9⟩ State.av018 32706378 := PieceTen.fee F019.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,548,552,9,10⟩ State.av018 32706378 := L011.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,548,552,4,5⟩ State.av018 32706378 := PieceTen.cutT 2 (by decide) 9 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,548,552,4,5⟩ State.av005 32221268 := PieceTen.fee F018.valid n0042
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,272,276,4,5⟩ State.av005 32221268 := PieceTen.cutY 2 (by decide) 548 n0012 n0041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,272,276,4,5⟩ State.av004 28868324 := PieceTen.fee F005.valid n0011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,272,276,8,9⟩ State.av021 31528226 := L012.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,272,276,9,10⟩ State.av022 32034622 := L013.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,272,276,9,10⟩ State.av021 31528226 := PieceTen.fee F022.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,272,276,4,5⟩ State.av021 31528226 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,272,276,4,5⟩ State.av004 28868324 := PieceTen.fee F021.valid n0050
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,136,138,4,5⟩ State.av004 28868324 := PieceTen.cutX 2 (by decide) 210 n0010 n0049
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,136,138,4,5⟩ State.av003 28140842 := PieceTen.fee F004.valid n0009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,272,276,5,6⟩ State.av024 32090368 := L014.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,272,276,5,6⟩ State.av023 30940076 := PieceTen.fee F024.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1088,1092,10,11⟩ State.av027 34121022 := L015.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1088,1092,11,12⟩ State.av028 35481006 := L016.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,1088,1092,11,12⟩ State.av027 34121022 := PieceTen.fee F028.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1088,1092,5,6⟩ State.av027 34121022 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1088,1092,5,6⟩ State.av026 33429210 := PieceTen.fee F027.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,840,848,1092,1096,5,6⟩ State.av026 33429210 := L017.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,544,548,5,6⟩ State.av026 33429210 := PieceTen.cutY 2 (by decide) 1092 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,544,548,5,6⟩ State.av025 32923292 := PieceTen.fee F026.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,548,552,5,6⟩ State.av025 32923292 := L018.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,272,276,5,6⟩ State.av025 32923292 := PieceTen.cutY 2 (by decide) 548 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,272,276,5,6⟩ State.av023 30940076 := PieceTen.fee F025.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,136,138,5,6⟩ State.av023 30940076 := PieceTen.cutX 2 (by decide) 210 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,136,138,5,6⟩ State.av003 28140842 := PieceTen.fee F023.valid n0055
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,136,138,2,3⟩ State.av003 28140842 := PieceTen.cutT 2 (by decide) 5 n0008 n0054
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,136,138,2,3⟩ State.av002 23518096 := PieceTen.fee F003.valid n0007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,272,276,8,9⟩ State.av031 30419352 := L019.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,2176,2180,8,9⟩ State.av032 32956496 := L020.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,2180,2208,8,9⟩ State.av033 35237686 := L021.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,2180,2208,8,9⟩ State.av032 32956496 := PieceTen.fee F033.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,272,276,8,9⟩ State.av032 32956496 := PieceTen.cutY 8 (by decide) 2180 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,272,276,8,9⟩ State.av031 30419352 := PieceTen.fee F032.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,8,9⟩ State.av031 30419352 := PieceTen.cutX 2 (by decide) 214 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,8,9⟩ State.av030 28429302 := PieceTen.fee F031.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,9,10⟩ State.av034 32496338 := L022.paid State.av034
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,9,10⟩ State.av030 28429302 := PieceTen.fee F034.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,136,138,4,5⟩ State.av030 28429302 := PieceTen.cutT 2 (by decide) 9 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,136,138,4,5⟩ State.av029 25890372 := PieceTen.fee F030.valid n0072
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,10,11⟩ State.av035 30906034 := L023.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,11,12⟩ State.av035 30906034 := L024.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,136,138,5,6⟩ State.av035 30906034 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,136,138,5,6⟩ State.av029 25890372 := PieceTen.fee F035.valid n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,136,138,2,3⟩ State.av029 25890372 := PieceTen.cutT 2 (by decide) 5 n0071 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,136,138,2,3⟩ State.av002 23518096 := PieceTen.fee F029.valid n0070
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,68,69,2,3⟩ State.av002 23518096 := PieceTen.cutX 2 (by decide) 106 n0006 n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,68,69,2,3⟩ State.av001 22817208 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1104,1112,8,9⟩ State.av041 37410612 := L025.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1104,1112,8,9⟩ State.av040 36489172 := PieceTen.fee F041.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1104,1112,9,10⟩ State.av040 36489172 := L026.paid State.av040
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1104,1112,4,5⟩ State.av040 36489172 := PieceTen.cutT 2 (by decide) 9 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,832,836,1104,1112,4,5⟩ State.av039 32336976 := PieceTen.fee F040.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,836,848,1104,1112,4,5⟩ State.av039 32336976 := L027.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,276,278,4,5⟩ State.av039 32336976 := PieceTen.cutX 4 (by decide) 836 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,276,278,4,5⟩ State.av038 31225638 := PieceTen.fee F039.valid n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,276,278,10,11⟩ State.av038 31225638 := L028.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,276,278,11,12⟩ State.av038 31225638 := L029.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,276,278,5,6⟩ State.av038 31225638 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,276,278,2,3⟩ State.av038 31225638 := PieceTen.cutT 2 (by decide) 5 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,276,278,2,3⟩ State.av037 30297696 := PieceTen.fee F038.valid n0092
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,278,280,2,3⟩ State.av037 30297696 := L030.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,138,140,2,3⟩ State.av037 30297696 := PieceTen.cutY 2 (by decide) 278 n0091 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,138,140,2,3⟩ State.av036 28794470 := PieceTen.fee F037.valid n0090
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,138,140,4,5⟩ State.av036 28794470 := L031.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,138,140,5,6⟩ State.av036 28794470 := L032.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,138,140,2,3⟩ State.av036 28794470 := PieceTen.cutT 2 (by decide) 5 n0106 n0107
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,69,70,2,3⟩ State.av036 28794470 := PieceTen.cutX 2 (by decide) 106 n0089 n0105
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,69,70,2,3⟩ State.av001 22817208 := PieceTen.fee F036.valid n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,34,35,2,3⟩ State.av001 22817208 := PieceTen.cutY 2 (by decide) 69 n0004 n0087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,34,35,2,3⟩ State.av000 22724198 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1088,1090,12,13⟩ State.av045 31710098 := L033.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1090,1104,12,13⟩ State.av045 31710098 := L034.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,136,138,12,13⟩ State.av045 31710098 := PieceTen.cutY 8 (by decide) 1090 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,136,138,12,13⟩ State.av044 30796528 := PieceTen.fee F045.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,136,138,13,16⟩ State.av044 30796528 := L035.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,136,138,3,4⟩ State.av044 30796528 := PieceTen.cutT 4 (by decide) 13 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,136,138,3,4⟩ State.av043 27467486 := PieceTen.fee F044.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,12,13⟩ State.av046 28307766 := L036.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,136,138,13,16⟩ State.av046 28307766 := L037.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,136,138,3,4⟩ State.av046 28307766 := PieceTen.cutT 4 (by decide) 13 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,136,138,3,4⟩ State.av043 27467486 := PieceTen.fee F046.valid n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,68,69,3,4⟩ State.av043 27467486 := PieceTen.cutX 2 (by decide) 106 n0112 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,68,69,3,4⟩ State.av042 26853680 := PieceTen.fee F043.valid n0111
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,69,70,6,7⟩ State.av047 28384904 := L038.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,69,70,7,8⟩ State.av047 28384904 := L039.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,69,70,3,4⟩ State.av047 28384904 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,69,70,3,4⟩ State.av042 26853680 := PieceTen.fee F047.valid n0124
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,34,35,3,4⟩ State.av042 26853680 := PieceTen.cutY 2 (by decide) 69 n0110 n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,34,35,3,4⟩ State.av000 22724198 := PieceTen.fee F042.valid n0109
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,34,35,1,2⟩ State.av000 22724198 := PieceTen.cutT 2 (by decide) 3 n0002 n0108
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,29,12,4,51,23,16,29,11,37,14,7,32,6,30,49,7,28,23,0,35,25,2,13,31,4,2,32,22,14,75,12,6,16,6,17,8,15,7,18,7,25,24,48,6,11,9,27,8,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,38,39,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(68,65025),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,2556),(1,12272),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28296040 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28296040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28296040 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,17,18,1,2⟩ State.av000 28296040 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,84,86,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34175190016),(1,273820942528),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,3427552723202),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(74,16908288),(1,2005749727232),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,16613102321922),(1,81608572928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,67662512320),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4258628894978),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,4204772982784),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,16613102321922),(1,42953867264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨42,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B012
def keys := (List.append [K_26_34_3.key] (List.append [K_38_17_2.key] [K_42_48_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_26_34_3.key K_26_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_17_2.key K_38_17_2.paid) (TenAtlas.singleton K_42_48_2.key K_42_48_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B012
