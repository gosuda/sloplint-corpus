import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_26_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,8,4,14,0,5,4,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,1,4,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,4,3,12,1,23,2,4,4,0,0,6,4,19,4,8,12,5,6,0,10,4,9,2,2,1,2,3,0,9,4,3,5,6,1,20,5,3,4,6,9,8,9,2,3,15,4,20,5,3,0,8,3,6,12,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,1,0,0,0,0,0,1,0,0,1,0,1,1,0,1,1,0,0,0,1,0,0,0,2,0,0,1,0,2,0,0,0,1,0,1,1,0,1,0,0,1,0,0,3,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,1,8,0,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6,4,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,11,11,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [22,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2,8,2,5,4,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [8,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [10,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,3,0,1,7,2,5,5,2]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [7,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,5,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,0,0,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,9]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [5,6,0]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,2,3,1,3]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,4,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6,3,7,1]
noncomputable def av035 := keep p035 av016
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,5,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9,0,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,6,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,6,0,1,2,0,4,0,2,1,3,0,1,3,1,0]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [3,5,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,5,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av048
end State
namespace L000
def region : Geom := ⟨160,128,416,424,560,562,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,29356096),(1,4190208),(1,261888),(1,4026270213)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133366 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,416,424,560,562,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,4026270213)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41019300 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,416,424,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3220963845)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40027348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,848,864,1120,1122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878096 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,848,864,1120,1122,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39962746 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,848,864,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39962746 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,848,864,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39962746 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1664,1696,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,8388608),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575546 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1664,1696,2250,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575546 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1664,1696,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12578880),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575546 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,832,848,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575546 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1664,1680,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42154502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1680,1696,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(44,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41794796 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,832,848,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575546 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,848,864,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,848,864,1126,1128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253963),(1,130560),(1,16320),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091370 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,848,864,1126,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091370 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,424,432,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,516096),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,18432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41091370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,416,424,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,8388608),(1,519168),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41711490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,424,432,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41049142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3328,3344,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,522240),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3344,3392,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450610 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,848,864,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41945564 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3328,3360,4520,4524,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,23064576),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44952602 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3328,3360,4520,4524,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573888),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1835008),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44952602 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3328,3360,4524,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44526214 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3328,3344,4520,4528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573889),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,522240),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44526214 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3344,3360,4520,4528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572867),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44150014 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1680,1696,2260,2264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534058 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1680,1696,2260,2264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534058 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1680,1696,2260,2264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,2622465),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534058 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1680,1696,2260,2264,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
noncomputable def ver := R19Ten.Physical.table [(44,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43534058 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,848,864,1130,1132,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42914384 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,848,864,1130,1132,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42914384 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,848,864,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670024),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42914384 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1664,1672,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42379038 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1672,1696,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42379038 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,424,432,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42029956 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1664,1672,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690084 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1672,1728,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,1878786565)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690084 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3328,3344,4528,4536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3344,3360,4528,4536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1664,1680,2264,2268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572874),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,522240),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1680,1696,2264,2268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1680,1696,2264,2268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,832,848,1134,1136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,832,848,1134,1136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319738 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,848,864,1132,1134,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42330676 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,848,864,1132,1134,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670025),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42330676 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,848,864,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,510976),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41992726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,416,424,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41407788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,416,424,564,566,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,6287424),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,519168),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41407788 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,848,864,1128,1130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4186240),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41407788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,848,864,1128,1130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41407788 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,848,864,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,261632),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41407788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,832,848,1132,1134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,14675968),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43218106 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,832,848,1132,1134,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,4190272),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,6209536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43218106 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3328,3344,4536,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573888),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,2015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602150 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3344,3392,4536,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670016),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43602150 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,416,424,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,8384512),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,14598144),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42275138 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,128,424,432,566,568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671041),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41539556 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,424,432,566,568,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41539556 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,32,104,108,142,143,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,8384576),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,4112384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767590 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,832,840,1136,1140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,31453184),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,840,848,1136,1140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097160),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,832,848,1136,1138,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573889),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43607542 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,832,848,1136,1138,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,9437184),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,8306688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43607542 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,832,848,1138,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,31453184),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42908502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,128,424,432,568,570,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41303186 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,424,432,568,570,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41303186 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,848,864,1136,1138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,509952),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919142 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,848,864,1138,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572865),(1,130560),(1,32704),(1,4186112),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,8448)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919142 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,208,216,285,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4187136),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,4096000),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,104,108,143,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,56832),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,25161728),(1,4190208),(1,261888),(1,536609285),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,8290304),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38587680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34627142 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34627142 37579018 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37579018 38683358 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,280,281,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38683358 39049420 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39049420 40027348 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,560,562,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40027348 41019300 = true) ∧ (PieceTen.feeOK ⟨160,128,416,424,560,562,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41019300 42133366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34627142 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34627142 37579018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,104,108,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37579018 38683358 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,208,216,280,281,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38683358 39049420 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,416,424,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39049420 40027348 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,416,424,560,562,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40027348 41019300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,416,424,560,562,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41019300 42133366 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,424,432,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 39049420 39962746 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1120,1122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39962746 40878096 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,281,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 38683358 40638200 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 40638200 41091370 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41091370 41575546 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41575546 41794796 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2252,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 41794796 42154502 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,281,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av009 40638200 41049142 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 41049142 41711490 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 37579018 40012580 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40012580 40382358 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 40382358 41082336 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41082336 41238560 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 41238560 41945564 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 41945564 42450610 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 41238560 42207380 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,424,432,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 39049420 39962746 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1120,1122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39962746 40878096 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,216,281,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 38683358 40638200 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,208,216,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 40638200 41091370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,416,424,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41091370 41575546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1126,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41575546 41794796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2252,2256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 41794796 42154502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,208,216,281,282,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av009 40638200 41049142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,416,424,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 41049142 41711490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,104,108,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 37579018 40012580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,104,108,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40012580 40382358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,208,216,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 40382358 41082336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,208,216,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41082336 41238560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,416,432,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 41238560 41945564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1128,1130,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 41945564 42450610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,416,432,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av019 41238560 42207380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,848,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 42207380 43534058 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,2260,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 43534058 44150014 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 44150014 44526214 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,4520,4524,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44526214 44952602 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av024 44150014 44526214 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av022 42207380 42914384 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av018 41082336 42029956 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 42029956 42379038 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av017 40382358 41690084 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 41690084 41992726 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 41992726 43319738 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 41992726 42330676 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av016 40012580 40981400 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 40981400 41407788 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 40981400 41539556 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 41539556 42275138 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 42207380 43534058 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,2260,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 43534058 44150014 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 44150014 44526214 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,4520,4524,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44526214 44952602 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4520,4528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av024 44150014 44526214 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av022 42207380 42914384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,64,208,216,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av018 41082336 42029956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,416,424,564,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 42029956 42379038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,208,216,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av017 40382358 41690084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,208,216,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 41690084 41992726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,416,424,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 41992726 43319738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 41992726 42330676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,104,108,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av016 40012580 40981400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,208,216,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 40981400 41407788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,208,216,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 40981400 41539556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,416,424,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 41539556 42275138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,416,424,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42275138 43218106 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 43218106 43602150 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 34627142 38587680 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,142,143,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 38587680 39767590 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 39767590 39846216 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,284,285,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 39846216 40231308 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 40231308 42220668 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 42220668 42908502 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,1136,1138,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 42908502 43607542 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av044 40231308 40919142 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,568,570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 40919142 41303186 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,416,424,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42275138 43218106 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 43218106 43602150 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,16,52,54,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 34627142 38587680 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,104,108,142,143,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 38587680 39767590 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,32,104,108,142,143,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 39767590 39846216 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,208,216,284,285,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 39846216 40231308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,416,424,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 40231308 42220668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,416,424,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 42220668 42908502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1136,1138,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 42908502 43607542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,424,432,568,570,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av044 40231308 40919142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,424,432,568,570,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 40919142 41303186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,560,562,8,9⟩ State.av006 42133366 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,560,562,8,9⟩ State.av005 41019300 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,560,562,9,12⟩ State.av005 41019300 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,560,562,2,3⟩ State.av005 41019300 := PieceTen.cutT 4 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,560,562,2,3⟩ State.av004 40027348 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,560,562,3,4⟩ State.av004 40027348 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,560,562,1,2⟩ State.av004 40027348 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,560,562,1,2⟩ State.av003 39049420 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1120,1122,4,5⟩ State.av008 40878096 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1120,1122,4,5⟩ State.av007 39962746 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1120,1122,5,8⟩ State.av007 39962746 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,848,864,1120,1122,1,2⟩ State.av007 39962746 := PieceTen.cutT 4 (by decide) 5 n0019 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1122,1124,2,3⟩ State.av007 39962746 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1122,1124,3,4⟩ State.av007 39962746 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,848,864,1122,1124,1,2⟩ State.av007 39962746 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,560,562,1,2⟩ State.av007 39962746 := PieceTen.cutY 2 (by decide) 1122 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,560,562,1,2⟩ State.av003 39049420 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,280,281,1,2⟩ State.av003 39049420 := PieceTen.cutX 2 (by decide) 424 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,280,281,1,2⟩ State.av002 38683358 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2248,2250,4,5⟩ State.av011 41575546 := L007.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2250,2252,8,9⟩ State.av011 41575546 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2250,2252,9,10⟩ State.av011 41575546 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2250,2252,4,5⟩ State.av011 41575546 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1124,1126,4,5⟩ State.av011 41575546 := PieceTen.cutY 2 (by decide) 2250 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1124,1126,5,6⟩ State.av011 41575546 := L010.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1124,1126,2,3⟩ State.av011 41575546 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2252,2256,4,5⟩ State.av013 42154502 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2252,2256,4,5⟩ State.av012 41794796 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2252,2256,4,5⟩ State.av012 41794796 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1126,1128,4,5⟩ State.av012 41794796 := PieceTen.cutX 2 (by decide) 1680 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1126,1128,4,5⟩ State.av011 41575546 := PieceTen.fee F012.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1126,1128,5,6⟩ State.av011 41575546 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1126,1128,2,3⟩ State.av011 41575546 := PieceTen.cutT 2 (by decide) 5 n0039 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,562,564,2,3⟩ State.av011 41575546 := PieceTen.cutY 2 (by decide) 1126 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,562,564,2,3⟩ State.av010 41091370 := PieceTen.fee F011.valid n0030
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1124,1126,4,5⟩ State.av010 41091370 := L014.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1126,1128,8,9⟩ State.av010 41091370 := L015.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1126,1128,9,10⟩ State.av010 41091370 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1126,1128,4,5⟩ State.av010 41091370 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,562,564,4,5⟩ State.av010 41091370 := PieceTen.cutY 2 (by decide) 1126 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,562,564,5,6⟩ State.av010 41091370 := L017.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,562,564,2,3⟩ State.av010 41091370 := PieceTen.cutT 2 (by decide) 5 n0046 n0051
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,2,3⟩ State.av010 41091370 := PieceTen.cutX 2 (by decide) 424 n0029 n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,2,3⟩ State.av009 40638200 := PieceTen.fee F010.valid n0028
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,562,564,3,4⟩ State.av015 41711490 := L018.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,562,564,3,4⟩ State.av014 41049142 := PieceTen.fee F015.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,562,564,3,4⟩ State.av014 41049142 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,3,4⟩ State.av014 41049142 := PieceTen.cutX 2 (by decide) 424 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,281,282,3,4⟩ State.av009 40638200 := PieceTen.fee F014.valid n0053
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,281,282,1,2⟩ State.av009 40638200 := PieceTen.cutT 2 (by decide) 3 n0027 n0052
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,281,282,1,2⟩ State.av002 38683358 := PieceTen.fee F009.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,140,141,1,2⟩ State.av002 38683358 := PieceTen.cutY 2 (by decide) 281 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,140,141,1,2⟩ State.av001 37579018 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4512,4520,4,5⟩ State.av021 42450610 := L020.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3392,4512,4520,4,5⟩ State.av021 42450610 := L021.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1128,1130,4,5⟩ State.av021 42450610 := PieceTen.cutX 4 (by decide) 3344 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1128,1130,4,5⟩ State.av020 41945564 := PieceTen.fee F021.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1128,1130,4,5⟩ State.av020 41945564 := L022.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,564,565,4,5⟩ State.av020 41945564 := PieceTen.cutX 2 (by decide) 848 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,564,565,4,5⟩ State.av019 41238560 := PieceTen.fee F020.valid n0066
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4520,4524,16,17⟩ State.av026 44952602 := L023.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,4520,4524,17,18⟩ State.av026 44952602 := L024.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4520,4524,8,9⟩ State.av026 44952602 := PieceTen.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4520,4524,8,9⟩ State.av025 44526214 := PieceTen.fee F026.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,4524,4528,8,9⟩ State.av025 44526214 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2260,2264,8,9⟩ State.av025 44526214 := PieceTen.cutY 2 (by decide) 4524 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2260,2264,8,9⟩ State.av024 44150014 := PieceTen.fee F025.valid n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4520,4528,9,10⟩ State.av027 44526214 := L026.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4520,4528,9,10⟩ State.av024 44150014 := PieceTen.fee F027.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4520,4528,9,10⟩ State.av024 44150014 := L027.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2260,2264,9,10⟩ State.av024 44150014 := PieceTen.cutX 2 (by decide) 3344 n0086 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2260,2264,4,5⟩ State.av024 44150014 := PieceTen.cutT 2 (by decide) 9 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2260,2264,4,5⟩ State.av023 43534058 := PieceTen.fee F024.valid n0077
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2260,2264,16,17⟩ State.av023 43534058 := L028.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2260,2264,17,18⟩ State.av023 43534058 := L029.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2260,2264,8,9⟩ State.av023 43534058 := PieceTen.cutT 2 (by decide) 17 n0091 n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2260,2264,18,19⟩ State.av023 43534058 := L030.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,2260,2264,19,20⟩ State.av023 43534058 := L031.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2260,2264,9,10⟩ State.av023 43534058 := PieceTen.cutT 2 (by decide) 19 n0094 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2260,2264,4,5⟩ State.av023 43534058 := PieceTen.cutT 2 (by decide) 9 n0090 n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1130,1132,4,5⟩ State.av023 43534058 := PieceTen.cutX 2 (by decide) 1680 n0076 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1130,1132,4,5⟩ State.av022 42207380 := PieceTen.fee F023.valid n0075
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1130,1132,16,17⟩ State.av028 42914384 := L032.paid State.av028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1130,1132,17,18⟩ State.av028 42914384 := L033.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1130,1132,8,9⟩ State.av028 42914384 := PieceTen.cutT 2 (by decide) 17 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1130,1132,9,10⟩ State.av028 42914384 := L034.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1130,1132,4,5⟩ State.av028 42914384 := PieceTen.cutT 2 (by decide) 9 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1130,1132,4,5⟩ State.av022 42207380 := PieceTen.fee F028.valid n0097
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,565,566,4,5⟩ State.av022 42207380 := PieceTen.cutX 2 (by decide) 848 n0074 n0096
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,565,566,4,5⟩ State.av019 41238560 := PieceTen.fee F022.valid n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,4,5⟩ State.av019 41238560 := PieceTen.cutY 2 (by decide) 565 n0065 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,4,5⟩ State.av018 41082336 := PieceTen.fee F019.valid n0064
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2256,2264,5,6⟩ State.av030 42379038 := L035.paid State.av030
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1696,2256,2264,5,6⟩ State.av030 42379038 := L036.paid State.av030
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,564,566,5,6⟩ State.av030 42379038 := PieceTen.cutX 4 (by decide) 1672 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,564,566,5,6⟩ State.av029 42029956 := PieceTen.fee F030.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,564,566,5,6⟩ State.av029 42029956 := L037.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,5,6⟩ State.av029 42029956 := PieceTen.cutX 2 (by decide) 424 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,282,283,5,6⟩ State.av018 41082336 := PieceTen.fee F029.valid n0103
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,2,3⟩ State.av018 41082336 := PieceTen.cutT 2 (by decide) 5 n0063 n0102
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,2,3⟩ State.av017 40382358 := PieceTen.fee F018.valid n0062
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2264,2272,4,5⟩ State.av031 41690084 := L038.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1728,2264,2272,4,5⟩ State.av031 41690084 := L039.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,283,284,4,5⟩ State.av031 41690084 := PieceTen.cutX 8 (by decide) 1672 n0112 n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4528,4536,10,11⟩ State.av033 43319738 := L040.paid State.av033
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,4528,4536,10,11⟩ State.av033 43319738 := L041.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2264,2268,10,11⟩ State.av033 43319738 := PieceTen.cutX 2 (by decide) 3344 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2264,2268,11,12⟩ State.av033 43319738 := L042.paid State.av033
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2264,2268,5,6⟩ State.av033 43319738 := PieceTen.cutT 2 (by decide) 11 n0120 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2264,2268,10,11⟩ State.av033 43319738 := L043.paid State.av033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2264,2268,11,12⟩ State.av033 43319738 := L044.paid State.av033
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2264,2268,5,6⟩ State.av033 43319738 := PieceTen.cutT 2 (by decide) 11 n0125 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1132,1134,5,6⟩ State.av033 43319738 := PieceTen.cutX 2 (by decide) 1680 n0119 n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1134,1136,10,11⟩ State.av033 43319738 := L045.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1134,1136,11,12⟩ State.av033 43319738 := L046.paid State.av033
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1134,1136,5,6⟩ State.av033 43319738 := PieceTen.cutT 2 (by decide) 11 n0128 n0129
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,566,568,5,6⟩ State.av033 43319738 := PieceTen.cutY 2 (by decide) 1134 n0118 n0127
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,566,568,5,6⟩ State.av032 41992726 := PieceTen.fee F033.valid n0117
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1132,1134,20,21⟩ State.av034 42330676 := L047.paid State.av034
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1132,1134,21,24⟩ State.av034 42330676 := L048.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1132,1134,5,6⟩ State.av034 42330676 := PieceTen.cutT 4 (by decide) 21 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1132,1134,5,6⟩ State.av032 41992726 := PieceTen.fee F034.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1134,1136,5,6⟩ State.av032 41992726 := L049.paid State.av032
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,566,568,5,6⟩ State.av032 41992726 := PieceTen.cutY 2 (by decide) 1134 n0131 n0135
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,283,284,5,6⟩ State.av032 41992726 := PieceTen.cutX 2 (by decide) 424 n0116 n0130
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,283,284,5,6⟩ State.av031 41690084 := PieceTen.fee F032.valid n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,2,3⟩ State.av031 41690084 := PieceTen.cutT 2 (by decide) 5 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,2,3⟩ State.av017 40382358 := PieceTen.fee F031.valid n0110
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,2,3⟩ State.av017 40382358 := PieceTen.cutY 2 (by decide) 283 n0061 n0109
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,2,3⟩ State.av016 40012580 := PieceTen.fee F017.valid n0060
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,564,566,6,7⟩ State.av036 41407788 := L050.paid State.av036
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,564,566,7,8⟩ State.av036 41407788 := L051.paid State.av036
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,564,566,3,4⟩ State.av036 41407788 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1128,1130,6,7⟩ State.av036 41407788 := L052.paid State.av036
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1128,1130,7,8⟩ State.av036 41407788 := L053.paid State.av036
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1128,1130,3,4⟩ State.av036 41407788 := PieceTen.cutT 2 (by decide) 7 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1130,1132,3,4⟩ State.av036 41407788 := L054.paid State.av036
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,564,566,3,4⟩ State.av036 41407788 := PieceTen.cutY 2 (by decide) 1130 n0144 n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,3,4⟩ State.av036 41407788 := PieceTen.cutX 2 (by decide) 424 n0140 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,282,283,3,4⟩ State.av035 40981400 := PieceTen.fee F036.valid n0139
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1132,1134,12,13⟩ State.av039 43218106 := L055.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1132,1134,13,14⟩ State.av039 43218106 := L056.paid State.av039
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1132,1134,6,7⟩ State.av039 43218106 := PieceTen.cutT 2 (by decide) 13 n0155 n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4536,4544,6,7⟩ State.av040 43602150 := L057.paid State.av040
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3392,4536,4544,6,7⟩ State.av040 43602150 := L058.paid State.av040
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1134,1136,6,7⟩ State.av040 43602150 := PieceTen.cutX 4 (by decide) 3344 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1134,1136,6,7⟩ State.av039 43218106 := PieceTen.fee F040.valid n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,566,568,6,7⟩ State.av039 43218106 := PieceTen.cutY 2 (by decide) 1134 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,566,568,6,7⟩ State.av038 42275138 := PieceTen.fee F039.valid n0153
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,566,568,7,8⟩ State.av038 42275138 := L059.paid State.av038
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,566,568,3,4⟩ State.av038 42275138 := PieceTen.cutT 2 (by decide) 7 n0152 n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,566,568,3,4⟩ State.av037 41539556 := PieceTen.fee F038.valid n0151
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,566,568,12,13⟩ State.av037 41539556 := L060.paid State.av037
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,566,568,13,16⟩ State.av037 41539556 := L061.paid State.av037
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,566,568,3,4⟩ State.av037 41539556 := PieceTen.cutT 4 (by decide) 13 n0163 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,3,4⟩ State.av037 41539556 := PieceTen.cutX 2 (by decide) 424 n0150 n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,283,284,3,4⟩ State.av035 40981400 := PieceTen.fee F037.valid n0149
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,3,4⟩ State.av035 40981400 := PieceTen.cutY 2 (by decide) 283 n0138 n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,141,142,3,4⟩ State.av016 40012580 := PieceTen.fee F035.valid n0137
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,141,142,1,2⟩ State.av016 40012580 := PieceTen.cutT 2 (by decide) 3 n0059 n0136
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,141,142,1,2⟩ State.av001 37579018 := PieceTen.fee F016.valid n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,70,71,1,2⟩ State.av001 37579018 := PieceTen.cutY 2 (by decide) 141 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,70,71,1,2⟩ State.av000 34627142 := PieceTen.fee F001.valid n0003
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,142,143,2,3⟩ State.av042 39767590 := L062.paid State.av042
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1136,1140,6,7⟩ State.av045 42220668 := L063.paid State.av045
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,1136,1140,6,7⟩ State.av045 42220668 := L064.paid State.av045
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,568,570,6,7⟩ State.av045 42220668 := PieceTen.cutX 2 (by decide) 840 n0177 n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1136,1138,14,15⟩ State.av047 43607542 := L065.paid State.av047
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1136,1138,15,16⟩ State.av047 43607542 := L066.paid State.av047
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1136,1138,7,8⟩ State.av047 43607542 := PieceTen.cutT 2 (by decide) 15 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1136,1138,7,8⟩ State.av046 42908502 := PieceTen.fee F047.valid n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1138,1140,7,8⟩ State.av046 42908502 := L067.paid State.av046
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,568,570,7,8⟩ State.av046 42908502 := PieceTen.cutY 2 (by decide) 1138 n0181 n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,568,570,7,8⟩ State.av045 42220668 := PieceTen.fee F046.valid n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,568,570,3,4⟩ State.av045 42220668 := PieceTen.cutT 2 (by decide) 7 n0176 n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,568,570,3,4⟩ State.av044 40231308 := PieceTen.fee F045.valid n0175
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,568,570,12,13⟩ State.av049 41303186 := L068.paid State.av049
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,568,570,13,14⟩ State.av049 41303186 := L069.paid State.av049
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,568,570,6,7⟩ State.av049 41303186 := PieceTen.cutT 2 (by decide) 13 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,568,570,6,7⟩ State.av048 40919142 := PieceTen.fee F049.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1136,1138,7,8⟩ State.av048 40919142 := L070.paid State.av048
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1138,1140,7,8⟩ State.av048 40919142 := L071.paid State.av048
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,568,570,7,8⟩ State.av048 40919142 := PieceTen.cutY 2 (by decide) 1138 n0193 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,568,570,3,4⟩ State.av048 40919142 := PieceTen.cutT 2 (by decide) 7 n0188 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,568,570,3,4⟩ State.av044 40231308 := PieceTen.fee F048.valid n0187
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,284,285,3,4⟩ State.av044 40231308 := PieceTen.cutX 2 (by decide) 424 n0174 n0186
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,284,285,3,4⟩ State.av043 39846216 := PieceTen.fee F044.valid n0173
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,285,286,3,4⟩ State.av043 39846216 := L072.paid State.av043
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,142,143,3,4⟩ State.av043 39846216 := PieceTen.cutY 2 (by decide) 285 n0172 n0195
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,142,143,3,4⟩ State.av042 39767590 := PieceTen.fee F043.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,1,2⟩ State.av042 39767590 := PieceTen.cutT 2 (by decide) 3 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,142,143,1,2⟩ State.av041 38587680 := PieceTen.fee F042.valid n0168
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,143,144,1,2⟩ State.av041 38587680 := L073.paid State.av041
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,1,2⟩ State.av041 38587680 := PieceTen.cutY 2 (by decide) 143 n0167 n0196
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,71,72,1,2⟩ State.av000 34627142 := PieceTen.fee F041.valid n0166
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,35,36,1,2⟩ State.av000 34627142 := PieceTen.cutY 2 (by decide) 71 n0002 n0165
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_26_35_1
