import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,0,5,19,25,1,2,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,5,4,8,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,8,14,17,5,7,4,0,0,6,4,24,8,12,5,18,4,9,5,1,6,0,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,3,9,3,6,12,5,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,1,2,0,0,1,1,1,1,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,2,0,2,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,3,0,2,6,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,3,4,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,6,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,1,4,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [11,4,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5,13]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,15]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [2,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,0,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [7,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [9,2,3]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [3,10]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,2,0,2]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [9,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,1,5,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [9,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [5,3,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av019
def p040 : List ℕ := [2,5,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [9,1,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,5,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,7,1,4,3,0,4,2]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [7,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,0,4,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,9]
noncomputable def av053 := keep p053 av050
end State
namespace L000
def region : Geom := ⟨2560,64,6912,6944,8960,8968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4227596805)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,6944,6976,8960,8968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17162830341)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3456,3488,4480,4484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4210819589)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41310322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,64,6976,7040,8960,8964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17045389829)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39379996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,6976,7040,8960,8964,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39379996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,6976,7040,8964,8968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17112498693)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39379996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,14080,14208,17920,17932,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16978280965)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39025018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,14080,14208,17932,17936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39025018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3552,3584,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39025018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1760,1792,2240,2242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39025018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,13824,13888,17936,17944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,13888,14080,17936,17944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3456,3520,4484,4486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3456,3520,4486,4488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,12578816),(1,261888),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6912,6976,8972,8976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6976,7040,8972,8976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,3520,3552,4484,4488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434450 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3520,3552,4484,4488,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434450 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,14208,14272,17936,17944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17162830341)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434450 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,14272,14336,17936,17944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,57483264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434450 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,7104,7168,8972,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434450 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1728,1760,2242,2244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796262 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,7040,7136,8968,8976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601728 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,7136,7168,8968,8976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17045389829)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601728 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1728,1760,2244,2246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3456,3488,4492,4496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727170 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3456,3488,4492,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727170 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3488,3520,4492,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39727170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,864,880,1122,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16756736),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3520,3552,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3552,3584,4488,4492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,6823936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,7104,7136,8976,8984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2695168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,7136,7168,8976,8984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1760,1792,2246,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1728,1744,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,25161728),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1744,1760,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1760,1792,2244,2246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3520,3552,4492,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267911168),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39187780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3552,3584,4492,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,107814912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39187780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1728,1760,2248,2250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,20967424),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39018210 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1728,1760,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39018210 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1760,1792,2248,2250,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,261632),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39880790 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1760,1792,2248,2250,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265295872),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39880790 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1760,1792,2248,2250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39880790 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,3456,3520,4500,4502,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408588 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,3456,3520,4500,4502,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670025),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408588 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,3520,3584,4500,4502,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,523776),(1,32704),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39630320 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,3520,3584,4500,4502,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864322),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39630320 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3456,3520,4502,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39630320 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3520,3584,4502,4504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9437185),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39630320 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,13824,13856,18000,18016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670017),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,13856,14080,18000,18016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671040),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670300 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,512,1760,1792,2250,2252,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40053610 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,512,1760,1792,2250,2252,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865355),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40053610 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3456,3488,4496,4500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39799572 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3488,3520,4496,4500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39799572 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1728,1760,2250,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,12562432),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39799572 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1760,1792,2248,2250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39441500 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1760,1792,2250,2252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,74974219),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533757952),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731920 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1760,1792,2250,2252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731920 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1728,1744,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,12562432),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40823536 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1744,1760,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39495262 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,880,896,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8389633),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3456,3520,4504,4506,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670025),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997352 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,3456,3520,4506,4508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408294 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,1728,1760,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997352 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3520,3584,4504,4506,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671043),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212250 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3520,3584,4506,4508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,261632),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212250 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1760,1792,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865354),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212250 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,864,896,1127,1128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,12578816),(1,524032),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38716994 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3456,3520,4508,4510,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408294 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3520,3584,4508,4510,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,11010049),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212250 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1728,1792,2255,2256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,16773120),(1,524032),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38716994 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1728,1760,2248,2250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40204172 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3456,3488,4500,4504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40490332 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3456,3488,4500,4504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40490332 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3488,3520,4500,4504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40490332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,880,896,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39128650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3456,3472,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685134 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3472,3488,4504,4512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685134 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3472,3488,4504,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685134 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1744,1760,2252,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058635),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39537724 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1744,1760,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39537724 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3520,3568,4504,4512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448266),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39416290 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3568,3584,4504,4512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865346),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,23928832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39416290 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3568,3584,4504,4512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,37224450),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,74260480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39416290 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1760,1776,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39834360 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1776,1792,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265295872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,70066176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39834360 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,64,108,112,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,12578816),(1,524032),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(46,535828480),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37243936 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3456,3472,4512,4520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097160),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,8368128),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289340 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3472,3488,4512,4520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289340 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1744,1760,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552872 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1728,1760,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670026),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552872 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1728,1760,2258,2260,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3145728),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552872 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,512,1728,1760,2258,2260,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621449),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4175872),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552872 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,512,1728,1760,2258,2260,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552872 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1760,1776,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,18874377),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39285876 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1776,1792,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097160),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,6881280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39285876 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,7040,7152,9024,9040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2622464),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39285876 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,7152,7168,9024,9040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058625),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39285876 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,864,880,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38356668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,880,896,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38356668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,64,216,224,283,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,8368128),(1,33550336),(1,20967424),(1,261888),(1,12884640261)]
noncomputable def ver := R19Ten.Physical.table [(46,533762048),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37649664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,32,108,110,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,196096),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,32,110,112,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31104430 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31104430 35070952 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35070952 36954952 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36954952 38162438 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,560,561,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38162438 38601728 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1760,2240,2242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38601728 39379996 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3488,4480,4484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39379996 41310322 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1792,2240,2242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 38601728 39025018 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31104430 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31104430 35070952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,108,112,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35070952 36954952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,216,224,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36954952 38162438 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,432,448,560,561,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38162438 38601728 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,1728,1760,2240,2242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38601728 39379996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3488,4480,4484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39379996 41310322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1760,1792,2240,2242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 38601728 39025018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,864,896,1121,1122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 38601728 39011160 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2242,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39011160 39534550 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1792,2242,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 39011160 39434450 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2242,2244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av004 38601728 39796262 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av003 38162438 38764490 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38764490 39287880 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1122,1124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 39287880 39727170 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 38764490 39627070 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1122,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 38764490 39287880 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1122,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 38764490 39187780 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1792,2244,2246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 39187780 39627070 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 36954952 37810724 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 37810724 38724050 = true) ∧ (PieceTen.feeOK ⟨320,128,864,896,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 38724050 39018210 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1792,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 39018210 39880790 = true) ∧ (PieceTen.feeOK ⟨320,128,864,896,1125,1126,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 38724050 39630320 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,864,896,1121,1122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 38601728 39011160 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2242,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39011160 39534550 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1760,1792,2242,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 39011160 39434450 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2242,2244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av004 38601728 39796262 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,432,448,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av003 38162438 38764490 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38764490 39287880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1122,1124,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 39287880 39727170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 38764490 39627070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1122,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 38764490 39287880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1122,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 38764490 39187780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1760,1792,2244,2246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 39187780 39627070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,216,224,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 36954952 37810724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,432,448,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 37810724 38724050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,864,896,1124,1125,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 38724050 39018210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1760,1792,2248,2250,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 39018210 39880790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,864,896,1125,1126,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 38724050 39630320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3456,3520,4500,4502,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 39630320 40408588 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1760,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 39630320 40670300 = true) ∧ (PieceTen.feeOK ⟨640,256,1760,1792,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av023 39630320 40053610 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av020 38724050 39799572 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av020 38724050 39441500 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1792,2250,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 39441500 39731920 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av019 37810724 38716994 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 38716994 39495262 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 39495262 40823536 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 38716994 39140284 = true) ∧ (PieceTen.feeOK ⟨320,128,864,896,1126,1127,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av030 38716994 39212250 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2252,2254,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 39212250 39997352 = true) ∧ (PieceTen.feeOK ⟨1280,256,3456,3520,4506,4508,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 39997352 40408294 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1792,2254,2255,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av030 38716994 39212250 = true) ∧ (PieceTen.feeOK ⟨1280,256,3456,3520,4508,4510,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 39212250 40408294 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av019 37810724 37921164 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,256,3456,3520,4500,4502,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 39630320 40408588 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,256,1728,1760,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 39630320 40670300 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,256,1760,1792,2250,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av023 39630320 40053610 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av020 38724050 39799572 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,880,896,1124,1126,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av020 38724050 39441500 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1760,1792,2250,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 39441500 39731920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,432,448,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av019 37810724 38716994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 38716994 39495262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2252,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 39495262 40823536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,880,896,1126,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 38716994 39140284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,864,896,1126,1127,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av030 38716994 39212250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2252,2254,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 39212250 39997352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,3456,3520,4506,4508,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 39997352 40408294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,256,1728,1792,2254,2255,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av030 38716994 39212250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,3456,3520,4508,4510,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 39212250 40408294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,64,216,224,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av019 37810724 37921164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,432,448,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 37921164 39128650 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 39128650 40204172 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2250,2252,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 40204172 40490332 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av039 37921164 38497744 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 38497744 39537724 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2252,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 39537724 40685134 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 38497744 39416290 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 39416290 39834360 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av001 35070952 37243936 = true) ∧ (PieceTen.feeOK ⟨40,64,108,112,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 37243936 37649664 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 37649664 38356668 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 38356668 39552872 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2256,2260,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 39552872 40289340 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av050 38356668 39285876 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,432,448,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 37921164 39128650 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1124,1126,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 39128650 40204172 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2250,2252,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 40204172 40490332 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,432,448,563,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av039 37921164 38497744 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 38497744 39537724 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2252,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 39537724 40685134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 38497744 39416290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,128,880,896,1126,1128,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 39416290 39834360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,32,108,112,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av001 35070952 37243936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,64,108,112,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 37243936 37649664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,64,216,224,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 37649664 38356668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 38356668 39552872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2256,2260,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 39552872 40289340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av050 38356668 39285876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,8960,8968,2,3⟩ State.av006 41310322 := L000.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6976,8960,8968,2,3⟩ State.av006 41310322 := L001.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4480,4484,2,3⟩ State.av006 41310322 := PieceTen.cutX 2 (by decide) 6944 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4480,4484,3,4⟩ State.av006 41310322 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4480,4484,1,2⟩ State.av006 41310322 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4480,4484,1,2⟩ State.av005 39379996 := PieceTen.fee F006.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,6976,7040,8960,8964,2,3⟩ State.av005 39379996 := L003.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,6976,7040,8960,8964,3,4⟩ State.av005 39379996 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,32,6976,7040,8960,8964,1,2⟩ State.av005 39379996 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,32,6976,7040,8964,8968,1,2⟩ State.av005 39379996 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,4480,4484,1,2⟩ State.av005 39379996 := PieceTen.cutY 2 (by decide) 8964 n0020 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2240,2242,1,2⟩ State.av005 39379996 := PieceTen.cutX 2 (by decide) 3488 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2240,2242,1,2⟩ State.av004 38601728 := PieceTen.fee F005.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,64,14080,14208,17920,17932,2,3⟩ State.av007 39025018 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,64,14080,14208,17932,17936,2,3⟩ State.av007 39025018 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,4480,4484,2,3⟩ State.av007 39025018 := PieceTen.cutY 4 (by decide) 17932 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,4480,4484,2,3⟩ State.av007 39025018 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2240,2242,2,3⟩ State.av007 39025018 := PieceTen.cutX 2 (by decide) 3552 n0027 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2240,2242,3,4⟩ State.av007 39025018 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1792,2240,2242,1,2⟩ State.av007 39025018 := PieceTen.cutT 2 (by decide) 3 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1792,2240,2242,1,2⟩ State.av004 38601728 := PieceTen.fee F007.valid n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1120,1121,1,2⟩ State.av004 38601728 := PieceTen.cutX 2 (by decide) 1760 n0011 n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13888,17936,17944,4,5⟩ State.av009 39534550 := L010.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,13888,14080,17936,17944,4,5⟩ State.av009 39534550 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,4484,4486,4,5⟩ State.av009 39534550 := PieceTen.cutX 4 (by decide) 13888 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,4484,4486,5,6⟩ State.av009 39534550 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3520,4484,4486,2,3⟩ State.av009 39534550 := PieceTen.cutT 2 (by decide) 5 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,4486,4488,4,5⟩ State.av009 39534550 := L013.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6976,8972,8976,5,6⟩ State.av009 39534550 := L014.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,6976,7040,8972,8976,5,6⟩ State.av009 39534550 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,4486,4488,5,6⟩ State.av009 39534550 := PieceTen.cutX 2 (by decide) 6976 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3520,4486,4488,2,3⟩ State.av009 39534550 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2242,2244,2,3⟩ State.av009 39534550 := PieceTen.cutY 2 (by decide) 4486 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2242,2244,2,3⟩ State.av008 39011160 := PieceTen.fee F009.valid n0036
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3552,4484,4488,16,17⟩ State.av010 39434450 := L016.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3552,4484,4488,17,24⟩ State.av010 39434450 := L017.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,4484,4488,2,3⟩ State.av010 39434450 := PieceTen.cutT 8 (by decide) 17 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,64,14208,14272,17936,17944,2,3⟩ State.av010 39434450 := L018.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,14272,14336,17936,17944,2,3⟩ State.av010 39434450 := L019.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7168,8968,8972,2,3⟩ State.av010 39434450 := PieceTen.cutX 2 (by decide) 14272 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7168,8972,8976,2,3⟩ State.av010 39434450 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,4484,4488,2,3⟩ State.av010 39434450 := PieceTen.cutY 2 (by decide) 8972 n0053 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2242,2244,2,3⟩ State.av010 39434450 := PieceTen.cutX 2 (by decide) 3552 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2242,2244,2,3⟩ State.av008 39011160 := PieceTen.fee F010.valid n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,864,896,1121,1122,2,3⟩ State.av008 39011160 := PieceTen.cutX 2 (by decide) 1760 n0035 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,864,896,1121,1122,2,3⟩ State.av004 38601728 := PieceTen.fee F008.valid n0034
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2242,2244,3,4⟩ State.av011 39796262 := L021.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2242,2244,3,4⟩ State.av004 38601728 := PieceTen.fee F011.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7136,8968,8976,3,4⟩ State.av004 38601728 := L022.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,7136,7168,8968,8976,3,4⟩ State.av004 38601728 := L023.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2242,2244,3,4⟩ State.av004 38601728 := PieceTen.cutX 4 (by decide) 7136 n0061 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,864,896,1121,1122,3,4⟩ State.av004 38601728 := PieceTen.cutX 2 (by decide) 1760 n0058 n0060
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,864,896,1121,1122,1,2⟩ State.av004 38601728 := PieceTen.cutT 2 (by decide) 3 n0033 n0057
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,560,561,1,2⟩ State.av004 38601728 := PieceTen.cutY 2 (by decide) 1121 n0010 n0032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,560,561,1,2⟩ State.av003 38162438 := PieceTen.fee F004.valid n0009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2244,2246,4,5⟩ State.av014 39727170 := L024.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3488,4492,4496,8,9⟩ State.av014 39727170 := L025.paid State.av014
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3488,4492,4496,9,10⟩ State.av014 39727170 := L026.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4492,4496,4,5⟩ State.av014 39727170 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4492,4496,4,5⟩ State.av014 39727170 := L027.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2246,2248,4,5⟩ State.av014 39727170 := PieceTen.cutX 2 (by decide) 3488 n0072 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1122,1124,4,5⟩ State.av014 39727170 := PieceTen.cutY 2 (by decide) 2246 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1122,1124,4,5⟩ State.av013 39287880 := PieceTen.fee F014.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1122,1124,5,6⟩ State.av013 39287880 := L028.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1122,1124,2,3⟩ State.av013 39287880 := PieceTen.cutT 2 (by decide) 5 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1122,1124,2,3⟩ State.av012 38764490 := PieceTen.fee F013.valid n0067
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,4488,4492,2,3⟩ State.av015 39627070 := L029.paid State.av015
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,4488,4492,4,5⟩ State.av015 39627070 := L030.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,7104,7136,8976,8984,5,6⟩ State.av015 39627070 := L031.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,7136,7168,8976,8984,5,6⟩ State.av015 39627070 := L032.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,4488,4492,5,6⟩ State.av015 39627070 := PieceTen.cutX 2 (by decide) 7136 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,4488,4492,2,3⟩ State.av015 39627070 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2244,2246,2,3⟩ State.av015 39627070 := PieceTen.cutX 2 (by decide) 3552 n0080 n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2246,2248,2,3⟩ State.av015 39627070 := L033.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1122,1124,2,3⟩ State.av015 39627070 := PieceTen.cutY 2 (by decide) 2246 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1122,1124,2,3⟩ State.av012 38764490 := PieceTen.fee F015.valid n0078
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,561,562,2,3⟩ State.av012 38764490 := PieceTen.cutX 2 (by decide) 880 n0066 n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2244,2248,3,4⟩ State.av016 39287880 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2244,2248,3,4⟩ State.av016 39287880 := L035.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1122,1124,3,4⟩ State.av016 39287880 := PieceTen.cutX 2 (by decide) 1744 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1122,1124,3,4⟩ State.av012 38764490 := PieceTen.fee F016.valid n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2244,2246,3,4⟩ State.av018 39627070 := L036.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2244,2246,3,4⟩ State.av017 39187780 := PieceTen.fee F018.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,4492,4496,3,4⟩ State.av017 39187780 := L037.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3584,4492,4496,3,4⟩ State.av017 39187780 := L038.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2246,2248,3,4⟩ State.av017 39187780 := PieceTen.cutX 2 (by decide) 3552 n0097 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1122,1124,3,4⟩ State.av017 39187780 := PieceTen.cutY 2 (by decide) 2246 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1122,1124,3,4⟩ State.av012 38764490 := PieceTen.fee F017.valid n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,561,562,3,4⟩ State.av012 38764490 := PieceTen.cutX 2 (by decide) 880 n0088 n0092
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,561,562,1,2⟩ State.av012 38764490 := PieceTen.cutT 2 (by decide) 3 n0065 n0087
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,561,562,1,2⟩ State.av003 38162438 := PieceTen.fee F012.valid n0064
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,280,281,1,2⟩ State.av003 38162438 := PieceTen.cutY 2 (by decide) 561 n0008 n0063
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,280,281,1,2⟩ State.av002 36954952 := PieceTen.fee F003.valid n0007
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2248,2250,8,9⟩ State.av021 39018210 := L039.paid State.av021
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2248,2250,9,10⟩ State.av021 39018210 := L040.paid State.av021
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2248,2250,4,5⟩ State.av021 39018210 := PieceTen.cutT 2 (by decide) 9 n0108 n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1792,2248,2250,16,17⟩ State.av022 39880790 := L041.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1792,2248,2250,17,18⟩ State.av022 39880790 := L042.paid State.av022
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2248,2250,8,9⟩ State.av022 39880790 := PieceTen.cutT 2 (by decide) 17 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2248,2250,9,10⟩ State.av022 39880790 := L043.paid State.av022
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2248,2250,4,5⟩ State.av022 39880790 := PieceTen.cutT 2 (by decide) 9 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2248,2250,4,5⟩ State.av021 39018210 := PieceTen.fee F022.valid n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1124,1125,4,5⟩ State.av021 39018210 := PieceTen.cutX 2 (by decide) 1760 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1124,1125,4,5⟩ State.av020 38724050 := PieceTen.fee F021.valid n0106
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,512,3456,3520,4500,4502,16,17⟩ State.av024 40408588 := L044.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,512,3456,3520,4500,4502,17,18⟩ State.av024 40408588 := L045.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4500,4502,8,9⟩ State.av024 40408588 := PieceTen.cutT 2 (by decide) 17 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4500,4502,8,9⟩ State.av023 39630320 := PieceTen.fee F024.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3584,4500,4502,16,17⟩ State.av023 39630320 := L046.paid State.av023
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,512,3520,3584,4500,4502,17,18⟩ State.av023 39630320 := L047.paid State.av023
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,4500,4502,8,9⟩ State.av023 39630320 := PieceTen.cutT 2 (by decide) 17 n0125 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1792,2250,2251,8,9⟩ State.av023 39630320 := PieceTen.cutX 2 (by decide) 3520 n0120 n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4502,4504,8,9⟩ State.av023 39630320 := L048.paid State.av023
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,4502,4504,8,9⟩ State.av023 39630320 := L049.paid State.av023
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1792,2251,2252,8,9⟩ State.av023 39630320 := PieceTen.cutX 2 (by decide) 3520 n0128 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,256,864,896,1125,1126,8,9⟩ State.av023 39630320 := PieceTen.cutY 2 (by decide) 2251 n0119 n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13856,18000,18016,9,10⟩ State.av025 40670300 := L050.paid State.av025
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,13856,14080,18000,18016,9,10⟩ State.av025 40670300 := L051.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2250,2252,9,10⟩ State.av025 40670300 := PieceTen.cutX 8 (by decide) 13856 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2250,2252,9,10⟩ State.av023 39630320 := PieceTen.fee F025.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1792,2250,2252,18,19⟩ State.av026 40053610 := L052.paid State.av026
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1792,2250,2252,19,20⟩ State.av026 40053610 := L053.paid State.av026
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2250,2252,9,10⟩ State.av026 40053610 := PieceTen.cutT 2 (by decide) 19 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2250,2252,9,10⟩ State.av023 39630320 := PieceTen.fee F026.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,256,864,896,1125,1126,9,10⟩ State.av023 39630320 := PieceTen.cutX 2 (by decide) 1760 n0131 n0135
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1125,1126,4,5⟩ State.av023 39630320 := PieceTen.cutT 2 (by decide) 9 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1125,1126,4,5⟩ State.av020 38724050 := PieceTen.fee F023.valid n0117
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,562,563,4,5⟩ State.av020 38724050 := PieceTen.cutY 2 (by decide) 1125 n0105 n0116
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4496,4500,5,6⟩ State.av027 39799572 := L054.paid State.av027
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4496,4500,5,6⟩ State.av027 39799572 := L055.paid State.av027
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2248,2250,5,6⟩ State.av027 39799572 := PieceTen.cutX 2 (by decide) 3488 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2250,2252,5,6⟩ State.av027 39799572 := L056.paid State.av027
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1124,1126,5,6⟩ State.av027 39799572 := PieceTen.cutY 2 (by decide) 2250 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1124,1126,5,6⟩ State.av020 38724050 := PieceTen.fee F027.valid n0141
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2248,2250,5,6⟩ State.av028 39441500 := L057.paid State.av028
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2250,2252,10,11⟩ State.av029 39731920 := L058.paid State.av029
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2250,2252,11,12⟩ State.av029 39731920 := L059.paid State.av029
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2250,2252,5,6⟩ State.av029 39731920 := PieceTen.cutT 2 (by decide) 11 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2250,2252,5,6⟩ State.av028 39441500 := PieceTen.fee F029.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1124,1126,5,6⟩ State.av028 39441500 := PieceTen.cutY 2 (by decide) 2250 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1124,1126,5,6⟩ State.av020 38724050 := PieceTen.fee F028.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,562,563,5,6⟩ State.av020 38724050 := PieceTen.cutX 2 (by decide) 880 n0140 n0146
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,562,563,2,3⟩ State.av020 38724050 := PieceTen.cutT 2 (by decide) 5 n0104 n0139
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,562,563,2,3⟩ State.av019 37810724 := PieceTen.fee F020.valid n0103
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2252,2256,4,5⟩ State.av032 40823536 := L060.paid State.av032
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2252,2256,4,5⟩ State.av031 39495262 := PieceTen.fee F032.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2252,2256,4,5⟩ State.av031 39495262 := L061.paid State.av031
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1126,1128,4,5⟩ State.av031 39495262 := PieceTen.cutX 2 (by decide) 1744 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1126,1128,4,5⟩ State.av030 38716994 := PieceTen.fee F031.valid n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1126,1128,4,5⟩ State.av033 39140284 := L062.paid State.av033
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1126,1128,4,5⟩ State.av030 38716994 := PieceTen.fee F033.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,563,564,4,5⟩ State.av030 38716994 := PieceTen.cutX 2 (by decide) 880 n0156 n0161
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4504,4506,10,11⟩ State.av035 39997352 := L063.paid State.av035
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4506,4508,10,11⟩ State.av036 40408294 := L064.paid State.av036
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4506,4508,10,11⟩ State.av035 39997352 := PieceTen.fee F036.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2252,2254,10,11⟩ State.av035 39997352 := PieceTen.cutY 2 (by decide) 4506 n0169 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2252,2254,11,12⟩ State.av035 39997352 := L065.paid State.av035
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2252,2254,5,6⟩ State.av035 39997352 := PieceTen.cutT 2 (by decide) 11 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2252,2254,5,6⟩ State.av034 39212250 := PieceTen.fee F035.valid n0167
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,4504,4506,10,11⟩ State.av034 39212250 := L066.paid State.av034
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,4506,4508,10,11⟩ State.av034 39212250 := L067.paid State.av034
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2252,2254,10,11⟩ State.av034 39212250 := PieceTen.cutY 2 (by decide) 4506 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2252,2254,11,12⟩ State.av034 39212250 := L068.paid State.av034
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2252,2254,5,6⟩ State.av034 39212250 := PieceTen.cutT 2 (by decide) 11 n0174 n0177
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1126,1127,5,6⟩ State.av034 39212250 := PieceTen.cutX 2 (by decide) 1760 n0166 n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1126,1127,5,6⟩ State.av030 38716994 := PieceTen.fee F034.valid n0165
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,256,864,896,1127,1128,10,11⟩ State.av030 38716994 := L069.paid State.av030
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4508,4510,11,12⟩ State.av038 40408294 := L070.paid State.av038
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3520,4508,4510,11,12⟩ State.av037 39212250 := PieceTen.fee F038.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,3520,3584,4508,4510,11,12⟩ State.av037 39212250 := L071.paid State.av037
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1792,2254,2255,11,12⟩ State.av037 39212250 := PieceTen.cutX 2 (by decide) 3520 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1792,2254,2255,11,12⟩ State.av030 38716994 := PieceTen.fee F037.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1792,2255,2256,11,12⟩ State.av030 38716994 := L072.paid State.av030
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,256,864,896,1127,1128,11,12⟩ State.av030 38716994 := PieceTen.cutY 2 (by decide) 2255 n0181 n0186
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,864,896,1127,1128,5,6⟩ State.av030 38716994 := PieceTen.cutT 2 (by decide) 11 n0179 n0180
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,563,564,5,6⟩ State.av030 38716994 := PieceTen.cutY 2 (by decide) 1127 n0164 n0178
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,563,564,2,3⟩ State.av030 38716994 := PieceTen.cutT 2 (by decide) 5 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,563,564,2,3⟩ State.av019 37810724 := PieceTen.fee F030.valid n0154
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,281,282,2,3⟩ State.av019 37810724 := PieceTen.cutY 2 (by decide) 563 n0102 n0153
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2248,2250,3,4⟩ State.av041 40204172 := L073.paid State.av041
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4500,4504,6,7⟩ State.av042 40490332 := L074.paid State.av042
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4500,4504,7,8⟩ State.av042 40490332 := L075.paid State.av042
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4500,4504,3,4⟩ State.av042 40490332 := PieceTen.cutT 2 (by decide) 7 n0197 n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,4500,4504,3,4⟩ State.av042 40490332 := L076.paid State.av042
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2250,2252,3,4⟩ State.av042 40490332 := PieceTen.cutX 2 (by decide) 3488 n0196 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2250,2252,3,4⟩ State.av041 40204172 := PieceTen.fee F042.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1124,1126,3,4⟩ State.av041 40204172 := PieceTen.cutY 2 (by decide) 2250 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1124,1126,3,4⟩ State.av040 39128650 := PieceTen.fee F041.valid n0192
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1124,1126,3,4⟩ State.av040 39128650 := L077.paid State.av040
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,562,563,3,4⟩ State.av040 39128650 := PieceTen.cutX 2 (by decide) 880 n0191 n0200
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,562,563,3,4⟩ State.av039 37921164 := PieceTen.fee F040.valid n0190
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,4504,4512,3,4⟩ State.av045 40685134 := L078.paid State.av045
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,4504,4512,6,7⟩ State.av045 40685134 := L079.paid State.av045
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,4504,4512,7,8⟩ State.av045 40685134 := L080.paid State.av045
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3488,4504,4512,3,4⟩ State.av045 40685134 := PieceTen.cutT 2 (by decide) 7 n0209 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2252,2256,3,4⟩ State.av045 40685134 := PieceTen.cutX 2 (by decide) 3472 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2252,2256,3,4⟩ State.av044 39537724 := PieceTen.fee F045.valid n0206
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2252,2256,6,7⟩ State.av044 39537724 := L081.paid State.av044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2252,2256,7,8⟩ State.av044 39537724 := L082.paid State.av044
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2252,2256,3,4⟩ State.av044 39537724 := PieceTen.cutT 2 (by decide) 7 n0212 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1126,1128,3,4⟩ State.av044 39537724 := PieceTen.cutX 2 (by decide) 1744 n0205 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1126,1128,3,4⟩ State.av043 38497744 := PieceTen.fee F044.valid n0204
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3568,4504,4512,6,7⟩ State.av046 39416290 := L083.paid State.av046
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,256,3568,3584,4504,4512,12,13⟩ State.av046 39416290 := L084.paid State.av046
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,3568,3584,4504,4512,13,14⟩ State.av046 39416290 := L085.paid State.av046
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,3568,3584,4504,4512,6,7⟩ State.av046 39416290 := PieceTen.cutT 2 (by decide) 13 n0219 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1126,1128,6,7⟩ State.av046 39416290 := PieceTen.cutX 4 (by decide) 3568 n0217 n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2252,2256,7,8⟩ State.av047 39834360 := L086.paid State.av047
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2252,2256,7,8⟩ State.av047 39834360 := L087.paid State.av047
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1126,1128,7,8⟩ State.av047 39834360 := PieceTen.cutX 2 (by decide) 1776 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1126,1128,7,8⟩ State.av046 39416290 := PieceTen.fee F047.valid n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1126,1128,3,4⟩ State.av046 39416290 := PieceTen.cutT 2 (by decide) 7 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1126,1128,3,4⟩ State.av043 38497744 := PieceTen.fee F046.valid n0215
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,563,564,3,4⟩ State.av043 38497744 := PieceTen.cutX 2 (by decide) 880 n0203 n0214
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,563,564,3,4⟩ State.av039 37921164 := PieceTen.fee F043.valid n0202
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,281,282,3,4⟩ State.av039 37921164 := PieceTen.cutY 2 (by decide) 563 n0189 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,281,282,3,4⟩ State.av019 37810724 := PieceTen.fee F039.valid n0188
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,281,282,1,2⟩ State.av019 37810724 := PieceTen.cutT 2 (by decide) 3 n0101 n0187
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,281,282,1,2⟩ State.av002 36954952 := PieceTen.fee F019.valid n0100
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,140,141,1,2⟩ State.av002 36954952 := PieceTen.cutY 2 (by decide) 281 n0006 n0099
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,140,141,1,2⟩ State.av001 35070952 := PieceTen.fee F002.valid n0005
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,141,142,2,3⟩ State.av048 37243936 := L088.paid State.av048
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4512,4520,6,7⟩ State.av052 40289340 := L089.paid State.av052
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,4512,4520,6,7⟩ State.av052 40289340 := L090.paid State.av052
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2256,2260,6,7⟩ State.av052 40289340 := PieceTen.cutX 2 (by decide) 3472 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2256,2260,6,7⟩ State.av051 39552872 := PieceTen.fee F052.valid n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2256,2260,6,7⟩ State.av051 39552872 := L091.paid State.av051
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1128,1130,6,7⟩ State.av051 39552872 := PieceTen.cutX 2 (by decide) 1744 n0236 n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2256,2258,7,8⟩ State.av051 39552872 := L092.paid State.av051
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2258,2260,14,15⟩ State.av051 39552872 := L093.paid State.av051
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,512,1728,1760,2258,2260,30,31⟩ State.av051 39552872 := L094.paid State.av051
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,512,1728,1760,2258,2260,31,32⟩ State.av051 39552872 := L095.paid State.av051
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2258,2260,15,16⟩ State.av051 39552872 := PieceTen.cutT 2 (by decide) 31 n0246 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2258,2260,7,8⟩ State.av051 39552872 := PieceTen.cutT 2 (by decide) 15 n0244 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1128,1130,7,8⟩ State.av051 39552872 := PieceTen.cutY 2 (by decide) 2258 n0242 n0243
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1128,1130,3,4⟩ State.av051 39552872 := PieceTen.cutT 2 (by decide) 7 n0235 n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1128,1130,3,4⟩ State.av050 38356668 := PieceTen.fee F051.valid n0234
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2256,2260,6,7⟩ State.av053 39285876 := L096.paid State.av053
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2256,2260,6,7⟩ State.av053 39285876 := L097.paid State.av053
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1128,1130,6,7⟩ State.av053 39285876 := PieceTen.cutX 2 (by decide) 1776 n0251 n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7152,9024,9040,7,8⟩ State.av053 39285876 := L098.paid State.av053
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,7152,7168,9024,9040,7,8⟩ State.av053 39285876 := L099.paid State.av053
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1128,1130,7,8⟩ State.av053 39285876 := PieceTen.cutX 8 (by decide) 7152 n0254 n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1128,1130,3,4⟩ State.av053 39285876 := PieceTen.cutT 2 (by decide) 7 n0250 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1128,1130,3,4⟩ State.av050 38356668 := PieceTen.fee F053.valid n0249
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,564,565,3,4⟩ State.av050 38356668 := PieceTen.cutX 2 (by decide) 880 n0233 n0248
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1130,1132,3,4⟩ State.av050 38356668 := L100.paid State.av050
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1130,1132,3,4⟩ State.av050 38356668 := L101.paid State.av050
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,565,566,3,4⟩ State.av050 38356668 := PieceTen.cutX 2 (by decide) 880 n0257 n0258
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,282,283,3,4⟩ State.av050 38356668 := PieceTen.cutY 2 (by decide) 565 n0232 n0256
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,282,283,3,4⟩ State.av049 37649664 := PieceTen.fee F050.valid n0231
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,283,284,3,4⟩ State.av049 37649664 := L102.paid State.av049
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,141,142,3,4⟩ State.av049 37649664 := PieceTen.cutY 2 (by decide) 283 n0230 n0259
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,141,142,3,4⟩ State.av048 37243936 := PieceTen.fee F049.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,141,142,1,2⟩ State.av048 37243936 := PieceTen.cutT 2 (by decide) 3 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,141,142,1,2⟩ State.av001 35070952 := PieceTen.fee F048.valid n0226
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,70,71,1,2⟩ State.av001 35070952 := PieceTen.cutY 2 (by decide) 141 n0004 n0225
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,70,71,1,2⟩ State.av000 31104430 := PieceTen.fee F001.valid n0003
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,142,144,1,2⟩ State.av000 31104430 := L103.paid State.av000
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,142,144,1,2⟩ State.av000 31104430 := L104.paid State.av000
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,71,72,1,2⟩ State.av000 31104430 := PieceTen.cutX 2 (by decide) 110 n0261 n0262
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,35,36,1,2⟩ State.av000 31104430 := PieceTen.cutY 2 (by decide) 71 n0002 n0260
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_35_0
