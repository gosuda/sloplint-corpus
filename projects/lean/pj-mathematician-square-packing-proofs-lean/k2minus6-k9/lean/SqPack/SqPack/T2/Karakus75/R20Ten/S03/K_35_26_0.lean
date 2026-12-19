import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,4,0,5,4,14,25,1,2,4,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,4,0,0,7,1,10,17,0,9,10,8,1,9,2,5,6,19,2,10,1,13,14,6,4,2,0,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,1,4,9,1,5,7,11,6,0,3,3,10,12,0,0,10,11,10,8,0,2,4,12,4,3,11,0,1,17,0,4,7,5,0,6,4,19,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,5,6,1,20,5,3,4,6,9,8,9,2,3,15,4,20,5,3,9,3,6,4,7,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,2,3,1,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,1,0,0,2,2,1,2,0,1,1,0,2,0,1,0,0,3,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,3,0,4,0,17,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,2,9,3,2,8,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,7,6,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,2,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,10,2,2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,14,0,2,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [10,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,18]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,2,7,8,0,2,3]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [5,3,0,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,0,4,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [20]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [9,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,19]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5,21,0]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [2,0,4,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [0,2,5,4,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,3,0,8,3,7,0,2,4,4,0]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [4,2,8,11,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,3,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,4,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,12]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11,10]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,1,0,1,4,2,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [5,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,17,2]
noncomputable def av067 := keep p067 av055
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,6,3,0,1,2,0,1,2,0,3,4,1,0,0,0,0,1,0,1,1,3,0,0,0]
noncomputable def av069 := keep p069 av000
end State
namespace L000
def region : Geom := ⟨2560,64,8960,8966,6656,6784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,8455193611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968438 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,8966,8968,6656,6784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968438 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,8966,8968,6656,6784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,8421639179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968438 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2240,2242,1664,1696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8455193611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41438944 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2242,2244,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1173881867),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2242,2244,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,262912),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929030 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2242,2244,1664,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,5502403595),(1,130560),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675098 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2242,2244,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130576),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675098 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,32,8960,8964,6784,6848,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8421639179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41522030 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,8960,8964,6848,6912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8186758155),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,12578816),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41522030 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4482,4484,3392,3456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8153203723),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41522030 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2242,2244,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8086094859),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41016112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2242,2244,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(60,8149009419),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12564480),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41016112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2244,2248,1664,1680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8056734731),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42358422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,4488,4492,3360,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42358422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4492,4496,3360,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42358422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,1122,1124,832,848,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1094190091),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42358422 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2244,2246,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,2048,4492,4496,3392,3424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,2048,4492,4496,3392,3424,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,8984,8992,6848,6880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,17968,17976,13760,13824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,20967424),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,17968,17976,13760,13824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,16773120),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,17976,17984,13760,13824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4492,4496,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4492,4496,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,527360)]
noncomputable def ver := R19Ten.Physical.table [(60,8056734731),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,8384512),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1122,1124,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1049344),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41185280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1122,1124,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(60,8081900555),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41185280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,17984,17988,13312,13440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,1573632),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,17984,17988,13312,13440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,5907153931),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,17988,18000,13312,13440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,8992,8996,6656,6720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,2149057547),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,8996,9000,6656,6720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,512),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,8996,9000,6656,6720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,18000,18004,13312,13440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,18004,18016,13312,13440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,4500,4504,3328,3360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,4500,4504,3328,3360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16320),(1,4187264),(1,33550848),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,17984,18000,13440,13472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,5369758731),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,72000,72016,53760,53888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,537919499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,72016,72064,53760,53888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537919497),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,35968,35984,26880,26944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,35984,36000,26880,26944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,18000,18016,13440,13472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,537919499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,18000,18016,13440,13472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537920522),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,17984,18000,13472,13504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,2148533258),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,17984,18000,13472,13504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,72000,72016,53888,54016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,537919499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,72016,72064,53888,54016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,1048579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,36000,36016,26944,27008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,36016,36032,26944,27008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1048586),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,8992,9000,6752,6784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,8992,9000,6752,6784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,256,72000,72008,54016,54272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1074790403),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,72008,72064,54016,54272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537919498),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,36000,36024,27008,27136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,36024,36032,27008,27136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,1611662347),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4496,4500,3328,3360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,538444811),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,4496,4500,3360,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2248,2250,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,555222027),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,18000,18008,13312,13376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,18008,18016,13312,13376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,529152),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,9000,9008,6688,6784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,9000,9004,6656,6720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1612186635),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,9004,9008,6656,6720,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,512),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16352),(1,4187264),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,9004,9008,6656,6720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,540017675),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,4500,4504,3360,3392,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,4500,4504,3360,3392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294874 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,1126,1128,832,848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835776),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43079340 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,1126,1128,832,848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,130576),(1,16320),(1,4187264),(1,41939456),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43079340 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4504,4506,3328,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1049610),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373500 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4506,4508,3328,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43079340 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4506,4508,3328,3392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537920522),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43079340 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,1024,2254,2256,1664,1696,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43463384 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,1024,2254,2256,1664,1696,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43463384 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4496,4500,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43216436 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4496,4500,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43216436 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4500,4504,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43306320 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,9000,9004,6784,6848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42922276 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,9004,9008,6784,6848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661315),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1610351109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42922276 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,17984,17992,13696,13760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1073480197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,17992,18000,13696,13760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,1024,8992,9000,6848,6880,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2684092933)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,17984,17992,13760,13824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,543744)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,25161728),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,17992,18000,13760,13824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,543744)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,8992,9000,6880,6912,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,29356032),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43031812 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,9000,9008,6848,6880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661321),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,9000,9008,6880,6912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,543744)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,9000,9008,6880,6912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,543744)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628609),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,9000,9004,6848,6912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,9000,9004,6848,6912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2147222021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,9004,9008,6848,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,5906628619),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737652 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,4496,4500,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,4496,4500,3392,3424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4500,4504,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,8992,9000,6848,6880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,9000,9008,6848,6880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,8992,9000,6880,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,8992,9000,6880,6912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,805888)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,9000,9008,6880,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,9000,9008,6880,6912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,838656)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12578816),(1,33550336),(1,33550336),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42659026 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,256,1126,1128,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42768650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,256,1126,1128,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,2684354560),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,9008,9012,6784,6848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1074791426),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1610351109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,9008,9012,6848,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242370),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,512,4506,4508,3392,3456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,512,4506,4508,3392,3456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,5369758720),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,9008,9012,6784,6848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,9012,9016,6784,6848,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,9012,9016,6784,6848,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42802676 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,18016,18020,13696,13824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,18020,18032,13696,13824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,512,2254,2256,1696,1728,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537919489),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,1024,2254,2256,1696,1728,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661321),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,1024,2254,2256,1696,1728,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,5369757705),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186720 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,4496,4502,3328,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,7519863819),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42814468 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,9004,9008,6656,6720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1612186635),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42814468 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,9004,9008,6720,6784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42814468 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,1124,1126,832,848,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,7519863819),(1,130560),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42331770 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4496,4500,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4500,4504,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2248,2252,1696,1712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056734731),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,8992,9000,6848,6880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,8992,9000,6880,6912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,805888)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,9000,9008,6848,6880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,25161728),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,9000,9008,6848,6880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,9000,9008,6880,6912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,8070890507),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,9000,9008,6880,6912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,919552)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,18016,18032,13312,13344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,6034176),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,18016,18032,13344,13568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,9008,9012,6656,6720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,9012,9016,6656,6720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,266240),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187264),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,1024,4504,4508,3360,3392,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,554697739),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,1024,9008,9012,6720,6784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1613759499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,1024,9012,9016,6720,6784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1074791435),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340624 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,1024,2254,2256,1664,1696,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1048586),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43615546 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,1024,2254,2256,1664,1696,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1049602),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231502 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,512,2254,2256,1664,1696,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231502 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4504,4508,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43104440 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,9016,9024,6784,6816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,9016,9024,6816,6848,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,5906629643),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,4508,4512,3392,3424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661323),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,512,4508,4512,3392,3424,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718150 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,9008,9016,6848,6880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42821916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,9008,9016,6880,6912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,8370176),(1,33550336),(1,33550336),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42821916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4508,4512,3424,3456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,7517241347),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43205960 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,512,4508,4512,3424,3456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,452608),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43205960 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,4508,4512,3424,3456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43205960 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4504,4508,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,36032,36060,26880,27136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,36060,36064,26880,27136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,4832887819),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,36060,36064,26880,27136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1613759499),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4508,4512,3328,3360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,9016,9020,6656,6720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,9020,9024,6656,6720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4508,4512,3360,3392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,4832887819),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4508,4512,3360,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525662 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,4504,4508,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42526266 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,4508,4512,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42526266 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,4504,4512,3424,3440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42526266 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,4504,4512,3440,3456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,8386560),(1,33550336),(1,33550336),(1,524032),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42928328 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,4504,4512,3440,3456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,936960)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,33550336),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42526266 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,64,282,283,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12578816),(1,33550336),(1,8384512),(1,261888),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40729288 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,512,2256,2258,1664,1696,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43554176 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,512,2256,2258,1664,1696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43554176 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,4512,4516,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,537919499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435626 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,4512,4516,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,1074790401),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44042758 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,1129,1130,832,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,8384512),(1,261888),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42083010 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2256,2258,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537920523),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43565448 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,256,2258,2260,1664,1696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,1049344),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43949492 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,2258,2260,1664,1696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,537919499),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005336 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,4512,4516,3392,3424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,3757834757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42867792 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,4512,4516,3392,3424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42867792 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,4512,4516,3424,3456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42867792 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,4512,4516,3424,3456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42867792 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,4516,4520,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,2148533250),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,4516,4520,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,3759144961),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,20967424),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,128,565,566,416,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768896 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,128,565,566,416,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,8384512),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42170958 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,283,284,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38290438 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40,32,142,143,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,124928),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16320),(1,4187264),(1,50328064),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38639788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40,32,143,144,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,253952),(1,535822336),(1,50302976),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(62,125952),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38639788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31333582 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31333582 35373008 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35373008 39084354 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39084354 39855970 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1122,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39855970 40933026 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2242,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 40933026 41438944 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2242,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41438944 41968438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31333582 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31333582 35373008 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35373008 39084354 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39084354 39855970 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1120,1122,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39855970 40933026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,2240,2242,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 40933026 41438944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2240,2242,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41438944 41968438 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2242,2244,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 40933026 41675098 = true) ∧ (PieceTen.feeOK ⟨640,64,2242,2244,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41675098 41929030 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1122,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 39855970 41016112 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2242,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41016112 41522030 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 39855970 41185280 = true) ∧ (PieceTen.feeOK ⟨160,64,561,562,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41185280 42055248 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42055248 42358422 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42055248 42902194 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 39084354 40932562 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40932562 42240956 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,416,424,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42240956 43000714 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43000714 43294874 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2252,1680,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 43294874 43373500 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 43000714 43079340 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4506,3328,3392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 43079340 43373500 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 43079340 43463384 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2242,2244,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 40933026 41675098 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2242,2244,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41675098 41929030 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1120,1122,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 39855970 41016112 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2240,2242,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41016112 41522030 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,561,562,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 39855970 41185280 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,561,562,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41185280 42055248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42055248 42358422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42055248 42902194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,281,282,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 39084354 40932562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,281,282,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40932562 42240956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,562,564,416,424,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42240956 43000714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43000714 43294874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2248,2252,1680,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 43294874 43373500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av017 43000714 43079340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4506,3328,3392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 43079340 43373500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 43079340 43463384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1124,1126,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av016 42240956 42659026 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1126,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 42659026 42737652 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2252,1696,1712,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 42737652 42922276 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4500,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 42922276 43216436 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av025 42922276 43306320 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4500,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av024 42737652 43031812 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av016 42240956 42384606 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 42384606 42768650 = true) ∧ (PieceTen.feeOK ⟨320,256,1126,1128,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 42768650 43186720 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av029 42384606 42802676 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,3424,3456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 42802676 43186720 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 42802676 43186720 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av015 40932562 41350632 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 41350632 41704178 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 41704178 42331770 = true) ∧ (PieceTen.feeOK ⟨320,256,1124,1126,832,848,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 42331770 42814468 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av016 42240956 42659026 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1124,1126,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 42659026 42737652 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2248,2252,1696,1712,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 42737652 42922276 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4500,3392,3424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 42922276 43216436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,3392,3424,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av025 42922276 43306320 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4500,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av024 42737652 43031812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av016 42240956 42384606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 42384606 42768650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,256,1126,1128,848,864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 42768650 43186720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av029 42384606 42802676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,3424,3456,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 42802676 43186720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 42802676 43186720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,281,282,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av015 40932562 41350632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,562,563,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 41350632 41704178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 41704178 42331770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,256,1124,1126,832,848,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 42331770 42814468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1124,1126,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av036 41704178 42551124 = true) ∧ (PieceTen.feeOK ⟨160,64,563,564,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av035 41350632 42341228 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,416,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 42341228 42743290 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 42743290 43046464 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2254,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 43046464 43340624 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 43046464 43231502 = true) ∧ (PieceTen.feeOK ⟨640,1024,2254,2256,1664,1696,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 43231502 43615546 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av041 42743290 42821916 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2256,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 42821916 43104440 = true) ∧ (PieceTen.feeOK ⟨1280,128,4508,4512,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 43104440 43718150 = true) ∧ (PieceTen.feeOK ⟨1280,128,4508,4512,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av046 42821916 43205960 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av040 42341228 42526266 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 42526266 43525662 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4512,3440,3456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av050 42526266 42928328 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av001 35373008 38290438 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 38290438 40729288 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av036 41704178 42551124 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,563,564,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av035 41350632 42341228 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,128,563,564,416,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 42341228 42743290 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 42743290 43046464 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2252,2254,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 43046464 43340624 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 43046464 43231502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,1024,2254,2256,1664,1696,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 43231502 43615546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,848,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av041 42743290 42821916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,2252,2256,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 42821916 43104440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 43104440 43718150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av046 42821916 43205960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,128,563,564,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av040 42341228 42526266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 42526266 43525662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4512,3440,3456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av050 42526266 42928328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,32,141,142,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av001 35373008 38290438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,282,283,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 38290438 40729288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,282,283,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 40729288 40958954 = true) ∧ (PieceTen.feeOK ⟨160,128,564,565,416,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 40958954 42083010 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1129,832,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 42083010 43435626 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 43435626 43554176 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4516,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av057 43435626 44042758 = true) ∧ (PieceTen.feeOK ⟨160,128,564,565,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av055 40958954 41549202 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 41549202 43565448 = true) ∧ (PieceTen.feeOK ⟨640,128,2258,2260,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 43565448 43949492 = true) ∧ (PieceTen.feeOK ⟨640,256,2258,2260,1664,1696,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 43949492 44005336 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 41549202 41933246 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 41933246 42867792 = true) ∧ (PieceTen.feeOK ⟨640,128,2258,2260,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av064 41933246 42242810 = true) ∧ (PieceTen.feeOK ⟨160,64,565,566,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av055 40958954 41768896 = true) ∧ (PieceTen.feeOK ⟨160,128,565,566,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 41768896 42170958 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av000 31333582 38639788 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨80,64,282,283,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 40729288 40958954 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,128,564,565,416,432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 40958954 42083010 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,128,1128,1129,832,864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 42083010 43435626 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 43435626 43554176 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4516,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av057 43435626 44042758 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,128,564,565,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av055 40958954 41549202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 41549202 43565448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,2258,2260,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 43565448 43949492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,256,2258,2260,1664,1696,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 43949492 44005336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 41549202 41933246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 41933246 42867792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2258,2260,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av064 41933246 42242810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,64,565,566,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av055 40958954 41768896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,128,565,566,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 41768896 42170958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,32,71,72,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av000 31333582 38639788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8966,6656,6784,2,3⟩ State.av006 41968438 := L000.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,128,8966,8968,6656,6784,4,5⟩ State.av006 41968438 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,128,8966,8968,6656,6784,5,6⟩ State.av006 41968438 := L002.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,64,8966,8968,6656,6784,2,3⟩ State.av006 41968438 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,1664,1696,2,3⟩ State.av006 41968438 := PieceTen.cutX 4 (by decide) 8966 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,1664,1696,2,3⟩ State.av005 41438944 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,1664,1696,3,4⟩ State.av005 41438944 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,1664,1696,1,2⟩ State.av005 41438944 := PieceTen.cutT 2 (by decide) 3 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,1664,1696,1,2⟩ State.av004 40933026 := PieceTen.fee F005.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2242,2244,1664,1696,4,5⟩ State.av008 41929030 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2242,2244,1664,1696,5,6⟩ State.av008 41929030 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,1664,1696,2,3⟩ State.av008 41929030 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,1664,1696,2,3⟩ State.av007 41675098 := PieceTen.fee F008.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2242,2244,1664,1696,6,7⟩ State.av007 41675098 := L006.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2242,2244,1664,1696,7,8⟩ State.av007 41675098 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,1664,1696,3,4⟩ State.av007 41675098 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2242,2244,1664,1696,1,2⟩ State.av007 41675098 := PieceTen.cutT 2 (by decide) 3 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2242,2244,1664,1696,1,2⟩ State.av004 40933026 := PieceTen.fee F007.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,832,848,1,2⟩ State.av004 40933026 := PieceTen.cutX 2 (by decide) 2242 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,832,848,1,2⟩ State.av003 39855970 := PieceTen.fee F004.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8964,6784,6848,1,2⟩ State.av010 41522030 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8964,6848,6912,1,2⟩ State.av010 41522030 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4482,3392,3456,1,2⟩ State.av010 41522030 := PieceTen.cutY 2 (by decide) 6848 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,4482,4484,3392,3456,1,2⟩ State.av010 41522030 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,1696,1728,1,2⟩ State.av010 41522030 := PieceTen.cutX 2 (by decide) 4482 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,1696,1728,1,2⟩ State.av009 41016112 := PieceTen.fee F010.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,1696,1728,2,3⟩ State.av009 41016112 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,1696,1728,3,4⟩ State.av009 41016112 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2242,2244,1696,1728,1,2⟩ State.av009 41016112 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,848,864,1,2⟩ State.av009 41016112 := PieceTen.cutX 2 (by decide) 2242 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,848,864,1,2⟩ State.av003 39855970 := PieceTen.fee F009.valid n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,416,432,1,2⟩ State.av003 39855970 := PieceTen.cutY 2 (by decide) 848 n0009 n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2244,2248,1664,1680,8,9⟩ State.av013 42358422 := L013.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,4488,4492,3360,3392,8,9⟩ State.av013 42358422 := L014.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4496,3360,3392,8,9⟩ State.av013 42358422 := L015.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2244,2248,1680,1696,8,9⟩ State.av013 42358422 := PieceTen.cutX 2 (by decide) 4492 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,256,1122,1124,832,848,8,9⟩ State.av013 42358422 := PieceTen.cutY 2 (by decide) 1680 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,1122,1124,832,848,9,12⟩ State.av013 42358422 := L016.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,832,848,2,3⟩ State.av013 42358422 := PieceTen.cutT 4 (by decide) 9 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,832,848,2,3⟩ State.av012 42055248 := PieceTen.fee F013.valid n0045
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,1696,1728,2,3⟩ State.av014 42902194 := L017.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,2048,4492,4496,3392,3424,64,65⟩ State.av014 42902194 := L018.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,2048,4492,4496,3392,3424,65,80⟩ State.av014 42902194 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,3392,3424,4,5⟩ State.av014 42902194 := PieceTen.cutT 16 (by decide) 65 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,6848,6880,4,5⟩ State.av014 42902194 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17976,13760,13824,8,9⟩ State.av014 42902194 := L021.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17976,13760,13824,9,10⟩ State.av014 42902194 := L022.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,17968,17976,13760,13824,4,5⟩ State.av014 42902194 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,17976,17984,13760,13824,4,5⟩ State.av014 42902194 := L023.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,6880,6912,4,5⟩ State.av014 42902194 := PieceTen.cutX 2 (by decide) 17976 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,3424,3456,4,5⟩ State.av014 42902194 := PieceTen.cutY 2 (by decide) 6880 n0061 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1696,1728,4,5⟩ State.av014 42902194 := PieceTen.cutY 2 (by decide) 3424 n0057 n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,3392,3424,5,6⟩ State.av014 42902194 := L024.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4496,3424,3456,5,6⟩ State.av014 42902194 := L025.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1696,1728,5,6⟩ State.av014 42902194 := PieceTen.cutY 2 (by decide) 3424 n0068 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,1696,1728,2,3⟩ State.av014 42902194 := PieceTen.cutT 2 (by decide) 5 n0056 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,848,864,2,3⟩ State.av014 42902194 := PieceTen.cutX 2 (by decide) 2246 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,848,864,2,3⟩ State.av012 42055248 := PieceTen.fee F014.valid n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,416,432,2,3⟩ State.av012 42055248 := PieceTen.cutY 2 (by decide) 848 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,416,432,2,3⟩ State.av011 41185280 := PieceTen.fee F012.valid n0043
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,832,848,3,4⟩ State.av011 41185280 := L026.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,848,864,3,4⟩ State.av011 41185280 := L027.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,416,432,3,4⟩ State.av011 41185280 := PieceTen.cutY 2 (by decide) 848 n0071 n0072
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,416,432,1,2⟩ State.av011 41185280 := PieceTen.cutT 2 (by decide) 3 n0042 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,416,432,1,2⟩ State.av003 39855970 := PieceTen.fee F011.valid n0041
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,208,216,1,2⟩ State.av003 39855970 := PieceTen.cutX 2 (by decide) 561 n0008 n0040
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,208,216,1,2⟩ State.av002 39084354 := PieceTen.fee F003.valid n0007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17988,13312,13440,16,17⟩ State.av018 43294874 := L028.paid State.av018
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17988,13312,13440,17,18⟩ State.av018 43294874 := L029.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17988,13312,13440,8,9⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 17 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,17988,18000,13312,13440,8,9⟩ State.av018 43294874 := L030.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3328,3360,8,9⟩ State.av018 43294874 := PieceTen.cutX 4 (by decide) 17988 n0085 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,6656,6720,9,10⟩ State.av018 43294874 := L031.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,512,8996,9000,6656,6720,18,19⟩ State.av018 43294874 := L032.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,512,8996,9000,6656,6720,19,20⟩ State.av018 43294874 := L033.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,6656,6720,9,10⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 19 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3328,3360,9,10⟩ State.av018 43294874 := PieceTen.cutX 2 (by decide) 8996 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3328,3360,4,5⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 9 n0084 n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18004,13312,13440,8,9⟩ State.av018 43294874 := L034.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,18004,18016,13312,13440,8,9⟩ State.av018 43294874 := L035.paid State.av018
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3328,3360,8,9⟩ State.av018 43294874 := PieceTen.cutX 4 (by decide) 18004 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3328,3360,18,19⟩ State.av018 43294874 := L036.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3328,3360,19,20⟩ State.av018 43294874 := L037.paid State.av018
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3328,3360,9,10⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 19 n0099 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3328,3360,4,5⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 9 n0095 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1664,1680,4,5⟩ State.av018 43294874 := PieceTen.cutX 2 (by decide) 4500 n0083 n0094
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,13440,13472,8,9⟩ State.av019 43373500 := L038.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72016,53760,53888,8,9⟩ State.av019 43373500 := L039.paid State.av019
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,256,72016,72064,53760,53888,8,9⟩ State.av019 43373500 := L040.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,13440,13472,8,9⟩ State.av019 43373500 := PieceTen.cutX 4 (by decide) 72016 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,6720,6736,8,9⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 18000 n0106 n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,35968,35984,26880,26944,9,10⟩ State.av019 43373500 := L041.paid State.av019
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,35984,36000,26880,26944,9,10⟩ State.av019 43373500 := L042.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,13440,13472,9,10⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 35984 n0112 n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18016,13440,13472,18,19⟩ State.av019 43373500 := L043.paid State.av019
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18016,13440,13472,19,20⟩ State.av019 43373500 := L044.paid State.av019
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,13440,13472,9,10⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 19 n0115 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,6720,6736,9,10⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 18000 n0111 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,6720,6736,4,5⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 9 n0105 n0110
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,13472,13504,8,9⟩ State.av019 43373500 := L045.paid State.av019
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,13472,13504,9,10⟩ State.av019 43373500 := L046.paid State.av019
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,13472,13504,4,5⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 9 n0119 n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72016,53888,54016,8,9⟩ State.av019 43373500 := L047.paid State.av019
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,256,72016,72064,53888,54016,8,9⟩ State.av019 43373500 := L048.paid State.av019
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,13472,13504,8,9⟩ State.av019 43373500 := PieceTen.cutX 4 (by decide) 72016 n0123 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,26944,27008,9,10⟩ State.av019 43373500 := L049.paid State.av019
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,36016,36032,26944,27008,9,10⟩ State.av019 43373500 := L050.paid State.av019
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,13472,13504,9,10⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 36016 n0126 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,18000,18016,13472,13504,4,5⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 9 n0122 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,6736,6752,4,5⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 18000 n0118 n0121
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3360,3376,4,5⟩ State.av019 43373500 := PieceTen.cutY 2 (by decide) 6736 n0104 n0117
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,6752,6784,8,9⟩ State.av019 43373500 := L051.paid State.av019
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,6752,6784,9,10⟩ State.av019 43373500 := L052.paid State.av019
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6752,6784,4,5⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 9 n0130 n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72008,54016,54272,8,9⟩ State.av019 43373500 := L053.paid State.av019
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,256,72008,72064,54016,54272,8,9⟩ State.av019 43373500 := L054.paid State.av019
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6752,6784,8,9⟩ State.av019 43373500 := PieceTen.cutX 8 (by decide) 72008 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36024,27008,27136,9,10⟩ State.av019 43373500 := L055.paid State.av019
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,36024,36032,27008,27136,9,10⟩ State.av019 43373500 := L056.paid State.av019
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6752,6784,9,10⟩ State.av019 43373500 := PieceTen.cutX 4 (by decide) 36024 n0137 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6752,6784,4,5⟩ State.av019 43373500 := PieceTen.cutT 2 (by decide) 9 n0133 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3376,3392,4,5⟩ State.av019 43373500 := PieceTen.cutX 2 (by decide) 9000 n0129 n0132
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1680,1696,4,5⟩ State.av019 43373500 := PieceTen.cutY 2 (by decide) 3376 n0103 n0128
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1680,1696,4,5⟩ State.av018 43294874 := PieceTen.fee F019.valid n0102
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,832,848,4,5⟩ State.av018 43294874 := PieceTen.cutY 2 (by decide) 1680 n0082 n0101
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3328,3360,10,11⟩ State.av018 43294874 := L057.paid State.av018
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3360,3392,10,11⟩ State.av018 43294874 := L058.paid State.av018
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1664,1696,10,11⟩ State.av018 43294874 := PieceTen.cutY 2 (by decide) 3360 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1664,1696,11,12⟩ State.av018 43294874 := L059.paid State.av018
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1664,1696,5,6⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 11 n0141 n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18008,13312,13376,10,11⟩ State.av018 43294874 := L060.paid State.av018
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,18008,18016,13312,13376,10,11⟩ State.av018 43294874 := L061.paid State.av018
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6656,6688,10,11⟩ State.av018 43294874 := PieceTen.cutX 2 (by decide) 18008 n0148 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6688,6784,10,11⟩ State.av018 43294874 := L062.paid State.av018
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1664,1696,10,11⟩ State.av018 43294874 := PieceTen.cutY 4 (by decide) 6688 n0147 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,6656,6720,11,12⟩ State.av018 43294874 := L063.paid State.av018
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,6656,6720,22,23⟩ State.av018 43294874 := L064.paid State.av018
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,6656,6720,23,24⟩ State.av018 43294874 := L065.paid State.av018
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,6656,6720,11,12⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 23 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3328,3360,11,12⟩ State.av018 43294874 := PieceTen.cutX 2 (by decide) 9004 n0153 n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3360,3392,22,23⟩ State.av018 43294874 := L066.paid State.av018
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,3360,3392,23,24⟩ State.av018 43294874 := L067.paid State.av018
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3360,3392,11,12⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 23 n0158 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1664,1696,11,12⟩ State.av018 43294874 := PieceTen.cutY 2 (by decide) 3360 n0152 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1664,1696,5,6⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 11 n0146 n0151
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,832,848,5,6⟩ State.av018 43294874 := PieceTen.cutX 2 (by decide) 2250 n0140 n0145
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,832,848,2,3⟩ State.av018 43294874 := PieceTen.cutT 2 (by decide) 5 n0081 n0139
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,832,848,2,3⟩ State.av017 43000714 := PieceTen.fee F018.valid n0080
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,832,848,8,9⟩ State.av020 43079340 := L068.paid State.av020
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,832,848,9,10⟩ State.av020 43079340 := L069.paid State.av020
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,4,5⟩ State.av020 43079340 := PieceTen.cutT 2 (by decide) 9 n0163 n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4506,3328,3392,5,6⟩ State.av021 43373500 := L070.paid State.av021
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4506,3328,3392,5,6⟩ State.av020 43079340 := PieceTen.fee F021.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,3328,3392,10,11⟩ State.av020 43079340 := L071.paid State.av020
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,3328,3392,11,12⟩ State.av020 43079340 := L072.paid State.av020
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,4506,4508,3328,3392,5,6⟩ State.av020 43079340 := PieceTen.cutT 2 (by decide) 11 n0170 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1664,1696,5,6⟩ State.av020 43079340 := PieceTen.cutX 2 (by decide) 4506 n0167 n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1664,1696,40,47⟩ State.av022 43463384 := L073.paid State.av022
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1664,1696,47,48⟩ State.av022 43463384 := L074.paid State.av022
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1664,1696,5,6⟩ State.av022 43463384 := PieceTen.cutT 8 (by decide) 47 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1664,1696,5,6⟩ State.av020 43079340 := PieceTen.fee F022.valid n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,5,6⟩ State.av020 43079340 := PieceTen.cutX 2 (by decide) 2254 n0166 n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,832,848,2,3⟩ State.av020 43079340 := PieceTen.cutT 2 (by decide) 5 n0162 n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,832,848,2,3⟩ State.av017 43000714 := PieceTen.fee F020.valid n0161
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,416,424,2,3⟩ State.av017 43000714 := PieceTen.cutX 2 (by decide) 1126 n0079 n0160
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,416,424,2,3⟩ State.av016 42240956 := PieceTen.fee F017.valid n0078
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3392,3424,8,9⟩ State.av026 43216436 := L075.paid State.av026
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3392,3424,9,10⟩ State.av026 43216436 := L076.paid State.av026
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3392,3424,4,5⟩ State.av026 43216436 := PieceTen.cutT 2 (by decide) 9 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3392,3424,4,5⟩ State.av025 42922276 := PieceTen.fee F026.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3392,3424,8,9⟩ State.av027 43306320 := L077.paid State.av027
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3392,3424,8,9⟩ State.av025 42922276 := PieceTen.fee F027.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,6784,6848,9,10⟩ State.av025 42922276 := L078.paid State.av025
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,6784,6848,9,10⟩ State.av025 42922276 := L079.paid State.av025
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3392,3424,9,10⟩ State.av025 42922276 := PieceTen.cutX 2 (by decide) 9004 n0191 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3392,3424,4,5⟩ State.av025 42922276 := PieceTen.cutT 2 (by decide) 9 n0188 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1696,1712,4,5⟩ State.av025 42922276 := PieceTen.cutX 2 (by decide) 4500 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1696,1712,4,5⟩ State.av024 42737652 := PieceTen.fee F025.valid n0182
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,1024,17984,17992,13696,13760,32,33⟩ State.av028 43031812 := L080.paid State.av028
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,1024,17992,18000,13696,13760,32,33⟩ State.av028 43031812 := L081.paid State.av028
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,1024,8992,9000,6848,6880,32,33⟩ State.av028 43031812 := PieceTen.cutX 2 (by decide) 17992 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,1024,8992,9000,6848,6880,33,40⟩ State.av028 43031812 := L082.paid State.av028
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6848,6880,4,5⟩ State.av028 43031812 := PieceTen.cutT 8 (by decide) 33 n0197 n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,13760,13824,16,17⟩ State.av028 43031812 := L083.paid State.av028
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,13760,13824,16,17⟩ State.av028 43031812 := L084.paid State.av028
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,9000,6880,6912,16,17⟩ State.av028 43031812 := PieceTen.cutX 2 (by decide) 17992 n0203 n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,9000,6880,6912,17,20⟩ State.av028 43031812 := L085.paid State.av028
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6880,6912,4,5⟩ State.av028 43031812 := PieceTen.cutT 4 (by decide) 17 n0202 n0205
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3424,3456,4,5⟩ State.av028 43031812 := PieceTen.cutY 2 (by decide) 6880 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3424,3456,4,5⟩ State.av024 42737652 := PieceTen.fee F028.valid n0195
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6848,6880,8,9⟩ State.av024 42737652 := L086.paid State.av024
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,6880,6912,16,17⟩ State.av024 42737652 := L087.paid State.av024
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,6880,6912,17,18⟩ State.av024 42737652 := L088.paid State.av024
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6880,6912,8,9⟩ State.av024 42737652 := PieceTen.cutT 2 (by decide) 17 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3424,3456,8,9⟩ State.av024 42737652 := PieceTen.cutY 2 (by decide) 6880 n0208 n0209
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,6848,6912,18,19⟩ State.av024 42737652 := L089.paid State.av024
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,6848,6912,19,20⟩ State.av024 42737652 := L090.paid State.av024
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,6848,6912,9,10⟩ State.av024 42737652 := PieceTen.cutT 2 (by decide) 19 n0214 n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,6848,6912,9,10⟩ State.av024 42737652 := L091.paid State.av024
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,3424,3456,9,10⟩ State.av024 42737652 := PieceTen.cutX 2 (by decide) 9004 n0213 n0216
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3424,3456,4,5⟩ State.av024 42737652 := PieceTen.cutT 2 (by decide) 9 n0207 n0212
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1712,1728,4,5⟩ State.av024 42737652 := PieceTen.cutX 2 (by decide) 4500 n0194 n0206
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,848,864,4,5⟩ State.av024 42737652 := PieceTen.cutY 2 (by decide) 1712 n0181 n0193
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,848,864,4,5⟩ State.av023 42659026 := PieceTen.fee F024.valid n0180
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3392,3424,10,11⟩ State.av023 42659026 := L092.paid State.av023
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,3392,3424,11,12⟩ State.av023 42659026 := L093.paid State.av023
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3392,3424,5,6⟩ State.av023 42659026 := PieceTen.cutT 2 (by decide) 11 n0220 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3392,3424,5,6⟩ State.av023 42659026 := L094.paid State.av023
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1696,1712,5,6⟩ State.av023 42659026 := PieceTen.cutX 2 (by decide) 4500 n0219 n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6848,6880,5,6⟩ State.av023 42659026 := L095.paid State.av023
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6848,6880,5,6⟩ State.av023 42659026 := L096.paid State.av023
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3424,3440,5,6⟩ State.av023 42659026 := PieceTen.cutX 2 (by decide) 9000 n0225 n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,6880,6912,10,11⟩ State.av023 42659026 := L097.paid State.av023
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,6880,6912,11,12⟩ State.av023 42659026 := L098.paid State.av023
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6880,6912,5,6⟩ State.av023 42659026 := PieceTen.cutT 2 (by decide) 11 n0229 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6880,6912,10,11⟩ State.av023 42659026 := L099.paid State.av023
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6880,6912,11,12⟩ State.av023 42659026 := L100.paid State.av023
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6880,6912,5,6⟩ State.av023 42659026 := PieceTen.cutT 2 (by decide) 11 n0232 n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3440,3456,5,6⟩ State.av023 42659026 := PieceTen.cutX 2 (by decide) 9000 n0228 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1712,1728,5,6⟩ State.av023 42659026 := PieceTen.cutY 2 (by decide) 3440 n0224 n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,848,864,5,6⟩ State.av023 42659026 := PieceTen.cutY 2 (by decide) 1712 n0218 n0223
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,848,864,2,3⟩ State.av023 42659026 := PieceTen.cutT 2 (by decide) 5 n0179 n0217
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,848,864,2,3⟩ State.av016 42240956 := PieceTen.fee F023.valid n0178
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,848,864,8,9⟩ State.av030 42768650 := L101.paid State.av030
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,848,864,9,10⟩ State.av031 43186720 := L102.paid State.av031
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,848,864,9,10⟩ State.av030 42768650 := PieceTen.fee F031.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,4,5⟩ State.av030 42768650 := PieceTen.cutT 2 (by decide) 9 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,4,5⟩ State.av029 42384606 := PieceTen.fee F030.valid n0237
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,6784,6848,10,11⟩ State.av032 42802676 := L103.paid State.av032
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,6848,6912,10,11⟩ State.av032 42802676 := L104.paid State.av032
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,3392,3456,10,11⟩ State.av032 42802676 := PieceTen.cutY 2 (by decide) 6848 n0246 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,512,4506,4508,3392,3456,20,21⟩ State.av032 42802676 := L105.paid State.av032
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,512,4506,4508,3392,3456,21,22⟩ State.av032 42802676 := L106.paid State.av032
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,3392,3456,10,11⟩ State.av032 42802676 := PieceTen.cutT 2 (by decide) 21 n0249 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1696,1728,10,11⟩ State.av032 42802676 := PieceTen.cutX 2 (by decide) 4506 n0245 n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,6784,6848,11,12⟩ State.av032 42802676 := L107.paid State.av032
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,512,9012,9016,6784,6848,22,23⟩ State.av032 42802676 := L108.paid State.av032
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,512,9012,9016,6784,6848,23,24⟩ State.av032 42802676 := L109.paid State.av032
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,6784,6848,11,12⟩ State.av032 42802676 := PieceTen.cutT 2 (by decide) 23 n0255 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,3392,3424,11,12⟩ State.av032 42802676 := PieceTen.cutX 2 (by decide) 9012 n0253 n0254
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18020,13696,13824,11,12⟩ State.av033 43186720 := L110.paid State.av033
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,18020,18032,13696,13824,11,12⟩ State.av033 43186720 := L111.paid State.av033
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,3424,3456,11,12⟩ State.av033 43186720 := PieceTen.cutX 4 (by decide) 18020 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,3424,3456,11,12⟩ State.av032 42802676 := PieceTen.fee F033.valid n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1696,1728,11,12⟩ State.av032 42802676 := PieceTen.cutY 2 (by decide) 3424 n0252 n0257
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1696,1728,5,6⟩ State.av032 42802676 := PieceTen.cutT 2 (by decide) 11 n0244 n0251
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1696,1728,20,23⟩ State.av034 43186720 := L112.paid State.av034
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1696,1728,46,47⟩ State.av034 43186720 := L113.paid State.av034
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1696,1728,47,48⟩ State.av034 43186720 := L114.paid State.av034
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1696,1728,23,24⟩ State.av034 43186720 := PieceTen.cutT 2 (by decide) 47 n0265 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1696,1728,5,6⟩ State.av034 43186720 := PieceTen.cutT 4 (by decide) 23 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1696,1728,5,6⟩ State.av032 42802676 := PieceTen.fee F034.valid n0262
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,5,6⟩ State.av032 42802676 := PieceTen.cutX 2 (by decide) 2254 n0243 n0261
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,5,6⟩ State.av029 42384606 := PieceTen.fee F032.valid n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,848,864,2,3⟩ State.av029 42384606 := PieceTen.cutT 2 (by decide) 5 n0236 n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,848,864,2,3⟩ State.av016 42240956 := PieceTen.fee F029.valid n0235
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,424,432,2,3⟩ State.av016 42240956 := PieceTen.cutX 2 (by decide) 1126 n0177 n0234
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,208,216,2,3⟩ State.av016 42240956 := PieceTen.cutY 2 (by decide) 424 n0077 n0176
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,208,216,2,3⟩ State.av015 40932562 := PieceTen.fee F016.valid n0076
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4502,3328,3392,12,13⟩ State.av038 42814468 := L115.paid State.av038
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,6656,6720,12,13⟩ State.av038 42814468 := L116.paid State.av038
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,6720,6784,12,13⟩ State.av038 42814468 := L117.paid State.av038
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,3328,3392,12,13⟩ State.av038 42814468 := PieceTen.cutY 2 (by decide) 6720 n0277 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,832,848,12,13⟩ State.av038 42814468 := PieceTen.cutX 4 (by decide) 4502 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,832,848,12,13⟩ State.av037 42331770 := PieceTen.fee F038.valid n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,832,848,13,16⟩ State.av037 42331770 := L118.paid State.av037
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,832,848,3,4⟩ State.av037 42331770 := PieceTen.cutT 4 (by decide) 13 n0273 n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,832,848,3,4⟩ State.av036 41704178 := PieceTen.fee F037.valid n0272
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,3392,3424,6,7⟩ State.av039 42551124 := L119.paid State.av039
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,3392,3424,6,7⟩ State.av039 42551124 := L120.paid State.av039
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1696,1712,6,7⟩ State.av039 42551124 := PieceTen.cutX 2 (by decide) 4500 n0284 n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1696,1712,7,8⟩ State.av039 42551124 := L121.paid State.av039
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1696,1712,3,4⟩ State.av039 42551124 := PieceTen.cutT 2 (by decide) 7 n0283 n0286
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,6848,6880,3,4⟩ State.av039 42551124 := L122.paid State.av039
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,6880,6912,3,4⟩ State.av039 42551124 := L123.paid State.av039
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,3424,3456,3,4⟩ State.av039 42551124 := PieceTen.cutY 2 (by decide) 6880 n0289 n0290
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6848,6880,6,7⟩ State.av039 42551124 := L124.paid State.av039
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6848,6880,7,8⟩ State.av039 42551124 := L125.paid State.av039
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,6848,6880,3,4⟩ State.av039 42551124 := PieceTen.cutT 2 (by decide) 7 n0293 n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6880,6912,6,7⟩ State.av039 42551124 := L126.paid State.av039
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6880,6912,7,8⟩ State.av039 42551124 := L127.paid State.av039
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,6880,6912,3,4⟩ State.av039 42551124 := PieceTen.cutT 2 (by decide) 7 n0296 n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,4500,4504,3424,3456,3,4⟩ State.av039 42551124 := PieceTen.cutY 2 (by decide) 6880 n0292 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1712,1728,3,4⟩ State.av039 42551124 := PieceTen.cutX 2 (by decide) 4500 n0288 n0291
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,848,864,3,4⟩ State.av039 42551124 := PieceTen.cutY 2 (by decide) 1712 n0282 n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,848,864,3,4⟩ State.av036 41704178 := PieceTen.fee F039.valid n0281
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,416,432,3,4⟩ State.av036 41704178 := PieceTen.cutY 2 (by decide) 848 n0271 n0280
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,416,432,3,4⟩ State.av035 41350632 := PieceTen.fee F036.valid n0270
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,13312,13344,12,13⟩ State.av043 43340624 := L128.paid State.av043
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,13344,13568,12,13⟩ State.av043 43340624 := L129.paid State.av043
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1664,1696,12,13⟩ State.av043 43340624 := PieceTen.cutY 8 (by decide) 13344 n0307 n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,6656,6720,13,14⟩ State.av043 43340624 := L130.paid State.av043
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,6656,6720,13,14⟩ State.av043 43340624 := L131.paid State.av043
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,3328,3360,13,14⟩ State.av043 43340624 := PieceTen.cutX 2 (by decide) 9012 n0311 n0312
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,1024,4504,4508,3360,3392,52,55⟩ State.av043 43340624 := L132.paid State.av043
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,1024,9008,9012,6720,6784,55,56⟩ State.av043 43340624 := L133.paid State.av043
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,1024,9012,9016,6720,6784,55,56⟩ State.av043 43340624 := L134.paid State.av043
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,1024,4504,4508,3360,3392,55,56⟩ State.av043 43340624 := PieceTen.cutX 2 (by decide) 9012 n0316 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,3360,3392,13,14⟩ State.av043 43340624 := PieceTen.cutT 4 (by decide) 55 n0314 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1664,1696,13,14⟩ State.av043 43340624 := PieceTen.cutY 2 (by decide) 3360 n0310 n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1664,1696,6,7⟩ State.av043 43340624 := PieceTen.cutT 2 (by decide) 13 n0306 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1664,1696,6,7⟩ State.av042 43046464 := PieceTen.fee F043.valid n0305
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1664,1696,48,49⟩ State.av045 43615546 := L135.paid State.av045
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1664,1696,48,49⟩ State.av044 43231502 := PieceTen.fee F045.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,1024,2254,2256,1664,1696,49,50⟩ State.av044 43231502 := L136.paid State.av044
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1664,1696,24,25⟩ State.av044 43231502 := PieceTen.cutT 2 (by decide) 49 n0321 n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1664,1696,25,28⟩ State.av044 43231502 := L137.paid State.av044
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1664,1696,6,7⟩ State.av044 43231502 := PieceTen.cutT 4 (by decide) 25 n0320 n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1664,1696,6,7⟩ State.av042 43046464 := PieceTen.fee F044.valid n0319
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,6,7⟩ State.av042 43046464 := PieceTen.cutX 2 (by decide) 2254 n0304 n0318
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,6,7⟩ State.av041 42743290 := PieceTen.fee F042.valid n0303
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3392,3424,6,7⟩ State.av047 43104440 := L138.paid State.av047
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,6784,6816,12,13⟩ State.av048 43718150 := L139.paid State.av048
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,6816,6848,12,13⟩ State.av048 43718150 := L140.paid State.av048
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3392,3424,12,13⟩ State.av048 43718150 := PieceTen.cutY 2 (by decide) 6816 n0333 n0334
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,3392,3424,26,27⟩ State.av048 43718150 := L141.paid State.av048
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,3392,3424,27,28⟩ State.av048 43718150 := L142.paid State.av048
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3392,3424,13,14⟩ State.av048 43718150 := PieceTen.cutT 2 (by decide) 27 n0336 n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3392,3424,6,7⟩ State.av048 43718150 := PieceTen.cutT 2 (by decide) 13 n0332 n0335
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3392,3424,6,7⟩ State.av047 43104440 := PieceTen.fee F048.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1696,1712,6,7⟩ State.av047 43104440 := PieceTen.cutX 2 (by decide) 4508 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1696,1712,6,7⟩ State.av046 42821916 := PieceTen.fee F047.valid n0328
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,6848,6880,6,7⟩ State.av046 42821916 := L143.paid State.av046
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,6880,6912,6,7⟩ State.av046 42821916 := L144.paid State.av046
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3424,3456,6,7⟩ State.av046 42821916 := PieceTen.cutY 2 (by decide) 6880 n0340 n0341
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3424,3456,12,13⟩ State.av049 43205960 := L145.paid State.av049
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,3424,3456,26,27⟩ State.av049 43205960 := L146.paid State.av049
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,3424,3456,27,28⟩ State.av049 43205960 := L147.paid State.av049
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3424,3456,13,14⟩ State.av049 43205960 := PieceTen.cutT 2 (by decide) 27 n0346 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3424,3456,6,7⟩ State.av049 43205960 := PieceTen.cutT 2 (by decide) 13 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3424,3456,6,7⟩ State.av046 42821916 := PieceTen.fee F049.valid n0343
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1712,1728,6,7⟩ State.av046 42821916 := PieceTen.cutX 2 (by decide) 4508 n0339 n0342
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,6,7⟩ State.av046 42821916 := PieceTen.cutY 2 (by decide) 1712 n0327 n0338
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,6,7⟩ State.av041 42743290 := PieceTen.fee F046.valid n0326
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,416,432,6,7⟩ State.av041 42743290 := PieceTen.cutY 2 (by decide) 848 n0302 n0325
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,416,432,6,7⟩ State.av040 42341228 := PieceTen.fee F041.valid n0301
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3328,3360,7,8⟩ State.av051 43525662 := L148.paid State.av051
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,128,36032,36060,26880,27136,7,8⟩ State.av051 43525662 := L149.paid State.av051
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,36060,36064,26880,27136,14,15⟩ State.av051 43525662 := L150.paid State.av051
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,36060,36064,26880,27136,15,16⟩ State.av051 43525662 := L151.paid State.av051
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,128,36060,36064,26880,27136,7,8⟩ State.av051 43525662 := PieceTen.cutT 2 (by decide) 15 n0357 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3360,3392,7,8⟩ State.av051 43525662 := PieceTen.cutX 8 (by decide) 36060 n0355 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1664,1696,7,8⟩ State.av051 43525662 := PieceTen.cutY 2 (by decide) 3360 n0353 n0354
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3328,3360,14,15⟩ State.av051 43525662 := L152.paid State.av051
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9020,6656,6720,15,16⟩ State.av051 43525662 := L153.paid State.av051
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,256,9020,9024,6656,6720,15,16⟩ State.av051 43525662 := L154.paid State.av051
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3328,3360,15,16⟩ State.av051 43525662 := PieceTen.cutX 2 (by decide) 9020 n0363 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3328,3360,7,8⟩ State.av051 43525662 := PieceTen.cutT 2 (by decide) 15 n0361 n0362
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3360,3392,14,15⟩ State.av051 43525662 := L155.paid State.av051
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,3360,3392,15,16⟩ State.av051 43525662 := L156.paid State.av051
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3360,3392,7,8⟩ State.av051 43525662 := PieceTen.cutT 2 (by decide) 15 n0366 n0367
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1664,1696,7,8⟩ State.av051 43525662 := PieceTen.cutY 2 (by decide) 3360 n0360 n0365
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,7,8⟩ State.av051 43525662 := PieceTen.cutX 2 (by decide) 2254 n0352 n0359
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,832,848,7,8⟩ State.av050 42526266 := PieceTen.fee F051.valid n0351
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,3392,3424,7,8⟩ State.av050 42526266 := L157.paid State.av050
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,3392,3424,7,8⟩ State.av050 42526266 := L158.paid State.av050
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1696,1712,7,8⟩ State.av050 42526266 := PieceTen.cutX 2 (by decide) 4508 n0370 n0371
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3424,3440,7,8⟩ State.av050 42526266 := L159.paid State.av050
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,3440,3456,14,15⟩ State.av052 42928328 := L160.paid State.av052
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,3440,3456,14,15⟩ State.av050 42526266 := PieceTen.fee F052.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,3440,3456,15,16⟩ State.av050 42526266 := L161.paid State.av050
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3440,3456,7,8⟩ State.av050 42526266 := PieceTen.cutT 2 (by decide) 15 n0375 n0377
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1712,1728,7,8⟩ State.av050 42526266 := PieceTen.cutY 2 (by decide) 3440 n0373 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,848,864,7,8⟩ State.av050 42526266 := PieceTen.cutY 2 (by decide) 1712 n0369 n0372
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,416,432,7,8⟩ State.av050 42526266 := PieceTen.cutY 2 (by decide) 848 n0350 n0368
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,416,432,7,8⟩ State.av040 42341228 := PieceTen.fee F050.valid n0349
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,416,432,3,4⟩ State.av040 42341228 := PieceTen.cutT 2 (by decide) 7 n0300 n0348
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,416,432,3,4⟩ State.av035 41350632 := PieceTen.fee F040.valid n0299
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,208,216,3,4⟩ State.av035 41350632 := PieceTen.cutX 2 (by decide) 563 n0269 n0298
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,208,216,3,4⟩ State.av015 40932562 := PieceTen.fee F035.valid n0268
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,208,216,1,2⟩ State.av015 40932562 := PieceTen.cutT 2 (by decide) 3 n0075 n0267
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,208,216,1,2⟩ State.av002 39084354 := PieceTen.fee F015.valid n0074
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,104,108,1,2⟩ State.av002 39084354 := PieceTen.cutX 2 (by decide) 281 n0006 n0073
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,104,108,1,2⟩ State.av001 35373008 := PieceTen.fee F002.valid n0005
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,208,216,2,3⟩ State.av054 40729288 := L162.paid State.av054
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,512,2256,2258,1664,1696,24,27⟩ State.av058 43554176 := L163.paid State.av058
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,512,2256,2258,1664,1696,27,28⟩ State.av058 43554176 := L164.paid State.av058
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1664,1696,6,7⟩ State.av058 43554176 := PieceTen.cutT 4 (by decide) 27 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1664,1696,6,7⟩ State.av057 43435626 := PieceTen.fee F058.valid n0391
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,3392,3424,6,7⟩ State.av057 43435626 := L165.paid State.av057
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,3424,3456,6,7⟩ State.av059 44042758 := L166.paid State.av059
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,3424,3456,6,7⟩ State.av057 43435626 := PieceTen.fee F059.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1696,1728,6,7⟩ State.av057 43435626 := PieceTen.cutY 2 (by decide) 3424 n0395 n0396
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1129,832,864,6,7⟩ State.av057 43435626 := PieceTen.cutY 2 (by decide) 1696 n0390 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1129,832,864,6,7⟩ State.av056 42083010 := PieceTen.fee F057.valid n0389
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,128,1129,1130,832,864,6,7⟩ State.av056 42083010 := L167.paid State.av056
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,416,432,6,7⟩ State.av056 42083010 := PieceTen.cutX 2 (by decide) 1129 n0388 n0398
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,416,432,6,7⟩ State.av055 40958954 := PieceTen.fee F056.valid n0387
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1664,1696,7,8⟩ State.av061 43565448 := L168.paid State.av061
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,1664,1696,14,15⟩ State.av062 43949492 := L169.paid State.av062
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,1664,1696,15,16⟩ State.av063 44005336 := L170.paid State.av063
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,256,2258,2260,1664,1696,15,16⟩ State.av062 43949492 := PieceTen.fee F063.valid n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1664,1696,7,8⟩ State.av062 43949492 := PieceTen.cutT 2 (by decide) 15 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1664,1696,7,8⟩ State.av061 43565448 := PieceTen.fee F062.valid n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,832,848,7,8⟩ State.av061 43565448 := PieceTen.cutX 2 (by decide) 2258 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,832,848,7,8⟩ State.av060 41549202 := PieceTen.fee F061.valid n0402
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,3392,3424,14,15⟩ State.av065 42867792 := L171.paid State.av065
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,3392,3424,15,16⟩ State.av065 42867792 := L172.paid State.av065
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,3392,3424,7,8⟩ State.av065 42867792 := PieceTen.cutT 2 (by decide) 15 n0414 n0415
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,3424,3456,14,15⟩ State.av065 42867792 := L173.paid State.av065
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,3424,3456,15,16⟩ State.av065 42867792 := L174.paid State.av065
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,3424,3456,7,8⟩ State.av065 42867792 := PieceTen.cutT 2 (by decide) 15 n0417 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1696,1728,7,8⟩ State.av065 42867792 := PieceTen.cutY 2 (by decide) 3424 n0413 n0416
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1696,1728,7,8⟩ State.av064 41933246 := PieceTen.fee F065.valid n0412
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,3392,3424,7,8⟩ State.av066 42242810 := L175.paid State.av066
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,3424,3456,7,8⟩ State.av066 42242810 := L176.paid State.av066
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1696,1728,7,8⟩ State.av066 42242810 := PieceTen.cutY 2 (by decide) 3424 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1696,1728,7,8⟩ State.av064 41933246 := PieceTen.fee F066.valid n0420
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,848,864,7,8⟩ State.av064 41933246 := PieceTen.cutX 2 (by decide) 2258 n0411 n0419
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,848,864,7,8⟩ State.av060 41549202 := PieceTen.fee F064.valid n0410
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,416,432,7,8⟩ State.av060 41549202 := PieceTen.cutY 2 (by decide) 848 n0401 n0409
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,416,432,7,8⟩ State.av055 40958954 := PieceTen.fee F060.valid n0400
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,416,432,3,4⟩ State.av055 40958954 := PieceTen.cutT 2 (by decide) 7 n0386 n0399
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,128,565,566,416,432,6,7⟩ State.av067 41768896 := L177.paid State.av067
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,128,565,566,416,432,7,8⟩ State.av068 42170958 := L178.paid State.av068
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,128,565,566,416,432,7,8⟩ State.av067 41768896 := PieceTen.fee F068.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,416,432,3,4⟩ State.av067 41768896 := PieceTen.cutT 2 (by decide) 7 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,416,432,3,4⟩ State.av055 40958954 := PieceTen.fee F067.valid n0424
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,208,216,3,4⟩ State.av055 40958954 := PieceTen.cutX 2 (by decide) 565 n0385 n0423
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,208,216,3,4⟩ State.av054 40729288 := PieceTen.fee F055.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,208,216,1,2⟩ State.av054 40729288 := PieceTen.cutT 2 (by decide) 3 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,208,216,1,2⟩ State.av053 38290438 := PieceTen.fee F054.valid n0381
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,208,216,1,2⟩ State.av053 38290438 := L179.paid State.av053
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,104,108,1,2⟩ State.av053 38290438 := PieceTen.cutX 2 (by decide) 283 n0380 n0428
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,104,108,1,2⟩ State.av001 35373008 := PieceTen.fee F053.valid n0379
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,52,54,1,2⟩ State.av001 35373008 := PieceTen.cutX 2 (by decide) 141 n0004 n0378
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,52,54,1,2⟩ State.av000 31333582 := PieceTen.fee F001.valid n0003
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,104,108,1,2⟩ State.av069 38639788 := L180.paid State.av069
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,104,108,1,2⟩ State.av069 38639788 := L181.paid State.av069
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,52,54,1,2⟩ State.av069 38639788 := PieceTen.cutX 2 (by decide) 143 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,52,54,1,2⟩ State.av000 31333582 := PieceTen.fee F069.valid n0430
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,26,27,1,2⟩ State.av000 31333582 := PieceTen.cutX 2 (by decide) 71 n0002 n0429
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_26_0
