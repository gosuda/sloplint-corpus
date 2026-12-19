import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,0,5,4,14,25,1,2,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,4,8,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,1,4,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,14,23,7,4,0,0,6,4,24,8,12,5,6,0,10,4,9,5,1,6,0,9,4,3,5,6,1,20,9,4,6,9,8,9,2,3,15,4,20,5,3,9,3,6,11,0,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,2,0,1,0,0,2,0,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,3,5,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,11,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,6,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,3,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,13,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,3,6,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6,0,0,8,2,6,3]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2,8,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,3,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,5]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,5,1,5]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,2,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,6,0,2,0,2,3,1]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [5,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,6,5]
noncomputable def av036 := keep p036 av013
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,9,0,0,4,0,3,1,0,1,0,1,4,2,0]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [5,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,13,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [14,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,5]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨1280,32,3456,3488,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4210819589)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39734494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,3456,3488,4484,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39734494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1728,1744,2240,2244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4210819589)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39734494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,3488,3520,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,524032),(1,4093379077)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,3488,3520,4480,4484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,16,3488,3520,4484,4488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267419648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332432 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,3456,3488,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40143926 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3488,3520,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39741864 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1728,1760,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39741864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1728,1760,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,773632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39741864 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,864,880,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38552772 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,3520,3552,4480,4484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(46,267390976),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,3520,3552,4484,4488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,3520,3552,4484,4488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4143710725)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1760,1776,2244,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1760,1776,2244,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1760,1776,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1776,1792,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,70066176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1776,1792,2244,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,40706048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1776,1792,2244,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17162830341)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,15540224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1776,1792,2240,2244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,40706048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3552,3568,4488,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,57483264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3568,3584,4488,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17045389829)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37486612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1728,1744,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3456,3488,4504,4508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3456,3488,4508,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,872,880,1124,1128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,872,880,1124,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,432,440,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358208 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,880,888,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36726780 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,888,896,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,74260480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36726780 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,880,888,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36726780 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,888,896,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,32317440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36726780 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,864,880,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,880,896,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,864,880,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,12562432),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,880,896,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,71901184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1728,1744,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39586048 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1744,1760,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253954),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39586048 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3456,3472,4520,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40926300 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3472,3488,4520,4528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40926300 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1744,1760,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39840778 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1728,1744,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671040),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40764072 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1744,1760,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671040),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40362010 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1728,1744,2256,2260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39366798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1744,1760,2256,2260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39366798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,864,880,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40064934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1760,1776,2256,2260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16253955),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1760,1776,2256,2260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3552,3568,4512,4520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,52953088),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677274 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3552,3568,4512,4520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38897614 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,7136,7152,9024,9040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,37224450),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38897614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,7152,7168,9024,9040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,45613058),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38897614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1760,1776,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912905),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1760,1776,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,20447235),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267917312),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3552,3568,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11010056),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3568,3584,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,19398656),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,116203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38616838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3520,3536,4512,4520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3520,3536,4520,4528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865354),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3520,3536,4520,4528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16766976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3536,3552,4512,4520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3536,3552,4520,4528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865354),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1768,1776,2256,2264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218010 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1776,1792,2256,2260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38498786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3552,3568,4520,4528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,54001664),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38897614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3568,3584,4520,4528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,37224450),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,116203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38498786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,432,440,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,12562432),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,294912),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38518944 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,880,888,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37995554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,888,896,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,74260480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37995554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1728,1744,2264,2268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621441),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,8384512),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617044 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1728,1744,2264,2268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058635),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617044 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1744,1760,2264,2268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621448),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617044 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1744,1760,2264,2268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,8589672965)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39617044 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,864,880,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097161),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40001088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1760,1776,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058632),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1760,1776,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,18875393),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3552,3568,4528,4536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864320),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3552,3568,4536,4544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097155),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1784,1792,2264,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9961473),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16756736),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601526 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1728,1744,2256,2260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39692726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,1728,1744,2260,2264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39692726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,864,872,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39692726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,872,880,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38941582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,872,880,1128,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38941582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,872,880,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448259),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38941582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,872,880,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38941582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,880,888,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937394 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,888,896,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,23928832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937394 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,880,888,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,880,888,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3552,3568,4528,4536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,3552,3568,4536,4544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864322),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1776,1784,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1784,1792,2264,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,61341696),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1784,1792,2264,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286476 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,32,108,110,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,228864),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35265480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,32,110,112,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35265480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,432,436,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38017468 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,436,440,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10485761),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8589672965)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38017468 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,864,880,1136,1138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671042),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,12562432),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267917312),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39149464 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1728,1744,2276,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,524291),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39149464 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1744,1760,2276,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621440),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39149464 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,432,440,570,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,25161728),(1,261888),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37762590 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,216,220,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,81408),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,43392)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36995490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,64,220,222,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,25165833),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(44,262144),(1,536352768),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37285510 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,880,888,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11010050),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,294912),(1,535828480),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672384 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,880,888,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672384 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,440,444,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37285510 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,444,448,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10485761),(1,261632),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,105455616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624970 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,888,896,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,12058625),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,46735360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,888,896,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,13180928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624970 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,444,448,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,33152)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,105455616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624970 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31716992 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31716992 34728254 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34728254 35773208 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,280,281,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35773208 36980694 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36980694 38552772 = true) ∧ (PieceTen.feeOK ⟨320,16,864,880,1120,1122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38552772 39332432 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1744,2240,2244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39332432 39734494 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1122,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 38552772 39741864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31716992 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31716992 34728254 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34728254 35773208 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,216,224,280,281,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35773208 36980694 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,432,440,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36980694 38552772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,864,880,1120,1122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38552772 39332432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,16,1728,1744,2240,2244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39332432 39734494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1122,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 38552772 39741864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3456,3488,4488,4492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39741864 40143926 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 36980694 37486612 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,281,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 35773208 36063628 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 36063628 36726780 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36726780 38358208 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 34728254 36749766 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36749766 37794720 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 37794720 39366798 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 39366798 39586048 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 39586048 39840778 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39840778 40926300 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av017 39840778 40362010 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2260,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 40362010 40764072 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1130,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 39366798 40064934 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av014 37794720 38218010 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 38218010 38616838 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3488,4488,4492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39741864 40143926 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,440,448,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 36980694 37486612 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,216,224,281,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 35773208 36063628 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,216,224,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 36063628 36726780 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,432,440,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36726780 38358208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,108,112,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 34728254 36749766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,216,224,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 36749766 37794720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,432,440,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 37794720 39366798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,432,440,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 39366798 39586048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 39586048 39840778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2260,2264,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39840778 40926300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1130,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av017 39840778 40362010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2260,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 40362010 40764072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1130,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 39366798 40064934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,440,448,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av014 37794720 38218010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,440,448,564,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 38218010 38616838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1776,1792,2256,2260,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 38616838 38897614 = true) ∧ (PieceTen.feeOK ⟨1280,128,3552,3568,4512,4520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 38897614 39677274 = true) ∧ (PieceTen.feeOK ⟨320,64,888,896,1128,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av022 38218010 38498786 = true) ∧ (PieceTen.feeOK ⟨1280,64,3552,3568,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 38498786 38897614 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av013 36749766 37995554 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,566,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 37995554 38518944 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 37995554 38178236 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 38178236 39617044 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 39617044 40001088 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 38178236 38601526 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av013 36749766 38941582 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 38941582 39692726 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av013 36749766 37937394 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 37937394 38286476 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av000 31716992 35265480 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 35265480 36201680 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,2256,2260,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 38616838 38897614 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,3552,3568,4512,4520,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 38897614 39677274 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,888,896,1128,1132,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av022 38218010 38498786 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3552,3568,4520,4528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 38498786 38897614 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,216,224,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av013 36749766 37995554 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,432,440,566,568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 37995554 38518944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,216,224,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 37995554 38178236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,432,440,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 38178236 39617044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 39617044 40001088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,440,448,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av030 38178236 38601526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,216,220,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av013 36749766 38941582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,432,436,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 38941582 39692726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,220,224,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av013 36749766 37937394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,440,448,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 37937394 38286476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,16,54,56,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av000 31716992 35265480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,32,54,56,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 35265480 36201680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,108,110,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 36201680 36995490 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 36995490 37762590 = true) ∧ (PieceTen.feeOK ⟨80,64,216,220,284,286,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 37762590 38017468 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 37762590 39149464 = true) ∧ (PieceTen.feeOK ⟨40,32,110,112,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av039 36201680 36624970 = true) ∧ (PieceTen.feeOK ⟨80,32,220,222,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 36624970 37285510 = true) ∧ (PieceTen.feeOK ⟨160,64,440,444,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 37285510 38672384 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,108,110,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 36201680 36995490 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,216,220,284,286,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 36995490 37762590 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,64,216,220,284,286,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 37762590 38017468 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,432,440,568,570,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 37762590 39149464 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,110,112,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av039 36201680 36624970 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,220,222,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 36624970 37285510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,440,444,568,572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 37285510 38672384 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4480,4484,2,3⟩ State.av006 39734494 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4484,4488,2,3⟩ State.av006 39734494 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2240,2244,2,3⟩ State.av006 39734494 := PieceTen.cutY 2 (by decide) 4484 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2240,2244,3,4⟩ State.av006 39734494 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1744,2240,2244,1,2⟩ State.av006 39734494 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1744,2240,2244,1,2⟩ State.av005 39332432 := PieceTen.fee F006.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,4480,4484,2,3⟩ State.av005 39332432 := L003.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,4480,4484,3,4⟩ State.av005 39332432 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,16,3488,3520,4480,4484,1,2⟩ State.av005 39332432 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,16,3488,3520,4484,4488,1,2⟩ State.av005 39332432 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,1744,1760,2240,2244,1,2⟩ State.av005 39332432 := PieceTen.cutY 2 (by decide) 4484 n0019 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1120,1122,1,2⟩ State.av005 39332432 := PieceTen.cutX 2 (by decide) 1744 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1120,1122,1,2⟩ State.av004 38552772 := PieceTen.fee F005.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4488,4492,2,3⟩ State.av008 40143926 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3488,4488,4492,2,3⟩ State.av007 39741864 := PieceTen.fee F008.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,3488,3520,4488,4492,2,3⟩ State.av007 39741864 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2244,2246,2,3⟩ State.av007 39741864 := PieceTen.cutX 2 (by decide) 3488 n0027 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2246,2248,4,5⟩ State.av007 39741864 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2246,2248,5,6⟩ State.av007 39741864 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,2246,2248,2,3⟩ State.av007 39741864 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1122,1124,2,3⟩ State.av007 39741864 := PieceTen.cutY 2 (by decide) 2246 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1122,1124,2,3⟩ State.av004 38552772 := PieceTen.fee F007.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1122,1124,3,4⟩ State.av004 38552772 := L010.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,864,880,1122,1124,1,2⟩ State.av004 38552772 := PieceTen.cutT 2 (by decide) 3 n0024 n0033
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,560,562,1,2⟩ State.av004 38552772 := PieceTen.cutY 2 (by decide) 1122 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,560,562,1,2⟩ State.av003 36980694 := PieceTen.fee F004.valid n0009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,3520,3552,4480,4484,1,2⟩ State.av009 37486612 := L011.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,4484,4488,2,3⟩ State.av009 37486612 := L012.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,3520,3552,4484,4488,3,4⟩ State.av009 37486612 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,3520,3552,4484,4488,1,2⟩ State.av009 37486612 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2240,2244,1,2⟩ State.av009 37486612 := PieceTen.cutY 2 (by decide) 4484 n0038 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2244,2248,4,5⟩ State.av009 37486612 := L014.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2244,2248,5,6⟩ State.av009 37486612 := L015.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2244,2248,2,3⟩ State.av009 37486612 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2244,2248,3,4⟩ State.av009 37486612 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1760,1776,2244,2248,1,2⟩ State.av009 37486612 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1120,1124,1,2⟩ State.av009 37486612 := PieceTen.cutY 2 (by decide) 2244 n0037 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2240,2244,2,3⟩ State.av009 37486612 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2244,2248,4,5⟩ State.av009 37486612 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2244,2248,5,6⟩ State.av009 37486612 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2244,2248,2,3⟩ State.av009 37486612 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1120,1124,2,3⟩ State.av009 37486612 := PieceTen.cutY 2 (by decide) 2244 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2240,2244,3,4⟩ State.av009 37486612 := L020.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,4488,4496,3,4⟩ State.av009 37486612 := L021.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,4488,4496,3,4⟩ State.av009 37486612 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2244,2248,3,4⟩ State.av009 37486612 := PieceTen.cutX 2 (by decide) 3568 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1120,1124,3,4⟩ State.av009 37486612 := PieceTen.cutY 2 (by decide) 2244 n0054 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1120,1124,1,2⟩ State.av009 37486612 := PieceTen.cutT 2 (by decide) 3 n0048 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,560,562,1,2⟩ State.av009 37486612 := PieceTen.cutX 2 (by decide) 888 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,560,562,1,2⟩ State.av003 36980694 := PieceTen.fee F009.valid n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,280,281,1,2⟩ State.av003 36980694 := PieceTen.cutX 2 (by decide) 440 n0008 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,280,281,1,2⟩ State.av002 35773208 := PieceTen.fee F003.valid n0007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2248,2252,4,5⟩ State.av012 38358208 := L023.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4504,4508,4,5⟩ State.av012 38358208 := L024.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4508,4512,4,5⟩ State.av012 38358208 := L025.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2252,2256,4,5⟩ State.av012 38358208 := PieceTen.cutY 2 (by decide) 4508 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1124,1128,4,5⟩ State.av012 38358208 := PieceTen.cutY 2 (by decide) 2252 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,1124,1128,8,9⟩ State.av012 38358208 := L026.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,1124,1128,9,10⟩ State.av012 38358208 := L027.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1124,1128,4,5⟩ State.av012 38358208 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,562,564,4,5⟩ State.av012 38358208 := PieceTen.cutX 2 (by decide) 872 n0065 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,562,564,5,6⟩ State.av012 38358208 := L028.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,562,564,2,3⟩ State.av012 38358208 := PieceTen.cutT 2 (by decide) 5 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,562,564,2,3⟩ State.av011 36726780 := PieceTen.fee F012.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1124,1128,4,5⟩ State.av011 36726780 := L029.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1124,1128,4,5⟩ State.av011 36726780 := L030.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,562,564,4,5⟩ State.av011 36726780 := PieceTen.cutX 2 (by decide) 888 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1124,1128,5,6⟩ State.av011 36726780 := L031.paid State.av011
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1124,1128,5,6⟩ State.av011 36726780 := L032.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,562,564,5,6⟩ State.av011 36726780 := PieceTen.cutX 2 (by decide) 888 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,562,564,2,3⟩ State.av011 36726780 := PieceTen.cutT 2 (by decide) 5 n0075 n0078
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,281,282,2,3⟩ State.av011 36726780 := PieceTen.cutX 2 (by decide) 440 n0062 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,281,282,2,3⟩ State.av010 36063628 := PieceTen.fee F011.valid n0061
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1124,1126,3,4⟩ State.av010 36063628 := L033.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1124,1126,3,4⟩ State.av010 36063628 := L034.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,562,563,3,4⟩ State.av010 36063628 := PieceTen.cutX 2 (by decide) 880 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1126,1128,3,4⟩ State.av010 36063628 := L035.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1126,1128,3,4⟩ State.av010 36063628 := L036.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,563,564,3,4⟩ State.av010 36063628 := PieceTen.cutX 2 (by decide) 880 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,281,282,3,4⟩ State.av010 36063628 := PieceTen.cutY 2 (by decide) 563 n0082 n0085
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,281,282,1,2⟩ State.av010 36063628 := PieceTen.cutT 2 (by decide) 3 n0060 n0081
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,281,282,1,2⟩ State.av002 35773208 := PieceTen.fee F010.valid n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,140,141,1,2⟩ State.av002 35773208 := PieceTen.cutY 2 (by decide) 281 n0006 n0058
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,140,141,1,2⟩ State.av001 34728254 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2256,2260,4,5⟩ State.av016 39586048 := L037.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2256,2260,4,5⟩ State.av016 39586048 := L038.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1128,1130,4,5⟩ State.av016 39586048 := PieceTen.cutX 2 (by decide) 1744 n0098 n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4520,4528,8,9⟩ State.av018 40926300 := L039.paid State.av018
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,4520,4528,8,9⟩ State.av018 40926300 := L040.paid State.av018
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2260,2264,8,9⟩ State.av018 40926300 := PieceTen.cutX 2 (by decide) 3472 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2260,2264,8,9⟩ State.av017 39840778 := PieceTen.fee F018.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2260,2264,8,9⟩ State.av017 39840778 := L041.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1130,1132,8,9⟩ State.av017 39840778 := PieceTen.cutX 2 (by decide) 1744 n0103 n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2260,2264,9,10⟩ State.av020 40764072 := L042.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2260,2264,9,10⟩ State.av019 40362010 := PieceTen.fee F020.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2260,2264,9,10⟩ State.av019 40362010 := L043.paid State.av019
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1130,1132,9,10⟩ State.av019 40362010 := PieceTen.cutX 2 (by decide) 1744 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1130,1132,9,10⟩ State.av017 39840778 := PieceTen.fee F019.valid n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1130,1132,4,5⟩ State.av017 39840778 := PieceTen.cutT 2 (by decide) 9 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1130,1132,4,5⟩ State.av016 39586048 := PieceTen.fee F017.valid n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,564,566,4,5⟩ State.av016 39586048 := PieceTen.cutY 2 (by decide) 1130 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,564,566,4,5⟩ State.av015 39366798 := PieceTen.fee F016.valid n0096
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2256,2260,5,6⟩ State.av015 39366798 := L044.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2256,2260,5,6⟩ State.av015 39366798 := L045.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1128,1130,5,6⟩ State.av015 39366798 := PieceTen.cutX 2 (by decide) 1744 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1130,1132,5,6⟩ State.av021 40064934 := L046.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1130,1132,5,6⟩ State.av015 39366798 := PieceTen.fee F021.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,564,566,5,6⟩ State.av015 39366798 := PieceTen.cutY 2 (by decide) 1130 n0114 n0117
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,564,566,2,3⟩ State.av015 39366798 := PieceTen.cutT 2 (by decide) 5 n0095 n0113
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,564,566,2,3⟩ State.av014 37794720 := PieceTen.fee F015.valid n0094
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2256,2260,8,9⟩ State.av023 38616838 := L047.paid State.av023
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2256,2260,9,10⟩ State.av023 38616838 := L048.paid State.av023
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2256,2260,4,5⟩ State.av023 38616838 := PieceTen.cutT 2 (by decide) 9 n0125 n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,4512,4520,8,9⟩ State.av025 39677274 := L049.paid State.av025
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,4512,4520,8,9⟩ State.av024 38897614 := PieceTen.fee F025.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3568,4512,4520,9,10⟩ State.av024 38897614 := L050.paid State.av024
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4512,4520,4,5⟩ State.av024 38897614 := PieceTen.cutT 2 (by decide) 9 n0130 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,7136,7152,9024,9040,4,5⟩ State.av024 38897614 := L051.paid State.av024
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,7152,7168,9024,9040,4,5⟩ State.av024 38897614 := L052.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,4512,4520,4,5⟩ State.av024 38897614 := PieceTen.cutX 2 (by decide) 7152 n0134 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2256,2260,4,5⟩ State.av024 38897614 := PieceTen.cutX 2 (by decide) 3568 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2256,2260,4,5⟩ State.av023 38616838 := PieceTen.fee F024.valid n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1128,1130,4,5⟩ State.av023 38616838 := PieceTen.cutX 2 (by decide) 1776 n0124 n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2260,2264,8,9⟩ State.av023 38616838 := L053.paid State.av023
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2260,2264,9,10⟩ State.av023 38616838 := L054.paid State.av023
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2260,2264,4,5⟩ State.av023 38616838 := PieceTen.cutT 2 (by decide) 9 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4520,4528,4,5⟩ State.av023 38616838 := L055.paid State.av023
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,4520,4528,4,5⟩ State.av023 38616838 := L056.paid State.av023
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2260,2264,4,5⟩ State.av023 38616838 := PieceTen.cutX 2 (by decide) 3568 n0141 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1130,1132,4,5⟩ State.av023 38616838 := PieceTen.cutX 2 (by decide) 1776 n0137 n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,564,566,4,5⟩ State.av023 38616838 := PieceTen.cutY 2 (by decide) 1130 n0123 n0136
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,564,566,4,5⟩ State.av022 38218010 := PieceTen.fee F023.valid n0122
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,4512,4520,5,6⟩ State.av022 38218010 := L057.paid State.av022
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,4520,4528,10,11⟩ State.av022 38218010 := L058.paid State.av022
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,4520,4528,11,12⟩ State.av022 38218010 := L059.paid State.av022
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,4520,4528,5,6⟩ State.av022 38218010 := PieceTen.cutT 2 (by decide) 11 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2256,2264,5,6⟩ State.av022 38218010 := PieceTen.cutY 2 (by decide) 4520 n0146 n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,4512,4520,10,11⟩ State.av022 38218010 := L060.paid State.av022
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,4520,4528,10,11⟩ State.av022 38218010 := L061.paid State.av022
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2256,2264,10,11⟩ State.av022 38218010 := PieceTen.cutY 2 (by decide) 4520 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2256,2264,11,12⟩ State.av022 38218010 := L062.paid State.av022
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2256,2264,5,6⟩ State.av022 38218010 := PieceTen.cutT 2 (by decide) 11 n0151 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1128,1132,5,6⟩ State.av022 38218010 := PieceTen.cutX 2 (by decide) 1768 n0145 n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2256,2260,5,6⟩ State.av026 38498786 := L063.paid State.av026
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4520,4528,5,6⟩ State.av027 38897614 := L064.paid State.av027
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4520,4528,5,6⟩ State.av026 38498786 := PieceTen.fee F027.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,4520,4528,5,6⟩ State.av026 38498786 := L065.paid State.av026
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2260,2264,5,6⟩ State.av026 38498786 := PieceTen.cutX 2 (by decide) 3568 n0159 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1128,1132,5,6⟩ State.av026 38498786 := PieceTen.cutY 2 (by decide) 2260 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1128,1132,5,6⟩ State.av022 38218010 := PieceTen.fee F026.valid n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,564,566,5,6⟩ State.av022 38218010 := PieceTen.cutX 2 (by decide) 888 n0144 n0155
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,564,566,2,3⟩ State.av022 38218010 := PieceTen.cutT 2 (by decide) 5 n0121 n0143
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,564,566,2,3⟩ State.av014 37794720 := PieceTen.fee F022.valid n0120
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,282,283,2,3⟩ State.av014 37794720 := PieceTen.cutX 2 (by decide) 440 n0093 n0119
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,282,283,2,3⟩ State.av013 36749766 := PieceTen.fee F014.valid n0092
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,566,568,4,5⟩ State.av029 38518944 := L066.paid State.av029
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,566,568,4,5⟩ State.av028 37995554 := PieceTen.fee F029.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1132,1136,4,5⟩ State.av028 37995554 := L067.paid State.av028
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1132,1136,4,5⟩ State.av028 37995554 := L068.paid State.av028
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,566,568,4,5⟩ State.av028 37995554 := PieceTen.cutX 2 (by decide) 888 n0168 n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,283,284,4,5⟩ State.av028 37995554 := PieceTen.cutX 2 (by decide) 440 n0165 n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2264,2268,10,11⟩ State.av031 39617044 := L069.paid State.av031
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2264,2268,11,12⟩ State.av031 39617044 := L070.paid State.av031
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2264,2268,5,6⟩ State.av031 39617044 := PieceTen.cutT 2 (by decide) 11 n0176 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2264,2268,10,11⟩ State.av031 39617044 := L071.paid State.av031
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2264,2268,11,12⟩ State.av031 39617044 := L072.paid State.av031
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2264,2268,5,6⟩ State.av031 39617044 := PieceTen.cutT 2 (by decide) 11 n0179 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1132,1134,5,6⟩ State.av031 39617044 := PieceTen.cutX 2 (by decide) 1744 n0175 n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1134,1136,5,6⟩ State.av032 40001088 := L073.paid State.av032
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1134,1136,5,6⟩ State.av031 39617044 := PieceTen.fee F032.valid n0182
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,566,568,5,6⟩ State.av031 39617044 := PieceTen.cutY 2 (by decide) 1134 n0174 n0181
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,566,568,5,6⟩ State.av030 38178236 := PieceTen.fee F031.valid n0173
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2264,2268,5,6⟩ State.av033 38601526 := L074.paid State.av033
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2268,2272,5,6⟩ State.av033 38601526 := L075.paid State.av033
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1132,1136,5,6⟩ State.av033 38601526 := PieceTen.cutY 2 (by decide) 2268 n0186 n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4528,4536,5,6⟩ State.av033 38601526 := L076.paid State.av033
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4536,4544,5,6⟩ State.av033 38601526 := L077.paid State.av033
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,2264,2272,5,6⟩ State.av033 38601526 := PieceTen.cutY 2 (by decide) 4536 n0190 n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,2264,2272,5,6⟩ State.av033 38601526 := L078.paid State.av033
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1132,1136,5,6⟩ State.av033 38601526 := PieceTen.cutX 2 (by decide) 1784 n0189 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,566,568,5,6⟩ State.av033 38601526 := PieceTen.cutX 2 (by decide) 888 n0185 n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,566,568,5,6⟩ State.av030 38178236 := PieceTen.fee F033.valid n0184
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,283,284,5,6⟩ State.av030 38178236 := PieceTen.cutX 2 (by decide) 440 n0172 n0183
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,283,284,5,6⟩ State.av028 37995554 := PieceTen.fee F030.valid n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,283,284,2,3⟩ State.av028 37995554 := PieceTen.cutT 2 (by decide) 5 n0164 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,283,284,2,3⟩ State.av013 36749766 := PieceTen.fee F028.valid n0163
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,141,142,2,3⟩ State.av013 36749766 := PieceTen.cutY 2 (by decide) 283 n0091 n0162
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2256,2260,3,4⟩ State.av035 39692726 := L079.paid State.av035
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2260,2264,3,4⟩ State.av035 39692726 := L080.paid State.av035
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1128,1132,3,4⟩ State.av035 39692726 := PieceTen.cutY 2 (by decide) 2260 n0199 n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1132,1136,3,4⟩ State.av035 39692726 := L081.paid State.av035
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,564,568,3,4⟩ State.av035 39692726 := PieceTen.cutY 2 (by decide) 1132 n0198 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,564,568,3,4⟩ State.av034 38941582 := PieceTen.fee F035.valid n0197
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1128,1132,6,7⟩ State.av034 38941582 := L082.paid State.av034
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1128,1132,7,8⟩ State.av034 38941582 := L083.paid State.av034
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1128,1132,3,4⟩ State.av034 38941582 := PieceTen.cutT 2 (by decide) 7 n0204 n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1132,1136,6,7⟩ State.av034 38941582 := L084.paid State.av034
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1132,1136,7,8⟩ State.av034 38941582 := L085.paid State.av034
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1132,1136,3,4⟩ State.av034 38941582 := PieceTen.cutT 2 (by decide) 7 n0207 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,564,568,3,4⟩ State.av034 38941582 := PieceTen.cutY 2 (by decide) 1132 n0203 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,282,284,3,4⟩ State.av034 38941582 := PieceTen.cutX 2 (by decide) 436 n0196 n0202
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,282,284,3,4⟩ State.av013 36749766 := PieceTen.fee F034.valid n0195
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1128,1132,3,4⟩ State.av036 37937394 := L086.paid State.av036
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1128,1132,3,4⟩ State.av036 37937394 := L087.paid State.av036
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,564,566,3,4⟩ State.av036 37937394 := PieceTen.cutX 2 (by decide) 888 n0212 n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1132,1136,6,7⟩ State.av037 38286476 := L088.paid State.av037
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1132,1136,7,8⟩ State.av037 38286476 := L089.paid State.av037
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1132,1136,3,4⟩ State.av037 38286476 := PieceTen.cutT 2 (by decide) 7 n0217 n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4528,4536,6,7⟩ State.av037 38286476 := L090.paid State.av037
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3568,4536,4544,6,7⟩ State.av037 38286476 := L091.paid State.av037
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,2264,2272,6,7⟩ State.av037 38286476 := PieceTen.cutY 2 (by decide) 4536 n0222 n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,2264,2272,7,8⟩ State.av037 38286476 := L092.paid State.av037
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,2264,2272,3,4⟩ State.av037 38286476 := PieceTen.cutT 2 (by decide) 7 n0221 n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,2264,2272,6,7⟩ State.av037 38286476 := L093.paid State.av037
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,2264,2272,7,8⟩ State.av037 38286476 := L094.paid State.av037
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,2264,2272,3,4⟩ State.av037 38286476 := PieceTen.cutT 2 (by decide) 7 n0226 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1132,1136,3,4⟩ State.av037 38286476 := PieceTen.cutX 2 (by decide) 1784 n0220 n0225
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,566,568,3,4⟩ State.av037 38286476 := PieceTen.cutX 2 (by decide) 888 n0216 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,566,568,3,4⟩ State.av036 37937394 := PieceTen.fee F037.valid n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,282,284,3,4⟩ State.av036 37937394 := PieceTen.cutY 2 (by decide) 566 n0211 n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,282,284,3,4⟩ State.av013 36749766 := PieceTen.fee F036.valid n0210
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,141,142,3,4⟩ State.av013 36749766 := PieceTen.cutX 2 (by decide) 220 n0194 n0209
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,141,142,1,2⟩ State.av013 36749766 := PieceTen.cutT 2 (by decide) 3 n0090 n0193
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,141,142,1,2⟩ State.av001 34728254 := PieceTen.fee F013.valid n0089
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,70,71,1,2⟩ State.av001 34728254 := PieceTen.cutY 2 (by decide) 141 n0004 n0088
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,70,71,1,2⟩ State.av000 31716992 := PieceTen.fee F001.valid n0003
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,142,144,2,3⟩ State.av038 35265480 := L095.paid State.av038
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,142,144,2,3⟩ State.av038 35265480 := L096.paid State.av038
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,71,72,2,3⟩ State.av038 35265480 := PieceTen.cutX 2 (by decide) 110 n0231 n0232
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,432,436,568,572,6,7⟩ State.av042 38017468 := L097.paid State.av042
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,64,436,440,568,572,6,7⟩ State.av042 38017468 := L098.paid State.av042
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,284,286,6,7⟩ State.av042 38017468 := PieceTen.cutX 2 (by decide) 436 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,284,286,6,7⟩ State.av041 37762590 := PieceTen.fee F042.valid n0240
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1136,1138,7,8⟩ State.av043 39149464 := L099.paid State.av043
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2276,2280,7,8⟩ State.av043 39149464 := L100.paid State.av043
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2276,2280,7,8⟩ State.av043 39149464 := L101.paid State.av043
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1138,1140,7,8⟩ State.av043 39149464 := PieceTen.cutX 2 (by decide) 1744 n0248 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,568,570,7,8⟩ State.av043 39149464 := PieceTen.cutY 2 (by decide) 1138 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,568,570,7,8⟩ State.av041 37762590 := PieceTen.fee F043.valid n0245
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,570,572,7,8⟩ State.av041 37762590 := L102.paid State.av041
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,284,286,7,8⟩ State.av041 37762590 := PieceTen.cutY 2 (by decide) 570 n0244 n0250
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,284,286,3,4⟩ State.av041 37762590 := PieceTen.cutT 2 (by decide) 7 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,284,286,3,4⟩ State.av040 36995490 := PieceTen.fee F041.valid n0238
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,286,288,3,4⟩ State.av040 36995490 := L103.paid State.av040
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,142,144,3,4⟩ State.av040 36995490 := PieceTen.cutY 2 (by decide) 286 n0237 n0251
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,142,144,3,4⟩ State.av039 36201680 := PieceTen.fee F040.valid n0236
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,64,220,222,284,288,6,7⟩ State.av045 37285510 := L104.paid State.av045
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1136,1140,7,8⟩ State.av046 38672384 := L105.paid State.av046
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1140,1144,7,8⟩ State.av046 38672384 := L106.paid State.av046
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,568,572,7,8⟩ State.av046 38672384 := PieceTen.cutY 2 (by decide) 1140 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,568,572,7,8⟩ State.av045 37285510 := PieceTen.fee F046.valid n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,572,576,7,8⟩ State.av045 37285510 := L107.paid State.av045
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,64,220,222,284,288,7,8⟩ State.av045 37285510 := PieceTen.cutY 2 (by decide) 572 n0258 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,284,288,3,4⟩ State.av045 37285510 := PieceTen.cutT 2 (by decide) 7 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,284,288,3,4⟩ State.av044 36624970 := PieceTen.fee F045.valid n0255
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,568,572,6,7⟩ State.av044 36624970 := L108.paid State.av044
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1136,1140,7,8⟩ State.av044 36624970 := L109.paid State.av044
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1140,1144,7,8⟩ State.av044 36624970 := L110.paid State.av044
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,568,572,7,8⟩ State.av044 36624970 := PieceTen.cutY 2 (by decide) 1140 n0267 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,568,572,3,4⟩ State.av044 36624970 := PieceTen.cutT 2 (by decide) 7 n0265 n0266
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,572,576,3,4⟩ State.av044 36624970 := L111.paid State.av044
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,284,288,3,4⟩ State.av044 36624970 := PieceTen.cutY 2 (by decide) 572 n0264 n0269
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,142,144,3,4⟩ State.av044 36624970 := PieceTen.cutX 2 (by decide) 222 n0254 n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,142,144,3,4⟩ State.av039 36201680 := PieceTen.fee F044.valid n0253
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,71,72,3,4⟩ State.av039 36201680 := PieceTen.cutX 2 (by decide) 110 n0235 n0252
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,71,72,3,4⟩ State.av038 35265480 := PieceTen.fee F039.valid n0234
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,71,72,1,2⟩ State.av038 35265480 := PieceTen.cutT 2 (by decide) 3 n0230 n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,71,72,1,2⟩ State.av000 31716992 := PieceTen.fee F038.valid n0229
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,35,36,1,2⟩ State.av000 31716992 := PieceTen.cutY 2 (by decide) 71 n0002 n0228
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_35_1
