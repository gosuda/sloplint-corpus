import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,20,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,76,2,44,23,7,25,4,29,12]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,2,0,0,0,1,1,9,0,0,1,0,0,3,0,3,0,1,0,0,1,2,0,5,0,0,2,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,4,5,2,6,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [1,4,0,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,3]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [7,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,4]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,16]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,4,12]
noncomputable def av030 := keep p030 av014
def p031 : List ℕ := [8,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,6,6,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,4]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [5,9,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,3,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [15]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [5,4,4,7]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,1,1,5]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,4,0,7,6,2,6]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [1,10,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,5,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,1,2,1,8,0,2,2,0,2,3,2]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [3,0,1,4,5,5,1,0]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨640,64,1600,1602,1664,1696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,8387561495),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208784 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1600,1602,1664,1696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,6374295575),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1602,1604,1664,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2209351703),(1,261888),(1,8160),(1,1047552),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23131600 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1602,1604,1664,1696,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1404045335),(1,261888),(1,8160),(1,1047552),(1,65408),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23131600 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1602,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7850690583),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23375310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1600,1602,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,7984908311),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23375310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1602,1604,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7548700695),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23375310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1602,1604,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,7578060823),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,523776),(1,262016),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23375310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,802,804,832,848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23955982 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,802,804,832,848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536740875),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2167408663),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23955982 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,802,804,832,848,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23131600 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1604,1606,1696,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1604,1606,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,523776),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23760402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3212,3216,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039970 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3212,3216,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039970 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6424,6432,6848,6880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536382987),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039970 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6424,6432,6848,6880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039970 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6424,6432,6880,6912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039970 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3212,3216,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473434 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3212,3216,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473434 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,802,804,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248),(1,536776203),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,802,804,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2272),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6432,6434,6656,6784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,6432,6434,6656,6784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6434,6440,6656,6784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536382987),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3216,3220,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276258 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,6432,6436,6848,6912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276258 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,6432,6436,6848,6912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276258 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,6436,6440,6848,6912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,523776),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276258 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,6436,6440,6848,6912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,5905056779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276258 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,6432,6440,6656,6688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,1280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,6432,6440,6656,6688,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,1280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6432,6440,6688,6784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2166360087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,12864,12880,13568,13792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,12864,12880,13792,13824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,1610,1612,1664,1696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,1610,1612,1664,1696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,4096),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1610,1612,1664,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099204),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,3220,3222,3392,3456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,1075838995),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3220,3222,3392,3456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291972),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3222,3224,3392,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3220,3224,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6440,6444,6848,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,6441927691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6444,6448,6848,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,5370806295),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,806,808,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,806,808,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,1248),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26097232 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,806,808,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26097232 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3216,3220,3328,3360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174914 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3216,3220,3360,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174914 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6440,6448,6656,6688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6440,6448,6656,6688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,6440,6448,6688,6784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3216,3220,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3216,3220,3392,3424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,12864,12880,13696,13728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536642571),(1,130840),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,12864,12880,13728,13824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,480),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25247368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3220,3224,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858188 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,6440,6448,6848,6880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,5368185867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858188 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6440,6448,6880,6912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,736),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858188 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,512,1612,1614,1664,1696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261888),(1,8160),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,512,1612,1614,1664,1696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,2304),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097172),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1612,1614,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1614,1616,1664,1696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1614,1616,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25486412 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3224,3228,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841024),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,3224,3228,3392,3424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6448,6456,6848,6880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,5370806289),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6448,6456,6848,6880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6448,6456,6880,6912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,3223322630),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,6441927691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,12912,12928,13568,13792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741843),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26340942 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,12912,12928,13792,13824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741843),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26340942 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1608,1612,1664,1680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22919566 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1608,1612,1680,1696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23987658 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1608,1612,1680,1696,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23163276 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3216,3220,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759790 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3220,3224,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23759790 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1608,1612,1696,1712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23320500 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6432,6440,6848,6880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813358 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6432,6440,6880,6912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813358 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3220,3224,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536513547),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25379894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3216,3224,3424,3440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813358 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3216,3224,3440,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536478731),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813358 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6448,6456,6656,6688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,24320),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6448,6456,6688,6720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,1092618263),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24680832 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3228,3232,3328,3360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1024),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099204),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665438 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1612,1616,1680,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099220),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25909148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3224,3228,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578400 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,3224,3228,3360,3392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536610315),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2166360087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24523608 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,3224,3228,3360,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017690 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,6456,6464,6656,6688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,24320),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24084318 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,6456,6464,6688,6784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536740875),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24084318 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3224,3228,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25909148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3228,3232,3392,3424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841044),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,3228,3232,3392,3424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519968 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3224,3228,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924542 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3228,3232,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924542 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,6448,6456,6848,6880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3220702219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188444 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,6456,6464,6848,6880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,5370808324),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188444 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6456,6464,6848,6880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841044),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3220702219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188444 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,6448,6456,6880,6912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,5368185867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188444 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6456,6464,6880,6912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,524160),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188444 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1612,1616,1712,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27499458 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1612,1616,1712,1728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536740875),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26888638 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,64,101,102,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22370842 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6464,6480,6656,6672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25033190 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6464,6480,6672,6784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25033190 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1616,1618,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,12944,12960,13312,13344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25033190 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,12944,12960,13344,13568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,6400),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2097175),(1,261888),(1,8160),(1,1047552),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25033190 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1616,1620,1696,1712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1616,1620,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,480),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741824),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,6464,6468,6784,6848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6464,6468,6784,6848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,6468,6480,6784,6848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841044),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3232,3236,3424,3456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,480),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3232,3236,3424,3456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3236,3240,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1075838995),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,128,405,406,416,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174268 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,405,406,416,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174268 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,203,204,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22370842 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,32,102,103,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22902928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,32,103,104,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17406738 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17406738 18859378 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18859378 21817724 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21817724 22051560 = true) ∧ (PieceTen.feeOK ⟨160,32,400,401,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22051560 22208784 = true) ∧ (PieceTen.feeOK ⟨640,32,1602,1604,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22208784 23131600 = true) ∧ (PieceTen.feeOK ⟨320,32,800,802,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 22208784 23375310 = true) ∧ (PieceTen.feeOK ⟨160,32,401,402,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 22051560 22974376 = true) ∧ (PieceTen.feeOK ⟨160,64,401,402,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22974376 23131600 = true) ∧ (PieceTen.feeOK ⟨320,256,802,804,832,848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23131600 23955982 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 23131600 23760402 = true) ∧ (PieceTen.feeOK ⟨640,64,1606,1608,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23760402 24473434 = true) ∧ (PieceTen.feeOK ⟨640,128,1606,1608,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24473434 25039970 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 21817724 22740540 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 22740540 23995888 = true) ∧ (PieceTen.feeOK ⟨80,128,201,202,208,216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 23995888 24501806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17406738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17406738 18859378 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18859378 21817724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21817724 22051560 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,401,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22051560 22208784 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,1602,1604,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22208784 23131600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,800,802,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 22208784 23375310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,401,402,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 22051560 22974376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,401,402,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22974376 23131600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,256,802,804,832,848,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23131600 23955982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,802,804,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 23131600 23760402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1606,1608,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23760402 24473434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1606,1608,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24473434 25039970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,201,202,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 21817724 22740540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,201,202,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 22740540 23995888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,128,201,202,208,216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 23995888 24501806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,402,403,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 24501806 24680832 = true) ∧ (PieceTen.feeOK ⟨320,256,804,805,832,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 24680832 25665438 = true) ∧ (PieceTen.feeOK ⟨640,256,1608,1610,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 25665438 26276258 = true) ∧ (PieceTen.feeOK ⟨2560,512,6432,6440,6656,6688,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av016 24680832 25247368 = true) ∧ (PieceTen.feeOK ⟨2560,256,6432,6440,6688,6784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av016 24680832 25247368 = true) ∧ (PieceTen.feeOK ⟨320,128,805,806,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av016 24680832 25665438 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 25665438 26519968 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 24501806 25486412 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 25486412 26097232 = true) ∧ (PieceTen.feeOK ⟨160,128,402,403,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av014 23995888 24174914 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 24174914 24680832 = true) ∧ (PieceTen.feeOK ⟨2560,128,6440,6448,6688,6784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 24680832 25665438 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 24174914 25247368 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 25247368 25858188 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av014 23995888 25486412 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 25486412 26340942 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,402,403,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 24501806 24680832 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,256,804,805,832,864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 24680832 25665438 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,1608,1610,1696,1728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 25665438 26276258 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,512,6432,6440,6656,6688,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av016 24680832 25247368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,6432,6440,6688,6784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av016 24680832 25247368 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,805,806,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av016 24680832 25665438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 25665438 26519968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,403,404,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 24501806 25486412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,806,808,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 25486412 26097232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,128,402,403,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av014 23995888 24174914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 24174914 24680832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,6440,6448,6688,6784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 24680832 25665438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,804,806,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 24174914 25247368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 25247368 25858188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,128,403,404,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av014 23995888 25486412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,806,808,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 25486412 26340942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1612,1614,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 26340942 26519968 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av013 22740540 22919566 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,1680,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 22919566 23163276 = true) ∧ (PieceTen.feeOK ⟨640,256,1608,1612,1680,1696,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 23163276 23987658 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 22919566 23320500 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1612,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 23320500 23759790 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,1712,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 23320500 24813358 = true) ∧ (PieceTen.feeOK ⟨1280,128,3220,3224,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 24813358 25379894 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av033 22919566 23578400 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 23578400 24680832 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,3328,3360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 24680832 25665438 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,1680,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 24680832 25909148 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3228,3360,3392,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av040 23578400 24017690 = true) ∧ (PieceTen.feeOK ⟨1280,256,3224,3228,3360,3392,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 24017690 24523608 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av040 23578400 24084318 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av040 23578400 24924542 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,1612,1614,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 26340942 26519968 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,201,202,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av013 22740540 22919566 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,1680,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 22919566 23163276 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,256,1608,1612,1680,1696,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 23163276 23987658 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,804,806,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 22919566 23320500 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1608,1612,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 23320500 23759790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,1712,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av036 23320500 24813358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3220,3224,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 24813358 25379894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,403,404,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av033 22919566 23578400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,128,806,808,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 23578400 24680832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,3328,3360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 24680832 25665438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1680,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 24680832 25909148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3228,3360,3392,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av040 23578400 24017690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,3224,3228,3360,3392,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 24017690 24523608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av040 23578400 24084318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,806,808,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av040 23578400 24924542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1612,1616,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 24924542 25909148 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 25909148 26519968 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1712,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av047 24924542 26577624 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 26577624 27188444 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av050 26577624 26888638 = true) ∧ (PieceTen.feeOK ⟨640,256,1612,1616,1712,1728,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 26888638 27499458 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av001 18859378 22370842 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 22370842 24174268 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 24174268 25033190 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1618,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 25033190 25249028 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 25033190 26044944 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 17406738 22902928 = true) ∧ (PieceTen.feeOK ⟨40,32,103,104,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 22902928 26824016 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1696,1712,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 24924542 25909148 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,3392,3424,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 25909148 26519968 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1712,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av047 24924542 26577624 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1712,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 26577624 27188444 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1712,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av050 26577624 26888638 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,256,1612,1616,1712,1728,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 26888638 27499458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,32,101,102,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av001 18859378 22370842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,64,202,203,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 22370842 24174268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,404,405,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 24174268 25033190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,1616,1618,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 25033190 25249028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,808,810,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av056 25033190 26044944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,32,51,52,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 17406738 22902928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,32,103,104,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 22902928 26824016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F060
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,1664,1696,2,3⟩ State.av004 22208784 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,1664,1696,3,4⟩ State.av004 22208784 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,1664,1696,1,2⟩ State.av004 22208784 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,256,1602,1604,1664,1696,8,9⟩ State.av005 23131600 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,256,1602,1604,1664,1696,9,16⟩ State.av005 23131600 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,1664,1696,1,2⟩ State.av005 23131600 := PieceTen.cutT 8 (by decide) 9 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,1664,1696,1,2⟩ State.av004 22208784 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,832,848,1,2⟩ State.av004 22208784 := PieceTen.cutX 2 (by decide) 1602 n0011 n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,1696,1728,2,3⟩ State.av006 23375310 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,1696,1728,3,4⟩ State.av006 23375310 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,1696,1728,1,2⟩ State.av006 23375310 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,1696,1728,2,3⟩ State.av006 23375310 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,1696,1728,3,4⟩ State.av006 23375310 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,1696,1728,1,2⟩ State.av006 23375310 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,848,864,1,2⟩ State.av006 23375310 := PieceTen.cutX 2 (by decide) 1602 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,848,864,1,2⟩ State.av004 22208784 := PieceTen.fee F006.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,416,432,1,2⟩ State.av004 22208784 := PieceTen.cutY 2 (by decide) 848 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,416,432,1,2⟩ State.av003 22051560 := PieceTen.fee F004.valid n0009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,512,802,804,832,848,16,17⟩ State.av009 23955982 := L008.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,512,802,804,832,848,17,18⟩ State.av009 23955982 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,802,804,832,848,8,9⟩ State.av009 23955982 := PieceTen.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,256,802,804,832,848,8,9⟩ State.av008 23131600 := PieceTen.fee F009.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,802,804,832,848,9,12⟩ State.av008 23131600 := L010.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,832,848,2,3⟩ State.av008 23131600 := PieceTen.cutT 4 (by decide) 9 n0031 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,1696,1728,4,5⟩ State.av010 23760402 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,1696,1728,5,6⟩ State.av010 23760402 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,1696,1728,2,3⟩ State.av010 23760402 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3216,3392,3424,8,9⟩ State.av012 25039970 := L013.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3216,3392,3424,9,10⟩ State.av012 25039970 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3216,3392,3424,4,5⟩ State.av012 25039970 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6432,6848,6880,8,9⟩ State.av012 25039970 := L015.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6432,6848,6880,9,10⟩ State.av012 25039970 := L016.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6432,6848,6880,4,5⟩ State.av012 25039970 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6432,6880,6912,4,5⟩ State.av012 25039970 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3216,3424,3456,4,5⟩ State.av012 25039970 := PieceTen.cutY 2 (by decide) 6880 n0049 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1696,1728,4,5⟩ State.av012 25039970 := PieceTen.cutY 2 (by decide) 3424 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1696,1728,4,5⟩ State.av011 24473434 := PieceTen.fee F012.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3216,3392,3424,5,6⟩ State.av011 24473434 := L018.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3216,3424,3456,5,6⟩ State.av011 24473434 := L019.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1696,1728,5,6⟩ State.av011 24473434 := PieceTen.cutY 2 (by decide) 3424 n0054 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1696,1728,2,3⟩ State.av011 24473434 := PieceTen.cutT 2 (by decide) 5 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1696,1728,2,3⟩ State.av010 23760402 := PieceTen.fee F011.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,848,864,2,3⟩ State.av010 23760402 := PieceTen.cutX 2 (by decide) 1606 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,848,864,2,3⟩ State.av008 23131600 := PieceTen.fee F010.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,416,432,2,3⟩ State.av008 23131600 := PieceTen.cutY 2 (by decide) 848 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,416,432,2,3⟩ State.av007 22974376 := PieceTen.fee F008.valid n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,832,848,3,4⟩ State.av007 22974376 := L020.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,848,864,3,4⟩ State.av007 22974376 := L021.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,416,432,3,4⟩ State.av007 22974376 := PieceTen.cutY 2 (by decide) 848 n0057 n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,416,432,1,2⟩ State.av007 22974376 := PieceTen.cutT 2 (by decide) 3 n0028 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,416,432,1,2⟩ State.av003 22051560 := PieceTen.fee F007.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,208,216,1,2⟩ State.av003 22051560 := PieceTen.cutX 2 (by decide) 401 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,208,216,1,2⟩ State.av002 21817724 := PieceTen.fee F003.valid n0007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6434,6656,6784,16,17⟩ State.av017 25665438 := L022.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6434,6656,6784,17,18⟩ State.av017 25665438 := L023.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6434,6656,6784,8,9⟩ State.av017 25665438 := PieceTen.cutT 2 (by decide) 17 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,6434,6440,6656,6784,8,9⟩ State.av017 25665438 := L024.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1664,1696,8,9⟩ State.av017 25665438 := PieceTen.cutX 4 (by decide) 6434 n0071 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3392,3424,8,9⟩ State.av018 26276258 := L025.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6436,6848,6912,16,17⟩ State.av018 26276258 := L026.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6436,6848,6912,17,18⟩ State.av018 26276258 := L027.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,6848,6912,8,9⟩ State.av018 26276258 := PieceTen.cutT 2 (by decide) 17 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,512,6436,6440,6848,6912,16,17⟩ State.av018 26276258 := L028.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,512,6436,6440,6848,6912,17,18⟩ State.av018 26276258 := L029.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,6848,6912,8,9⟩ State.av018 26276258 := PieceTen.cutT 2 (by decide) 17 n0083 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3424,3456,8,9⟩ State.av018 26276258 := PieceTen.cutX 2 (by decide) 6436 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1696,1728,8,9⟩ State.av018 26276258 := PieceTen.cutY 2 (by decide) 3424 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1696,1728,8,9⟩ State.av017 25665438 := PieceTen.fee F018.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,804,805,832,864,8,9⟩ State.av017 25665438 := PieceTen.cutY 2 (by decide) 1696 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,256,804,805,832,864,8,9⟩ State.av016 24680832 := PieceTen.fee F017.valid n0069
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6440,6656,6688,18,19⟩ State.av019 25247368 := L030.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6440,6656,6688,18,19⟩ State.av016 24680832 := PieceTen.fee F019.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6440,6656,6688,19,20⟩ State.av016 24680832 := L031.paid State.av016
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,6656,6688,9,10⟩ State.av016 24680832 := PieceTen.cutT 2 (by decide) 19 n0088 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,6688,6784,9,10⟩ State.av020 25247368 := L032.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,6688,6784,9,10⟩ State.av016 24680832 := PieceTen.fee F020.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1664,1696,9,10⟩ State.av016 24680832 := PieceTen.cutY 4 (by decide) 6688 n0087 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,13568,13792,9,10⟩ State.av016 24680832 := L033.paid State.av016
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,13792,13824,9,10⟩ State.av016 24680832 := L034.paid State.av016
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1696,1728,9,10⟩ State.av016 24680832 := PieceTen.cutY 8 (by decide) 13792 n0094 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,256,804,805,832,864,9,10⟩ State.av016 24680832 := PieceTen.cutY 2 (by decide) 1696 n0086 n0093
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,832,864,4,5⟩ State.av016 24680832 := PieceTen.cutT 2 (by decide) 9 n0068 n0085
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,512,1610,1612,1664,1696,16,17⟩ State.av021 25665438 := L035.paid State.av021
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,512,1610,1612,1664,1696,17,18⟩ State.av021 25665438 := L036.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1664,1696,8,9⟩ State.av021 25665438 := PieceTen.cutT 2 (by decide) 17 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1664,1696,9,10⟩ State.av021 25665438 := L037.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1664,1696,4,5⟩ State.av021 25665438 := PieceTen.cutT 2 (by decide) 9 n0099 n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3222,3392,3456,16,17⟩ State.av022 26519968 := L038.paid State.av022
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3222,3392,3456,17,18⟩ State.av022 26519968 := L039.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,3392,3456,8,9⟩ State.av022 26519968 := PieceTen.cutT 2 (by decide) 17 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,3392,3456,8,9⟩ State.av022 26519968 := L040.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1696,1728,8,9⟩ State.av022 26519968 := PieceTen.cutX 2 (by decide) 3222 n0106 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,3392,3424,9,10⟩ State.av022 26519968 := L041.paid State.av022
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,6848,6912,9,10⟩ State.av022 26519968 := L042.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,6848,6912,9,10⟩ State.av022 26519968 := L043.paid State.av022
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,3424,3456,9,10⟩ State.av022 26519968 := PieceTen.cutX 2 (by decide) 6444 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,1696,1728,9,10⟩ State.av022 26519968 := PieceTen.cutY 2 (by decide) 3424 n0111 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1696,1728,4,5⟩ State.av022 26519968 := PieceTen.cutT 2 (by decide) 9 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1696,1728,4,5⟩ State.av021 25665438 := PieceTen.fee F022.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,832,864,4,5⟩ State.av021 25665438 := PieceTen.cutY 2 (by decide) 1696 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,832,864,4,5⟩ State.av016 24680832 := PieceTen.fee F021.valid n0097
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,416,432,4,5⟩ State.av016 24680832 := PieceTen.cutX 2 (by decide) 805 n0067 n0096
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,416,432,4,5⟩ State.av015 24501806 := PieceTen.fee F016.valid n0066
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,832,848,4,5⟩ State.av023 25486412 := L044.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,848,864,8,9⟩ State.av024 26097232 := L045.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,848,864,9,10⟩ State.av024 26097232 := L046.paid State.av024
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,848,864,4,5⟩ State.av024 26097232 := PieceTen.cutT 2 (by decide) 9 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,848,864,4,5⟩ State.av023 25486412 := PieceTen.fee F024.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,416,432,4,5⟩ State.av023 25486412 := PieceTen.cutY 2 (by decide) 848 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,416,432,4,5⟩ State.av015 24501806 := PieceTen.fee F023.valid n0116
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,128,201,202,208,216,4,5⟩ State.av015 24501806 := PieceTen.cutX 2 (by decide) 403 n0065 n0115
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,128,201,202,208,216,4,5⟩ State.av014 23995888 := PieceTen.fee F015.valid n0064
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3328,3360,5,6⟩ State.av025 24174914 := L047.paid State.av025
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3360,3392,5,6⟩ State.av025 24174914 := L048.paid State.av025
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1664,1696,5,6⟩ State.av025 24174914 := PieceTen.cutY 2 (by decide) 3360 n0127 n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,6656,6688,10,11⟩ State.av026 24680832 := L049.paid State.av026
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,6656,6688,11,12⟩ State.av026 24680832 := L050.paid State.av026
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6656,6688,5,6⟩ State.av026 24680832 := PieceTen.cutT 2 (by decide) 11 n0132 n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6688,6784,5,6⟩ State.av027 25665438 := L051.paid State.av027
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6688,6784,5,6⟩ State.av026 24680832 := PieceTen.fee F027.valid n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1664,1696,5,6⟩ State.av026 24680832 := PieceTen.cutY 4 (by decide) 6688 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1664,1696,5,6⟩ State.av025 24174914 := PieceTen.fee F026.valid n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,832,848,5,6⟩ State.av025 24174914 := PieceTen.cutX 2 (by decide) 1610 n0126 n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3392,3424,10,11⟩ State.av028 25247368 := L052.paid State.av028
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3392,3424,11,12⟩ State.av028 25247368 := L053.paid State.av028
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3392,3424,5,6⟩ State.av028 25247368 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,13696,13728,5,6⟩ State.av028 25247368 := L054.paid State.av028
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,13728,13824,5,6⟩ State.av028 25247368 := L055.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3424,3456,5,6⟩ State.av028 25247368 := PieceTen.cutY 4 (by decide) 13728 n0143 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1696,1728,5,6⟩ State.av028 25247368 := PieceTen.cutY 2 (by decide) 3424 n0139 n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3392,3424,5,6⟩ State.av029 25858188 := L056.paid State.av029
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6848,6880,5,6⟩ State.av029 25858188 := L057.paid State.av029
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,6880,6912,5,6⟩ State.av029 25858188 := L058.paid State.av029
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3424,3456,5,6⟩ State.av029 25858188 := PieceTen.cutY 2 (by decide) 6880 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1696,1728,5,6⟩ State.av029 25858188 := PieceTen.cutY 2 (by decide) 3424 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1696,1728,5,6⟩ State.av028 25247368 := PieceTen.fee F029.valid n0146
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,848,864,5,6⟩ State.av028 25247368 := PieceTen.cutX 2 (by decide) 1610 n0138 n0145
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,848,864,5,6⟩ State.av025 24174914 := PieceTen.fee F028.valid n0137
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,416,432,5,6⟩ State.av025 24174914 := PieceTen.cutY 2 (by decide) 848 n0125 n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,416,432,5,6⟩ State.av014 23995888 := PieceTen.fee F025.valid n0124
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,512,1612,1614,1664,1696,20,21⟩ State.av030 25486412 := L059.paid State.av030
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,512,1612,1614,1664,1696,21,22⟩ State.av030 25486412 := L060.paid State.av030
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,1664,1696,10,11⟩ State.av030 25486412 := PieceTen.cutT 2 (by decide) 21 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,1664,1696,11,12⟩ State.av030 25486412 := L061.paid State.av030
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1664,1696,5,6⟩ State.av030 25486412 := PieceTen.cutT 2 (by decide) 11 n0155 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,1614,1616,1664,1696,10,11⟩ State.av030 25486412 := L062.paid State.av030
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,256,1614,1616,1664,1696,11,12⟩ State.av030 25486412 := L063.paid State.av030
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1664,1696,5,6⟩ State.av030 25486412 := PieceTen.cutT 2 (by decide) 11 n0160 n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,832,848,5,6⟩ State.av030 25486412 := PieceTen.cutX 2 (by decide) 1614 n0154 n0159
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3392,3424,10,11⟩ State.av032 26519968 := L064.paid State.av032
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3392,3424,11,12⟩ State.av032 26519968 := L065.paid State.av032
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3392,3424,5,6⟩ State.av032 26519968 := PieceTen.cutT 2 (by decide) 11 n0167 n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,6848,6880,10,11⟩ State.av032 26519968 := L066.paid State.av032
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,6848,6880,11,12⟩ State.av032 26519968 := L067.paid State.av032
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6848,6880,5,6⟩ State.av032 26519968 := PieceTen.cutT 2 (by decide) 11 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6880,6912,5,6⟩ State.av032 26519968 := L068.paid State.av032
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3424,3456,5,6⟩ State.av032 26519968 := PieceTen.cutY 2 (by decide) 6880 n0170 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1696,1728,5,6⟩ State.av032 26519968 := PieceTen.cutY 2 (by decide) 3424 n0166 n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1696,1728,5,6⟩ State.av031 26340942 := PieceTen.fee F032.valid n0165
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,13568,13792,5,6⟩ State.av031 26340942 := L069.paid State.av031
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,13792,13824,5,6⟩ State.av031 26340942 := L070.paid State.av031
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1696,1728,5,6⟩ State.av031 26340942 := PieceTen.cutY 8 (by decide) 13792 n0175 n0176
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,848,864,5,6⟩ State.av031 26340942 := PieceTen.cutX 2 (by decide) 1614 n0164 n0174
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,848,864,5,6⟩ State.av030 25486412 := PieceTen.fee F031.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,416,432,5,6⟩ State.av030 25486412 := PieceTen.cutY 2 (by decide) 848 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,416,432,5,6⟩ State.av014 23995888 := PieceTen.fee F030.valid n0152
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,128,201,202,208,216,5,6⟩ State.av014 23995888 := PieceTen.cutX 2 (by decide) 403 n0123 n0151
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,208,216,2,3⟩ State.av014 23995888 := PieceTen.cutT 2 (by decide) 5 n0063 n0122
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,208,216,2,3⟩ State.av013 22740540 := PieceTen.fee F014.valid n0062
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1664,1680,3,4⟩ State.av033 22919566 := L071.paid State.av033
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,1680,1696,12,13⟩ State.av035 23987658 := L072.paid State.av035
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,1680,1696,12,13⟩ State.av034 23163276 := PieceTen.fee F035.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,1680,1696,13,16⟩ State.av034 23163276 := L073.paid State.av034
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1680,1696,3,4⟩ State.av034 23163276 := PieceTen.cutT 4 (by decide) 13 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1680,1696,3,4⟩ State.av033 22919566 := PieceTen.fee F034.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,832,848,3,4⟩ State.av033 22919566 := PieceTen.cutY 2 (by decide) 1680 n0181 n0182
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3392,3424,6,7⟩ State.av037 23759790 := L074.paid State.av037
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3392,3424,6,7⟩ State.av037 23759790 := L075.paid State.av037
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1696,1712,6,7⟩ State.av037 23759790 := PieceTen.cutX 2 (by decide) 3220 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1696,1712,6,7⟩ State.av036 23320500 := PieceTen.fee F037.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1696,1712,7,8⟩ State.av036 23320500 := L076.paid State.av036
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1696,1712,3,4⟩ State.av036 23320500 := PieceTen.cutT 2 (by decide) 7 n0190 n0194
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,6848,6880,6,7⟩ State.av038 24813358 := L077.paid State.av038
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,6880,6912,6,7⟩ State.av038 24813358 := L078.paid State.av038
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3424,3456,6,7⟩ State.av038 24813358 := PieceTen.cutY 2 (by decide) 6880 n0199 n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3424,3456,6,7⟩ State.av039 25379894 := L079.paid State.av039
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3424,3456,6,7⟩ State.av038 24813358 := PieceTen.fee F039.valid n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1712,1728,6,7⟩ State.av038 24813358 := PieceTen.cutX 2 (by decide) 3220 n0198 n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3424,3440,7,8⟩ State.av038 24813358 := L080.paid State.av038
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3440,3456,7,8⟩ State.av038 24813358 := L081.paid State.av038
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1712,1728,7,8⟩ State.av038 24813358 := PieceTen.cutY 2 (by decide) 3440 n0204 n0205
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1712,1728,3,4⟩ State.av038 24813358 := PieceTen.cutT 2 (by decide) 7 n0197 n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1712,1728,3,4⟩ State.av036 23320500 := PieceTen.fee F038.valid n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,848,864,3,4⟩ State.av036 23320500 := PieceTen.cutY 2 (by decide) 1712 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,848,864,3,4⟩ State.av033 22919566 := PieceTen.fee F036.valid n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,416,432,3,4⟩ State.av033 22919566 := PieceTen.cutY 2 (by decide) 848 n0180 n0187
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6656,6688,6,7⟩ State.av041 24680832 := L082.paid State.av041
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6688,6720,6,7⟩ State.av041 24680832 := L083.paid State.av041
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3328,3360,6,7⟩ State.av041 24680832 := PieceTen.cutY 2 (by decide) 6688 n0213 n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3328,3360,6,7⟩ State.av042 25665438 := L084.paid State.av042
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3328,3360,6,7⟩ State.av041 24680832 := PieceTen.fee F042.valid n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1664,1680,6,7⟩ State.av041 24680832 := PieceTen.cutX 2 (by decide) 3228 n0212 n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1680,1696,6,7⟩ State.av043 25909148 := L085.paid State.av043
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1680,1696,6,7⟩ State.av041 24680832 := PieceTen.fee F043.valid n0218
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,832,848,6,7⟩ State.av041 24680832 := PieceTen.cutY 2 (by decide) 1680 n0211 n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,832,848,6,7⟩ State.av040 23578400 := PieceTen.fee F041.valid n0210
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3328,3360,7,8⟩ State.av040 23578400 := L086.paid State.av040
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3360,3392,14,15⟩ State.av045 24523608 := L087.paid State.av045
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3360,3392,14,15⟩ State.av044 24017690 := PieceTen.fee F045.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3360,3392,15,16⟩ State.av044 24017690 := L088.paid State.av044
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3360,3392,7,8⟩ State.av044 24017690 := PieceTen.cutT 2 (by decide) 15 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3360,3392,7,8⟩ State.av040 23578400 := PieceTen.fee F044.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1664,1696,7,8⟩ State.av040 23578400 := PieceTen.cutY 2 (by decide) 3360 n0221 n0222
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,6656,6688,7,8⟩ State.av046 24084318 := L089.paid State.av046
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,6688,6784,7,8⟩ State.av046 24084318 := L090.paid State.av046
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1664,1696,7,8⟩ State.av046 24084318 := PieceTen.cutY 4 (by decide) 6688 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1664,1696,7,8⟩ State.av040 23578400 := PieceTen.fee F046.valid n0228
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,832,848,7,8⟩ State.av040 23578400 := PieceTen.cutX 2 (by decide) 1614 n0220 n0227
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,832,848,3,4⟩ State.av040 23578400 := PieceTen.cutT 2 (by decide) 7 n0209 n0219
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3392,3424,6,7⟩ State.av048 25909148 := L091.paid State.av048
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,3392,3424,12,13⟩ State.av049 26519968 := L092.paid State.av049
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,3392,3424,13,14⟩ State.av049 26519968 := L093.paid State.av049
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3392,3424,6,7⟩ State.av049 26519968 := PieceTen.cutT 2 (by decide) 13 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3392,3424,6,7⟩ State.av048 25909148 := PieceTen.fee F049.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1696,1712,6,7⟩ State.av048 25909148 := PieceTen.cutX 2 (by decide) 3228 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1696,1712,6,7⟩ State.av047 24924542 := PieceTen.fee F048.valid n0235
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3392,3424,7,8⟩ State.av047 24924542 := L094.paid State.av047
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3392,3424,7,8⟩ State.av047 24924542 := L095.paid State.av047
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1696,1712,7,8⟩ State.av047 24924542 := PieceTen.cutX 2 (by decide) 3228 n0242 n0243
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1696,1712,3,4⟩ State.av047 24924542 := PieceTen.cutT 2 (by decide) 7 n0234 n0241
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6848,6880,6,7⟩ State.av051 27188444 := L096.paid State.av051
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,6848,6880,12,13⟩ State.av051 27188444 := L097.paid State.av051
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,6848,6880,13,14⟩ State.av051 27188444 := L098.paid State.av051
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,6848,6880,6,7⟩ State.av051 27188444 := PieceTen.cutT 2 (by decide) 13 n0251 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3424,3440,6,7⟩ State.av051 27188444 := PieceTen.cutX 2 (by decide) 6456 n0249 n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,6880,6912,6,7⟩ State.av051 27188444 := L099.paid State.av051
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,6880,6912,6,7⟩ State.av051 27188444 := L100.paid State.av051
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3440,3456,6,7⟩ State.av051 27188444 := PieceTen.cutX 2 (by decide) 6456 n0254 n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1712,1728,6,7⟩ State.av051 27188444 := PieceTen.cutY 2 (by decide) 3440 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1712,1728,6,7⟩ State.av050 26577624 := PieceTen.fee F051.valid n0247
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,1712,1728,14,15⟩ State.av053 27499458 := L101.paid State.av053
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,1712,1728,14,15⟩ State.av052 26888638 := PieceTen.fee F053.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,1712,1728,15,16⟩ State.av052 26888638 := L102.paid State.av052
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1712,1728,7,8⟩ State.av052 26888638 := PieceTen.cutT 2 (by decide) 15 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1712,1728,7,8⟩ State.av050 26577624 := PieceTen.fee F052.valid n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1712,1728,3,4⟩ State.av050 26577624 := PieceTen.cutT 2 (by decide) 7 n0246 n0256
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1712,1728,3,4⟩ State.av047 24924542 := PieceTen.fee F050.valid n0245
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,848,864,3,4⟩ State.av047 24924542 := PieceTen.cutY 2 (by decide) 1712 n0233 n0244
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,848,864,3,4⟩ State.av040 23578400 := PieceTen.fee F047.valid n0232
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,416,432,3,4⟩ State.av040 23578400 := PieceTen.cutY 2 (by decide) 848 n0208 n0231
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,416,432,3,4⟩ State.av033 22919566 := PieceTen.fee F040.valid n0207
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,208,216,3,4⟩ State.av033 22919566 := PieceTen.cutX 2 (by decide) 403 n0179 n0206
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,208,216,3,4⟩ State.av013 22740540 := PieceTen.fee F033.valid n0178
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,208,216,1,2⟩ State.av013 22740540 := PieceTen.cutT 2 (by decide) 3 n0061 n0177
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,208,216,1,2⟩ State.av002 21817724 := PieceTen.fee F013.valid n0060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,104,108,1,2⟩ State.av002 21817724 := PieceTen.cutX 2 (by decide) 201 n0006 n0059
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,104,108,1,2⟩ State.av001 18859378 := PieceTen.fee F002.valid n0005
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,104,108,2,3⟩ State.av054 22370842 := L103.paid State.av054
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6656,6672,6,7⟩ State.av056 25033190 := L104.paid State.av056
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6480,6672,6784,6,7⟩ State.av056 25033190 := L105.paid State.av056
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,832,848,6,7⟩ State.av056 25033190 := PieceTen.cutY 8 (by decide) 6672 n0271 n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1664,1696,7,8⟩ State.av057 25249028 := L106.paid State.av057
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1664,1696,7,8⟩ State.av056 25033190 := PieceTen.fee F057.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,13312,13344,7,8⟩ State.av056 25033190 := L107.paid State.av056
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,13344,13568,7,8⟩ State.av056 25033190 := L108.paid State.av056
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1664,1696,7,8⟩ State.av056 25033190 := PieceTen.cutY 8 (by decide) 13344 n0277 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,832,848,7,8⟩ State.av056 25033190 := PieceTen.cutX 2 (by decide) 1618 n0274 n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,832,848,3,4⟩ State.av056 25033190 := PieceTen.cutT 2 (by decide) 7 n0270 n0273
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1696,1712,6,7⟩ State.av058 26044944 := L109.paid State.av058
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1712,1728,6,7⟩ State.av058 26044944 := L110.paid State.av058
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,848,864,6,7⟩ State.av058 26044944 := PieceTen.cutY 2 (by decide) 1712 n0282 n0283
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6468,6784,6848,14,15⟩ State.av058 26044944 := L111.paid State.av058
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6468,6784,6848,15,16⟩ State.av058 26044944 := L112.paid State.av058
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6468,6784,6848,7,8⟩ State.av058 26044944 := PieceTen.cutT 2 (by decide) 15 n0287 n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,6468,6480,6784,6848,7,8⟩ State.av058 26044944 := L113.paid State.av058
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1696,1712,7,8⟩ State.av058 26044944 := PieceTen.cutX 4 (by decide) 6468 n0286 n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,3424,3456,14,15⟩ State.av058 26044944 := L114.paid State.av058
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,3424,3456,15,16⟩ State.av058 26044944 := L115.paid State.av058
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,3424,3456,7,8⟩ State.av058 26044944 := PieceTen.cutT 2 (by decide) 15 n0292 n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,3236,3240,3424,3456,7,8⟩ State.av058 26044944 := L116.paid State.av058
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1712,1728,7,8⟩ State.av058 26044944 := PieceTen.cutX 2 (by decide) 3236 n0291 n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,848,864,7,8⟩ State.av058 26044944 := PieceTen.cutY 2 (by decide) 1712 n0285 n0290
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,848,864,3,4⟩ State.av058 26044944 := PieceTen.cutT 2 (by decide) 7 n0281 n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,848,864,3,4⟩ State.av056 25033190 := PieceTen.fee F058.valid n0280
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,416,432,3,4⟩ State.av056 25033190 := PieceTen.cutY 2 (by decide) 848 n0269 n0279
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,416,432,3,4⟩ State.av055 24174268 := PieceTen.fee F056.valid n0268
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,128,405,406,416,432,6,7⟩ State.av055 24174268 := L117.paid State.av055
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,128,405,406,416,432,7,8⟩ State.av055 24174268 := L118.paid State.av055
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,416,432,3,4⟩ State.av055 24174268 := PieceTen.cutT 2 (by decide) 7 n0296 n0297
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,208,216,3,4⟩ State.av055 24174268 := PieceTen.cutX 2 (by decide) 405 n0267 n0295
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,208,216,3,4⟩ State.av054 22370842 := PieceTen.fee F055.valid n0266
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,208,216,3,4⟩ State.av054 22370842 := L119.paid State.av054
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,104,108,3,4⟩ State.av054 22370842 := PieceTen.cutX 2 (by decide) 203 n0265 n0298
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,104,108,1,2⟩ State.av054 22370842 := PieceTen.cutT 2 (by decide) 3 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,104,108,1,2⟩ State.av001 18859378 := PieceTen.fee F054.valid n0262
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,52,54,1,2⟩ State.av001 18859378 := PieceTen.cutX 2 (by decide) 101 n0004 n0261
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,52,54,1,2⟩ State.av000 17406738 := PieceTen.fee F001.valid n0003
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,104,108,1,2⟩ State.av059 22902928 := L120.paid State.av059
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,104,108,1,2⟩ State.av060 26824016 := L121.paid State.av060
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,104,108,1,2⟩ State.av059 22902928 := PieceTen.fee F060.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,52,54,1,2⟩ State.av059 22902928 := PieceTen.cutX 2 (by decide) 103 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,52,54,1,2⟩ State.av000 17406738 := PieceTen.fee F059.valid n0300
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,26,27,1,2⟩ State.av000 17406738 := PieceTen.cutX 2 (by decide) 51 n0002 n0299
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_26_0
