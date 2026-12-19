import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,0,6,0,2,0,10,2,4,1,3,18,4,0,5,4,2,1,9,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,4,9,5,2,0,3,3,4,4,0,8,1,10,17,0,9,19,1,9,2,5,6,16,2,2,10,1,4,2,0,4,14,0,2,2,4,2,0,3,2,0,3,9,8,16,24,3,0,9,2,8,18,1,2,2,11,6,4,1,3,0,6,2,1,5,7,11,6,0,1,4,0,10,12,0,0,9,0,2,8,19,0,2,1,2,3,1,3,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,3,2,12,4,8,5,6,5,6,0,10,4,5,3,2,2,1,2,3,0,9,4,3,1,3,6,1,0,5,3,1,13,1,1,4,6,18,9,2,3,0,1,12,4,20,9,0,5,2,2,0,6,4,0,6,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,2,0,0,3,0,0,0,2,2,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,1,0,1,0,2,1,0,0,0,2,2,0,0,2,0,3,2,0,0,2,0,0,0,1,0,1,1,0,1,0,1,1,1,0,1,2,2,0,0,0,2,1,0,0,0,0,0,3,0,3,1,1,0,0,0,0,4,0,2,0,1,0,1,1,0,1,0,1,0,1,0,0,4,1,0,1,0,0,4,0,0,2,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,2,0,10,5,29,1,0,11,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,11,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [19,9,2,18,21,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,9,0,16,14,1,3,2,11,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,9,0,16,2,1,2,3,0,9,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [43,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,17,11,10,14]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6,4,11,9,3,3,0,1,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,1,8,15,1,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,31,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,4,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,3,7,3,0,2,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,1,4,3,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,17,0,2]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,2,1,1,10,1,4,2,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,6,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,14,3,0,2,3]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [3,6,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av010
def p028 : List ℕ := [14,0,3,3,0,16,1,2,1,1]
noncomputable def av028 := keep p028 av008
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av007
def p030 : List ℕ := [15,9,4,21]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [53]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,3,4,2,0,1,0,3,4,1,1,3,4,5,1,2,1,1,2,0,3,1,0,1,3,0,7,1,0]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [1,10,1,1,0,0,2,1,1,0,3,6,1,0,1,8,0,1]
noncomputable def av033 := keep p033 av032
end State
namespace L000
def region : Geom := ⟨20,16,52,54,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,23064640),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36459048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,448),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,8795557200907),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36459048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,208,212,288,290,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42276018 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,212,290,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,8128),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12579904),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41104332 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3328,3344,4608,4616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49386078 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,128,53248,53312,73728,73760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53386914 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,128,53248,53312,73760,73856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52491352 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,13328,13344,18432,18464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50774294 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6672,6688,9216,9232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49700214 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,6656,6672,9216,9232,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52876012 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,6656,6672,9216,9232,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52518098 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,6656,6672,9216,9232,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52053414 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6672,6688,9216,9232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49045908 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6672,6688,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49550438 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3328,3344,4616,4624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069172 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3328,3344,4616,4624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,524297),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23065664),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48770182 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1672,1680,2304,2312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44599920 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,832,840,1156,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,14417920),(1,516096),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43155962 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,416,420,580,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,8128),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829),(1,64896),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066502),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,268369920),(1,133956112),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44936592 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,210,212,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097154),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,536385536),(1,16748544),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,133956112),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39145544 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,106,108,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36343516 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,106,108,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,18874368),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,33521664),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805044741),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,535828480),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36904382 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,416,418,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,448),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1007616),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,14417920),(1,516096),(1,536379392),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46439932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,418,432,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,448),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1007616),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,9699328),(1,516096),(1,536346624),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,8290304),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40115610 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31001486 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31001486 36459048 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 31001486 32252834 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32252834 34789096 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 34789096 37381774 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31001486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31001486 36459048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 31001486 32252834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32252834 34789096 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 34789096 37381774 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,104,106,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 37381774 41104332 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 41104332 42276018 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 37381774 38511832 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 38511832 41179310 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 41179310 43155962 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 43155962 43966208 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 43966208 45321516 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3344,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45321516 46767776 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 46767776 49386078 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 49386078 49700214 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 49700214 50774294 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 50774294 52491352 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53312,73728,73760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 52491352 53386914 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 46767776 48412196 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 48412196 51513406 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,104,106,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 37381774 41104332 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,212,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 41104332 42276018 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,104,106,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 37381774 38511832 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,208,210,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 38511832 41179310 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,416,420,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 41179310 43155962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 43155962 43966208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 43966208 45321516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3344,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 45321516 46767776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 46767776 49386078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 49386078 49700214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 49700214 50774294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 50774294 52491352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53312,73728,73760,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 52491352 53386914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 46767776 48412196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 48412196 51513406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6656,6672,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 51513406 52518098 = true) ∧ (PieceTen.feeOK ⟨2560,512,6656,6672,9216,9232,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 52518098 52876012 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,9216,9232,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p022 State.av019 51513406 52053414 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av018 48412196 49045908 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 49045908 49550438 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3344,4616,4624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av011 45321516 47069172 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 47069172 48770182 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av010 43966208 44599920 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av008 41179310 44936592 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av007 38511832 39145544 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av003 34789096 36343516 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 36343516 36904382 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av002 32252834 40115610 = true) ∧ (PieceTen.feeOK ⟨160,16,416,418,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 40115610 46439932 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 51513406 52518098 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,512,6656,6672,9216,9232,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 52518098 52876012 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,9216,9232,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p022 State.av019 51513406 52053414 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av018 48412196 49045908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 49045908 49550438 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3344,4616,4624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av011 45321516 47069172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 47069172 48770182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av010 43966208 44599920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,416,420,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av008 41179310 44936592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,210,212,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av007 38511832 39145544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,106,108,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av003 34789096 36343516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,106,108,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 36343516 36904382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,52,54,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av002 32252834 40115610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,416,418,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 40115610 46439932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,72,73,2,3⟩ State.av001 36459048 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,73,74,2,3⟩ State.av001 36459048 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,2,3⟩ State.av001 36459048 := PieceTen.cutY 2 (by decide) 73 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,2,3⟩ State.av000 31001486 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,288,290,6,7⟩ State.av006 42276018 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,288,290,6,7⟩ State.av005 41104332 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,290,292,6,7⟩ State.av005 41104332 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,144,146,6,7⟩ State.av005 41104332 := PieceTen.cutY 2 (by decide) 290 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,144,146,6,7⟩ State.av004 37381774 := PieceTen.fee F005.valid n0013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4608,4616,28,29⟩ State.av013 49386078 := L004.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73728,73760,29,30⟩ State.av017 53386914 := L005.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73728,73760,29,30⟩ State.av016 52491352 := PieceTen.fee F017.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53312,73760,73856,29,30⟩ State.av016 52491352 := L006.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18432,18464,29,30⟩ State.av016 52491352 := PieceTen.cutY 4 (by decide) 73760 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,18432,18464,29,30⟩ State.av015 50774294 := PieceTen.fee F016.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,18432,18464,29,30⟩ State.av015 50774294 := L007.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9216,9232,29,30⟩ State.av015 50774294 := PieceTen.cutX 2 (by decide) 13328 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,9216,9232,29,30⟩ State.av014 49700214 := PieceTen.fee F015.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9216,9232,29,30⟩ State.av014 49700214 := L008.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4608,4616,29,30⟩ State.av014 49700214 := PieceTen.cutX 2 (by decide) 6672 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4608,4616,29,30⟩ State.av013 49386078 := PieceTen.fee F014.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4608,4616,14,15⟩ State.av013 49386078 := PieceTen.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4608,4616,14,15⟩ State.av012 46767776 := PieceTen.fee F013.valid n0030
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9216,9232,120,121⟩ State.av021 52876012 := L009.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9216,9232,120,121⟩ State.av020 52518098 := PieceTen.fee F021.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,9216,9232,121,122⟩ State.av020 52518098 := L010.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9216,9232,60,61⟩ State.av020 52518098 := PieceTen.cutT 2 (by decide) 121 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9216,9232,60,61⟩ State.av019 51513406 := PieceTen.fee F020.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9216,9232,61,64⟩ State.av022 52053414 := L011.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,9216,9232,61,64⟩ State.av019 51513406 := PieceTen.fee F022.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9216,9232,15,16⟩ State.av019 51513406 := PieceTen.cutT 4 (by decide) 61 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,9216,9232,15,16⟩ State.av018 48412196 := PieceTen.fee F019.valid n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9216,9232,30,31⟩ State.av023 49045908 := L012.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9216,9232,31,32⟩ State.av024 49550438 := L013.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,9216,9232,31,32⟩ State.av023 49045908 := PieceTen.fee F024.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9216,9232,15,16⟩ State.av023 49045908 := PieceTen.cutT 2 (by decide) 31 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,9216,9232,15,16⟩ State.av018 48412196 := PieceTen.fee F023.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4608,4616,15,16⟩ State.av018 48412196 := PieceTen.cutX 2 (by decide) 6672 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4608,4616,15,16⟩ State.av012 46767776 := PieceTen.fee F018.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,4608,4616,7,8⟩ State.av012 46767776 := PieceTen.cutT 2 (by decide) 15 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,4608,4616,7,8⟩ State.av011 45321516 := PieceTen.fee F012.valid n0028
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4616,4624,14,15⟩ State.av025 47069172 := L014.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4616,4624,15,16⟩ State.av026 48770182 := L015.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4616,4624,15,16⟩ State.av025 47069172 := PieceTen.fee F026.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,4616,4624,7,8⟩ State.av025 47069172 := PieceTen.cutT 2 (by decide) 15 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3344,4616,4624,7,8⟩ State.av011 45321516 := PieceTen.fee F025.valid n0060
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2304,2312,7,8⟩ State.av011 45321516 := PieceTen.cutY 2 (by decide) 4616 n0027 n0059
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2304,2312,7,8⟩ State.av010 43966208 := PieceTen.fee F011.valid n0026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2304,2312,7,8⟩ State.av027 44599920 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2304,2312,7,8⟩ State.av010 43966208 := PieceTen.fee F027.valid n0065
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1152,1156,7,8⟩ State.av010 43966208 := PieceTen.cutX 2 (by decide) 1672 n0025 n0064
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1152,1156,7,8⟩ State.av009 43155962 := PieceTen.fee F010.valid n0024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1156,1160,7,8⟩ State.av009 43155962 := L017.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,576,580,7,8⟩ State.av009 43155962 := PieceTen.cutY 2 (by decide) 1156 n0023 n0066
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,576,580,7,8⟩ State.av008 41179310 := PieceTen.fee F009.valid n0022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,580,584,7,8⟩ State.av028 44936592 := L018.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,580,584,7,8⟩ State.av008 41179310 := PieceTen.fee F028.valid n0068
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,288,292,7,8⟩ State.av008 41179310 := PieceTen.cutY 2 (by decide) 580 n0021 n0067
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,288,292,7,8⟩ State.av007 38511832 := PieceTen.fee F008.valid n0020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,288,292,7,8⟩ State.av029 39145544 := L019.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,288,292,7,8⟩ State.av007 38511832 := PieceTen.fee F029.valid n0070
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,144,146,7,8⟩ State.av007 38511832 := PieceTen.cutX 2 (by decide) 210 n0019 n0069
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,144,146,7,8⟩ State.av004 37381774 := PieceTen.fee F007.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,144,146,3,4⟩ State.av004 37381774 := PieceTen.cutT 2 (by decide) 7 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,144,146,3,4⟩ State.av003 34789096 := PieceTen.fee F004.valid n0011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,144,146,6,7⟩ State.av030 36343516 := L020.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,144,146,7,8⟩ State.av031 36904382 := L021.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,144,146,7,8⟩ State.av030 36343516 := PieceTen.fee F031.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,144,146,3,4⟩ State.av030 36343516 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,144,146,3,4⟩ State.av003 34789096 := PieceTen.fee F030.valid n0072
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,72,73,3,4⟩ State.av003 34789096 := PieceTen.cutX 2 (by decide) 106 n0010 n0071
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,72,73,3,4⟩ State.av002 32252834 := PieceTen.fee F003.valid n0009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,584,592,3,4⟩ State.av033 46439932 := L022.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,416,418,584,592,3,4⟩ State.av032 40115610 := PieceTen.fee F033.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,418,432,584,592,3,4⟩ State.av032 40115610 := L023.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,73,74,3,4⟩ State.av032 40115610 := PieceTen.cutX 8 (by decide) 418 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,73,74,3,4⟩ State.av002 32252834 := PieceTen.fee F032.valid n0077
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,3,4⟩ State.av002 32252834 := PieceTen.cutY 2 (by decide) 73 n0008 n0076
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,36,37,3,4⟩ State.av000 31001486 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,36,37,1,2⟩ State.av000 31001486 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,17,5,44,18,16,0,20,19,23,1,19,11,6,23,5,7,22,9,12,1,8,14,20,21,36,1,21,1,5,21,6,8,14,6,2,31,1,6,4,31,26,32,5,5,0,27,9,6,33,10,32,16,16,7,12,31,0,7,7,20,7,17,7,8,32,11,24,5,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,352,354,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,13631488),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2126512128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67090181),(1,16380),(1,98288),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130728),(1,960),(1,67584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,354,356,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67090181),(1,16380),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,960),(1,87043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,159383552),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8584237056),(1,2126512128),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,67057413),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,960),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,352,354,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,5242880),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67090181),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,960),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,352,354,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,8388608),(1,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67090181),(1,16376),(1,131056),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,960),(1,70676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,354,356,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2143289344),(1,1476395008)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67057413),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130472),(1,6080),(1,72707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718162 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,178,180,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(80,66987781),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,178,180,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,2092957696),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66987781),(1,16376),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,16320),(1,891927),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,356,358,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66987781),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366448 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,716,718,328,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,134096645),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229194 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,718,720,328,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,4194242),(1,130216),(1,16320),(1,891927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229194 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,358,360,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,3840),(1,66978565),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,2989079),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229194 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25718162 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25718162 28716022 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28716022 29229194 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29229194 31366448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25718162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,89,90,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25718162 28716022 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,178,180,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28716022 29229194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,356,358,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29229194 31366448 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,160,164,2,3⟩ State.av000 25718162 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,160,164,2,3⟩ State.av000 25718162 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,80,82,2,3⟩ State.av000 25718162 := PieceTen.cutX 2 (by decide) 354 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,80,82,3,4⟩ State.av000 25718162 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,80,82,1,2⟩ State.av000 25718162 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,164,168,2,3⟩ State.av000 25718162 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,164,168,3,4⟩ State.av000 25718162 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,164,168,1,2⟩ State.av000 25718162 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,164,168,1,2⟩ State.av000 25718162 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,82,84,1,2⟩ State.av000 25718162 := PieceTen.cutX 2 (by decide) 354 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,40,42,1,2⟩ State.av000 25718162 := PieceTen.cutY 2 (by decide) 82 n0003 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,80,82,2,3⟩ State.av001 28716022 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,80,82,3,4⟩ State.av001 28716022 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,80,82,1,2⟩ State.av001 28716022 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,164,168,1,2⟩ State.av003 31366448 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,164,168,1,2⟩ State.av002 29229194 := PieceTen.fee F003.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,328,336,2,3⟩ State.av002 29229194 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,328,336,2,3⟩ State.av002 29229194 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,164,168,2,3⟩ State.av002 29229194 := PieceTen.cutX 2 (by decide) 718 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,164,168,3,4⟩ State.av002 29229194 := L011.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,164,168,1,2⟩ State.av002 29229194 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,82,84,1,2⟩ State.av002 29229194 := PieceTen.cutX 2 (by decide) 358 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,82,84,1,2⟩ State.av001 28716022 := PieceTen.fee F002.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,40,42,1,2⟩ State.av001 28716022 := PieceTen.cutY 2 (by decide) 82 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,40,42,1,2⟩ State.av000 25718162 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,20,21,1,2⟩ State.av000 25718162 := PieceTen.cutX 2 (by decide) 89 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,18,9,0,7,18,5,18,0,27,9,19,22,1,3,3,9,7,9,14,43,2,11,8,7,24,7,1,7,24,2,7,0,15,14,3,32,22,7,16,7,21,6,3,7,1,2,13,27,2,20,1,5,4,2,11,10,1,4,7,9,12,2,10,18,12,6,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,11,7,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8367584),(1,4186176),(1,16769632),(1,33034178)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,34344009728),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34808292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33361858),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(44,8028160),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163485184),(1,1069547520),(1,280932738139147),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34808292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34808292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34808292 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,84,85,1,2⟩ State.av000 34808292 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,85,86,1,2⟩ State.av000 34808292 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,42,43,1,2⟩ State.av000 34808292 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,74,18,5,25,22,36,9,7,34,45,0,22,0,31,33,16,8,8,28,18,11,17,11,29,10,30,12,24,10,13,15,17,14,15,21,3,22,18,0,65,13,7,59,30,12,15,7,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,0,6,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,64,72,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,127),(1,15),(1,114687)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987334 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,64,72,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,81919)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987334 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,32,36,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987334 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,16,18,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987334 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20987334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20987334 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,360,361,1,2⟩ State.av000 20987334 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,361,362,1,2⟩ State.av000 20987334 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,180,181,1,2⟩ State.av000 20987334 := PieceTen.cutY 2 (by decide) 361 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,181,182,1,2⟩ State.av000 20987334 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,90,91,1,2⟩ State.av000 20987334 := PieceTen.cutY 2 (by decide) 181 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,91,92,1,2⟩ State.av000 20987334 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,45,46,1,2⟩ State.av000 20987334 := PieceTen.cutY 2 (by decide) 91 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,23,24,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,32),(1,60),(1,49072),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,131016),(1,4064),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,60),(1,4193303),(1,1022),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,444),(1,920),(1,33793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,47,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,240),(1,62),(1,16368),(1,16176),(1,4080),(1,1008),(1,4092),(1,1073519639),(1,65352),(1,4064),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,1016),(1,508),(1,1008),(1,60),(1,8),(1,51714)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,47,48,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,240),(1,62),(1,65456),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,1016),(1,1020),(1,1008),(1,252),(1,24),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,34,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,34,36,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,17,18,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,1),(1,1),(1,3),(1,131071),(1,127),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,28),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32646),(1,2147366959),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,1264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,3),(1,3),(1,131071),(1,127),(1,7),(1,255),(1,63),(1,63),(1,15),(1,63),(1,28),(1,8),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32646),(1,2147366959),(1,15),(1,8),(1,502),(1,254),(1,16304),(1,7936),(1,1264),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_23_3
namespace SqPack.T2.Karakus75.R19TenMore.B161
def keys := (List.append (List.append [K_26_36_2.key] (List.append [K_44_20_2.key] [K_26_42_1.key])) (List.append [K_08_45_0.key] (List.append [K_23_17_3.key] [K_12_23_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_36_2.key K_26_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_20_2.key K_44_20_2.paid) (TenAtlas.singleton K_26_42_1.key K_26_42_1.paid))) (TenAtlas.join (TenAtlas.singleton K_08_45_0.key K_08_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_23_17_3.key K_23_17_3.paid) (TenAtlas.singleton K_12_23_3.key K_12_23_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B161
