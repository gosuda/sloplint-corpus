import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,7,1,10,17,0,9,5,4,8,1,12,12,19,2,12,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,7,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,9,7,5,7,5,0,6,4,19,4,7,0,12,5,18,4,9,5,1,7,6,2,4,3,12,22,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,2,2,2,1,1,0,1,2,0,0,0,1,1,1,2,0,1,0,0,3,1,0,0,0,0,0,0,0,1,2,1,1,1,0,0,2,0,1,2,0,0,1,0,2,1,1,0,0,3,1,3,0,1,2,1,1,0,2,0,1,2,0,1,0,1,0,0,3,0,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,1,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6,10,3,1,5,3,10,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,28,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,10]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,7,10,2,14,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,13,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17,13,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,9,5,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,11,10,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [36,7]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,0,6,9,0,2,0,1,2,1,0,0,2,4,0,4,0,0,4]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,11,10,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,3,1,3,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,5,13,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3,1,1,21]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [5,10,2,4,5,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,0,1,1,3,9,1,0,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [10,13,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,0,2,1,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24,3]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [5,4,0,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [29]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,26]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [1,3,1,11,10,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,1,3,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26,1,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,3,1,3,13,0,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [5,5,4,1,4,3,1,2]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [1,1,1,1,2,10,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4,4,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av032
def p048 : List ℕ := [1,3,15,7,1,1,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,4,5,5,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,3,1,1,5,5,1,4,2,1,1,2]
noncomputable def av050 := keep p050 av012
def p051 : List ℕ := [15,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,0,0,2,1,14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,4,4,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [1,3,4,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,8,5,8]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [1,3,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [0,4,1,2,2,0,7,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,6,1,4,1,8]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [9,1,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,6]
noncomputable def av066 := keep p066 av065
end State
namespace L000
def region : Geom := ⟨20,32,54,56,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,50298880),(1,4190208),(1,33550336),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,108,112,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4173824),(1,33550336),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27579898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,216,224,276,277,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27579898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,432,448,554,555,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(46,267419648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32956232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3456,3472,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,50298880),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,536871424)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198462 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3472,3520,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,805306880)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198462 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1728,1760,2220,2222,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,2952790020)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331732 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1728,1760,2220,2222,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,3758620673)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331732 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3456,3488,4444,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37751714 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3488,3520,4444,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,880,896,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8858370560)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599552 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1760,1776,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,3758096389)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1776,1792,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,15569256965)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3456,3472,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,268435460)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33038538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3472,3584,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33038538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3456,3488,4448,4452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,536871424)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38440050 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3488,3520,4448,4452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,5100274176)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36953736 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6912,6944,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,50298880),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,2953314309)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37774610 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6944,6976,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,25161728),(1,261888),(1,3758096897)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,515840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37774610 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3488,3520,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,3758096897)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35879220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1760,1792,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,32704),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12884901892)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33539326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1760,1792,2226,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,15569256449)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33539326 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1760,1792,2226,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33539326 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6912,6944,8912,8920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,2684355072)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40248200 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6944,7040,8912,8920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,2684355072)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,1728,1760,2228,2230,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,3758620673)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37289240 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,1728,1760,2228,2230,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,50298880),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37289240 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,13824,13952,17840,17852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,7515669515),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38972230 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,13824,13952,17852,17856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38972230 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6912,6944,8920,8928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40597628 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,6944,6976,8920,8928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892924 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3488,3520,4460,4464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37771938 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3488,3520,4460,4464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,5368185867),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37771938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,6912,6944,8912,8920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6944,6976,8912,8920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,524032),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6912,6944,8920,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4035445253)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6944,6976,8920,8928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4035445253)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39365480 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1744,1760,2228,2232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37289240 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1744,1760,2228,2232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37289240 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1760,1792,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,9126806016)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908302 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1760,1792,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908302 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1760,1792,2230,2232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16643522561)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908302 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1760,1792,2230,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1044224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908302 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1760,1776,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1776,1792,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35210150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3456,3488,4448,4452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38126100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3488,3520,4448,4452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4027056641)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36858152 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6912,6944,8904,8912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3220702219),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38424742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6944,6976,8904,8912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38424742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3488,3520,4452,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37751894 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3456,3472,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39734480 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3472,3488,4448,4456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39153112 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3472,3488,4448,4456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39153112 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3488,3520,4448,4452,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36991422 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3488,3520,4452,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,131072),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37474120 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6912,6944,8912,8920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4028105221)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40172476 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6912,6944,8912,8920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40172476 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6944,6976,8912,8920,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4035445253)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40172476 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6944,6976,8912,8920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40172476 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3488,3520,4456,4460,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850564 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3488,3520,4456,4460,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38771258 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,6912,6944,8920,8928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39757986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,6944,6976,8920,8928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39757986 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,6944,6976,8920,8928,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8322286085)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39757986 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6944,6976,8920,8928,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39757986 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,3488,3520,4460,4464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38164444 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3488,3520,4460,4464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12617253381)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38164444 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3488,3520,4460,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8323334661)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38164444 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,14080,14320,17792,17824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520066 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,14320,14336,17792,17824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12348031489)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520066 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1760,1776,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520066 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1776,1792,2224,2228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520066 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1760,1776,2228,2232,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16913007109)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38018976 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,512,1760,1776,2228,2232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38018976 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,512,1760,1776,2228,2232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38018976 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1776,1792,2228,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,70066176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35728952 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1776,1792,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267393024),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,19734528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35728952 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,27648,27776,35712,35736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4028105221)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40471184 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,27648,27776,35736,35744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,33521664),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,118272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550490 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,13888,13920,17856,17872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39900068 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13888,13920,17856,17872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39900068 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,13920,13952,17856,17872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39498006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3488,3520,4464,4468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16920347141)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37010284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6912,6944,8928,8936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38574394 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6944,6976,8928,8936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39414674 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3488,3520,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37324164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6912,6944,8936,8944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,8384512),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38802502 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,6912,6944,8936,8944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38802502 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,6944,6976,8936,8944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,20967424),(1,261888),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38802502 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3488,3520,4468,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37954334 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1728,1744,2232,2236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39568050 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1728,1744,2232,2236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,425984),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39568050 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1744,1760,2232,2236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37324164 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1744,1760,2232,2236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37324164 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1760,1792,2232,2234,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1760,1792,2232,2234,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3520,3552,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3552,3584,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16920347141)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1035776),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,14080,14304,17872,17888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16913269253)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,14304,14336,17872,17888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,11345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,7040,7152,8928,8944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,7152,7168,8928,8944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1035776),(1,15540224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3456,3488,4472,4476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,294912),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39721506 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3456,3488,4472,4476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4043047429)]
noncomputable def ver := R19Ten.Physical.table [(44,294912),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39721506 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3456,3488,4476,4480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4076601861)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39721506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1744,1760,2236,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38854602 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3456,3472,4472,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4074504709)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,249344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38854602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3472,3520,4472,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,524032),(1,4074504709)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38854602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,880,896,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820754 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1760,1776,2236,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820754 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1776,1792,2236,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,267425792),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820754 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L110
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26813100 = true) ∧ (PieceTen.feeOK ⟨20,32,54,56,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26813100 27579898 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 27579898 30687218 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 30687218 32956232 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 30687218 31170818 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 31170818 34351658 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1110,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34351658 36198462 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 34351658 34484928 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 34484928 36331732 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av007 34484928 35898246 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26813100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,54,56,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26813100 27579898 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,216,224,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 27579898 30687218 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,432,448,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 30687218 32956232 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,432,448,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 30687218 31170818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 31170818 34351658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1110,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 34351658 36198462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av005 34351658 34484928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2220,2222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 34484928 36331732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2222,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av007 34484928 35898246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3456,3488,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 35898246 37751714 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av004 31170818 32599552 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 27579898 33038538 = true) ∧ (PieceTen.feeOK ⟨160,128,432,448,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 33038538 33539326 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 33539326 35527124 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2224,2226,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 35527124 36953736 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4448,4452,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 36953736 38440050 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 35527124 35879220 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 35879220 37774610 = true) ∧ (PieceTen.feeOK ⟨160,64,432,448,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av012 33038538 34485012 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 34485012 36697346 = true) ∧ (PieceTen.feeOK ⟨2560,256,6912,6944,8912,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36697346 40248200 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1760,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 36697346 37289240 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 36697346 37771938 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4460,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37771938 38972230 = true) ∧ (PieceTen.feeOK ⟨1280,256,3456,3488,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 38972230 39892924 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4444,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 35898246 37751714 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av004 31170818 32599552 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,108,112,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 27579898 33038538 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,432,448,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 33038538 33539326 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 33539326 35527124 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2224,2226,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 35527124 36953736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4448,4452,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 36953736 38440050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 35527124 35879220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 35879220 37774610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,432,448,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av012 33038538 34485012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 34485012 36697346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,6912,6944,8912,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36697346 40248200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,256,1728,1760,2228,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 36697346 37289240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 36697346 37771938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4460,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37771938 38972230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,3456,3488,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 38972230 39892924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6912,6944,8920,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 39892924 40597628 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av020 36697346 37289240 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 37289240 39365480 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av019 34485012 34908302 = true) ∧ (PieceTen.feeOK ⟨320,128,880,896,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 34908302 35210150 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 35210150 36573820 = true) ∧ (PieceTen.feeOK ⟨80,64,216,224,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av012 33038538 33096776 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33096776 35937458 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 35937458 36858152 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 36858152 38126100 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 36858152 37751894 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 37751894 38424742 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av034 36858152 36991422 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1744,2224,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 36991422 39153112 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3472,4448,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 39153112 39734480 = true) ∧ (PieceTen.feeOK ⟨1280,128,3488,3520,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av038 36991422 37474120 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,6912,6944,8920,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 39892924 40597628 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av020 36697346 37289240 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 37289240 39365480 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av019 34485012 34908302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,880,896,1114,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 34908302 35210150 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,2228,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 35210150 36573820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,216,224,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av012 33038538 33096776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,432,440,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33096776 35937458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 35937458 36858152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4448,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 36858152 38126100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av034 36858152 37751894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 37751894 38424742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av034 36858152 36991422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1728,1744,2224,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 36991422 39153112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3472,4448,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 39153112 39734480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3488,3520,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p041 State.av038 36991422 37474120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,864,880,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av033 35937458 37850564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3488,4456,4460,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 37850564 40172476 = true) ∧ (PieceTen.feeOK ⟨1280,256,3488,3520,4456,4460,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av042 37850564 38771258 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 37850564 38164444 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3488,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 38164444 39757986 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av032 33096776 33520066 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 33520066 35728952 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 35728952 38018976 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av012 33038538 36232016 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 36232016 37010284 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3488,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 37010284 38657726 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6944,8928,8936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 38657726 39550490 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27776,35712,35736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 39550490 40471184 = true) ∧ (PieceTen.feeOK ⟨2560,128,6944,6976,8928,8936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av052 38657726 39498006 = true) ∧ (PieceTen.feeOK ⟨5120,128,13888,13920,17856,17872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 39498006 39900068 = true) ∧ (PieceTen.feeOK ⟨640,128,1728,1760,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av051 37010284 37324164 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av033 35937458 37850564 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3488,4456,4460,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 37850564 40172476 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,256,3488,3520,4456,4460,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p044 State.av042 37850564 38771258 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 37850564 38164444 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3488,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 38164444 39757986 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,440,448,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av032 33096776 33520066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,880,896,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 33520066 35728952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 35728952 38018976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,216,224,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av012 33038538 36232016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 36232016 37010284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4464,4468,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 37010284 38657726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6944,8928,8936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 38657726 39550490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27776,35712,35736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 39550490 40471184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,6944,6976,8928,8936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av052 38657726 39498006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,13888,13920,17856,17872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 39498006 39900068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,1728,1760,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av051 37010284 37324164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3456,3488,4464,4468,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 37324164 38574394 = true) ∧ (PieceTen.feeOK ⟨2560,128,6944,6976,8928,8936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 38574394 39414674 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av051 37010284 37954334 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3488,4468,4472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 37954334 38802502 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av051 37010284 37324164 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 37324164 39568050 = true) ∧ (PieceTen.feeOK ⟨160,32,432,448,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av050 36232016 37820754 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1118,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 37820754 38854602 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2236,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 38854602 39721506 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3488,4464,4468,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 37324164 38574394 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6944,6976,8928,8936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 38574394 39414674 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av051 37010284 37954334 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3488,4468,4472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 37954334 38802502 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p062 State.av051 37010284 37324164 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2232,2236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 37324164 39568050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,432,448,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av050 36232016 37820754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1118,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 37820754 38854602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2236,2240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 38854602 39721506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,68,69,1,2⟩ State.av000 26813100 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,138,139,2,3⟩ State.av001 27579898 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,276,277,3,4⟩ State.av001 27579898 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,554,555,3,4⟩ State.av003 32956232 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,554,555,3,4⟩ State.av002 30687218 := PieceTen.fee F003.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4440,4448,6,7⟩ State.av006 36198462 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3520,4440,4448,6,7⟩ State.av006 36198462 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1110,1112,6,7⟩ State.av006 36198462 := PieceTen.cutX 4 (by decide) 3472 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1110,1112,6,7⟩ State.av005 34351658 := PieceTen.fee F006.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2220,2222,14,15⟩ State.av008 36331732 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2220,2222,15,16⟩ State.av008 36331732 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2220,2222,7,8⟩ State.av008 36331732 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2220,2222,7,8⟩ State.av007 34484928 := PieceTen.fee F008.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4444,4448,7,8⟩ State.av010 37751714 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4444,4448,7,8⟩ State.av009 35898246 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4444,4448,7,8⟩ State.av009 35898246 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2222,2224,7,8⟩ State.av009 35898246 := PieceTen.cutX 2 (by decide) 3488 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2222,2224,7,8⟩ State.av007 34484928 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1110,1112,7,8⟩ State.av007 34484928 := PieceTen.cutY 2 (by decide) 2222 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1110,1112,7,8⟩ State.av005 34351658 := PieceTen.fee F007.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1110,1112,3,4⟩ State.av005 34351658 := PieceTen.cutT 2 (by decide) 7 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1110,1112,3,4⟩ State.av004 31170818 := PieceTen.fee F005.valid n0016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1110,1112,6,7⟩ State.av011 32599552 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2220,2224,7,8⟩ State.av011 32599552 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2220,2224,7,8⟩ State.av011 32599552 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1110,1112,7,8⟩ State.av011 32599552 := PieceTen.cutX 2 (by decide) 1776 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1110,1112,3,4⟩ State.av011 32599552 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1110,1112,3,4⟩ State.av004 31170818 := PieceTen.fee F011.valid n0033
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,555,556,3,4⟩ State.av004 31170818 := PieceTen.cutX 2 (by decide) 880 n0015 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,555,556,3,4⟩ State.av002 30687218 := PieceTen.fee F004.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,277,278,3,4⟩ State.av002 30687218 := PieceTen.cutY 2 (by decide) 555 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,277,278,3,4⟩ State.av001 27579898 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,138,139,3,4⟩ State.av001 27579898 := PieceTen.cutY 2 (by decide) 277 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,138,139,1,2⟩ State.av001 27579898 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4448,4456,4,5⟩ State.av012 33038538 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3584,4448,4456,4,5⟩ State.av012 33038538 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,556,557,4,5⟩ State.av012 33038538 := PieceTen.cutX 8 (by decide) 3472 n0044 n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4448,4452,5,6⟩ State.av016 38440050 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4448,4452,5,6⟩ State.av015 36953736 := PieceTen.fee F016.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4448,4452,5,6⟩ State.av015 36953736 := L016.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2224,2226,5,6⟩ State.av015 36953736 := PieceTen.cutX 2 (by decide) 3488 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2224,2226,5,6⟩ State.av014 35527124 := PieceTen.fee F015.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8904,8912,5,6⟩ State.av018 37774610 := L017.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8904,8912,5,6⟩ State.av018 37774610 := L018.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4452,4456,5,6⟩ State.av018 37774610 := PieceTen.cutX 2 (by decide) 6944 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4452,4456,5,6⟩ State.av017 35879220 := PieceTen.fee F018.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4452,4456,5,6⟩ State.av017 35879220 := L019.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2226,2228,5,6⟩ State.av017 35879220 := PieceTen.cutX 2 (by decide) 3488 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2226,2228,5,6⟩ State.av014 35527124 := PieceTen.fee F017.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1112,1114,5,6⟩ State.av014 35527124 := PieceTen.cutY 2 (by decide) 2226 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1112,1114,5,6⟩ State.av013 33539326 := PieceTen.fee F014.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2224,2226,5,6⟩ State.av013 33539326 := L020.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2226,2228,10,11⟩ State.av013 33539326 := L021.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2226,2228,11,12⟩ State.av013 33539326 := L022.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2226,2228,5,6⟩ State.av013 33539326 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1112,1114,5,6⟩ State.av013 33539326 := PieceTen.cutY 2 (by decide) 2226 n0063 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,556,557,5,6⟩ State.av013 33539326 := PieceTen.cutX 2 (by decide) 880 n0048 n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,432,448,556,557,5,6⟩ State.av012 33038538 := PieceTen.fee F013.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,556,557,2,3⟩ State.av012 33038538 := PieceTen.cutT 2 (by decide) 5 n0043 n0046
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,6912,6944,8912,8920,8,9⟩ State.av021 40248200 := L023.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,6912,6944,8912,8920,8,9⟩ State.av020 36697346 := PieceTen.fee F021.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,7040,8912,8920,8,9⟩ State.av020 36697346 := L024.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2228,2230,8,9⟩ State.av020 36697346 := PieceTen.cutX 4 (by decide) 6944 n0074 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,512,1728,1760,2228,2230,18,19⟩ State.av022 37289240 := L025.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,512,1728,1760,2228,2230,19,20⟩ State.av022 37289240 := L026.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2228,2230,9,10⟩ State.av022 37289240 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,2228,2230,9,10⟩ State.av020 36697346 := PieceTen.fee F022.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2228,2230,4,5⟩ State.av020 36697346 := PieceTen.cutT 2 (by decide) 9 n0073 n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13952,17840,17852,8,9⟩ State.av024 38972230 := L027.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13952,17852,17856,8,9⟩ State.av024 38972230 := L028.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3488,4460,4464,8,9⟩ State.av024 38972230 := PieceTen.cutY 4 (by decide) 17852 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,6912,6944,8920,8928,9,10⟩ State.av026 40597628 := L029.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,6912,6944,8920,8928,9,10⟩ State.av025 39892924 := PieceTen.fee F026.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,6976,8920,8928,9,10⟩ State.av025 39892924 := L030.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3488,4460,4464,9,10⟩ State.av025 39892924 := PieceTen.cutX 2 (by decide) 6944 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3456,3488,4460,4464,9,10⟩ State.av024 38972230 := PieceTen.fee F025.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4460,4464,4,5⟩ State.av024 38972230 := PieceTen.cutT 2 (by decide) 9 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4460,4464,4,5⟩ State.av023 37771938 := PieceTen.fee F024.valid n0084
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4460,4464,8,9⟩ State.av023 37771938 := L031.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4460,4464,9,10⟩ State.av023 37771938 := L032.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4460,4464,4,5⟩ State.av023 37771938 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2230,2232,4,5⟩ State.av023 37771938 := PieceTen.cutX 2 (by decide) 3488 n0083 n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2230,2232,4,5⟩ State.av020 36697346 := PieceTen.fee F023.valid n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1114,1116,4,5⟩ State.av020 36697346 := PieceTen.cutY 2 (by decide) 2230 n0072 n0081
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8912,8920,5,6⟩ State.av028 39365480 := L033.paid State.av028
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8912,8920,5,6⟩ State.av028 39365480 := L034.paid State.av028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4456,4460,5,6⟩ State.av028 39365480 := PieceTen.cutX 2 (by decide) 6944 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8920,8928,5,6⟩ State.av028 39365480 := L035.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8920,8928,5,6⟩ State.av028 39365480 := L036.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4460,4464,5,6⟩ State.av028 39365480 := PieceTen.cutX 2 (by decide) 6944 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2228,2232,5,6⟩ State.av028 39365480 := PieceTen.cutY 2 (by decide) 4460 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2228,2232,5,6⟩ State.av027 37289240 := PieceTen.fee F028.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,1744,1760,2228,2232,10,11⟩ State.av027 37289240 := L037.paid State.av027
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,1744,1760,2228,2232,11,12⟩ State.av027 37289240 := L038.paid State.av027
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2228,2232,5,6⟩ State.av027 37289240 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1114,1116,5,6⟩ State.av027 37289240 := PieceTen.cutX 2 (by decide) 1744 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1114,1116,5,6⟩ State.av020 36697346 := PieceTen.fee F027.valid n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1114,1116,2,3⟩ State.av020 36697346 := PieceTen.cutT 2 (by decide) 5 n0071 n0096
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1114,1116,2,3⟩ State.av019 34485012 := PieceTen.fee F020.valid n0070
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2228,2230,8,9⟩ State.av029 34908302 := L039.paid State.av029
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2228,2230,9,10⟩ State.av029 34908302 := L040.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2228,2230,4,5⟩ State.av029 34908302 := PieceTen.cutT 2 (by decide) 9 n0113 n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2230,2232,8,9⟩ State.av029 34908302 := L041.paid State.av029
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2230,2232,9,10⟩ State.av029 34908302 := L042.paid State.av029
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2230,2232,4,5⟩ State.av029 34908302 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1114,1116,4,5⟩ State.av029 34908302 := PieceTen.cutY 2 (by decide) 2230 n0112 n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2228,2232,5,6⟩ State.av031 36573820 := L043.paid State.av031
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2228,2232,5,6⟩ State.av030 35210150 := PieceTen.fee F031.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2228,2232,5,6⟩ State.av030 35210150 := L044.paid State.av030
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1114,1116,5,6⟩ State.av030 35210150 := PieceTen.cutX 2 (by decide) 1776 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1114,1116,5,6⟩ State.av029 34908302 := PieceTen.fee F030.valid n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1114,1116,2,3⟩ State.av029 34908302 := PieceTen.cutT 2 (by decide) 5 n0111 n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1114,1116,2,3⟩ State.av019 34485012 := PieceTen.fee F029.valid n0110
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,557,558,2,3⟩ State.av019 34485012 := PieceTen.cutX 2 (by decide) 880 n0069 n0109
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,432,448,557,558,2,3⟩ State.av012 33038538 := PieceTen.fee F019.valid n0068
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,278,279,2,3⟩ State.av012 33038538 := PieceTen.cutY 2 (by decide) 557 n0042 n0067
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4448,4452,6,7⟩ State.av035 38126100 := L045.paid State.av035
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4448,4452,6,7⟩ State.av034 36858152 := PieceTen.fee F035.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4448,4452,6,7⟩ State.av034 36858152 := L046.paid State.av034
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2224,2226,6,7⟩ State.av034 36858152 := PieceTen.cutX 2 (by decide) 3488 n0131 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8904,8912,6,7⟩ State.av037 38424742 := L047.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8904,8912,6,7⟩ State.av037 38424742 := L048.paid State.av037
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4452,4456,6,7⟩ State.av037 38424742 := PieceTen.cutX 2 (by decide) 6944 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4452,4456,6,7⟩ State.av036 37751894 := PieceTen.fee F037.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4452,4456,6,7⟩ State.av036 37751894 := L049.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2226,2228,6,7⟩ State.av036 37751894 := PieceTen.cutX 2 (by decide) 3488 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2226,2228,6,7⟩ State.av034 36858152 := PieceTen.fee F036.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1112,1114,6,7⟩ State.av034 36858152 := PieceTen.cutY 2 (by decide) 2226 n0130 n0134
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4448,4456,7,8⟩ State.av040 39734480 := L050.paid State.av040
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,4448,4456,7,8⟩ State.av039 39153112 := PieceTen.fee F040.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,3472,3488,4448,4456,14,15⟩ State.av039 39153112 := L051.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,3472,3488,4448,4456,15,16⟩ State.av039 39153112 := L052.paid State.av039
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,4448,4456,7,8⟩ State.av039 39153112 := PieceTen.cutT 2 (by decide) 15 n0148 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2224,2228,7,8⟩ State.av039 39153112 := PieceTen.cutX 2 (by decide) 3472 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2224,2228,7,8⟩ State.av038 36991422 := PieceTen.fee F039.valid n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4448,4452,7,8⟩ State.av038 36991422 := L053.paid State.av038
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4452,4456,7,8⟩ State.av041 37474120 := L054.paid State.av041
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4452,4456,7,8⟩ State.av038 36991422 := PieceTen.fee F041.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2224,2228,7,8⟩ State.av038 36991422 := PieceTen.cutY 2 (by decide) 4452 n0151 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1112,1114,7,8⟩ State.av038 36991422 := PieceTen.cutX 2 (by decide) 1744 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1112,1114,7,8⟩ State.av034 36858152 := PieceTen.fee F038.valid n0142
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1112,1114,3,4⟩ State.av034 36858152 := PieceTen.cutT 2 (by decide) 7 n0129 n0141
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1112,1114,3,4⟩ State.av033 35937458 := PieceTen.fee F034.valid n0128
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8912,8920,6,7⟩ State.av043 40172476 := L055.paid State.av043
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8912,8920,7,8⟩ State.av043 40172476 := L056.paid State.av043
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,8912,8920,3,4⟩ State.av043 40172476 := PieceTen.cutT 2 (by decide) 7 n0160 n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,6976,8912,8920,12,15⟩ State.av043 40172476 := L057.paid State.av043
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,6976,8912,8920,15,16⟩ State.av043 40172476 := L058.paid State.av043
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6976,8912,8920,3,4⟩ State.av043 40172476 := PieceTen.cutT 4 (by decide) 15 n0163 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4456,4460,3,4⟩ State.av043 40172476 := PieceTen.cutX 2 (by decide) 6944 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4456,4460,3,4⟩ State.av042 37850564 := PieceTen.fee F043.valid n0158
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4456,4460,12,15⟩ State.av042 37850564 := L059.paid State.av042
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4456,4460,15,16⟩ State.av044 38771258 := L060.paid State.av044
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4456,4460,15,16⟩ State.av042 37850564 := PieceTen.fee F044.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,4456,4460,3,4⟩ State.av042 37850564 := PieceTen.cutT 4 (by decide) 15 n0166 n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2228,2230,3,4⟩ State.av042 37850564 := PieceTen.cutX 2 (by decide) 3488 n0157 n0165
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,8920,8928,3,4⟩ State.av046 39757986 := L061.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,512,6944,6976,8920,8928,24,25⟩ State.av046 39757986 := L062.paid State.av046
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,512,6944,6976,8920,8928,25,26⟩ State.av046 39757986 := L063.paid State.av046
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,6976,8920,8928,12,13⟩ State.av046 39757986 := PieceTen.cutT 2 (by decide) 25 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,6944,6976,8920,8928,13,16⟩ State.av046 39757986 := L064.paid State.av046
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6976,8920,8928,3,4⟩ State.av046 39757986 := PieceTen.cutT 4 (by decide) 13 n0175 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4460,4464,3,4⟩ State.av046 39757986 := PieceTen.cutX 2 (by decide) 6944 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4460,4464,3,4⟩ State.av045 38164444 := PieceTen.fee F046.valid n0172
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4460,4464,12,13⟩ State.av045 38164444 := L065.paid State.av045
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,3488,3520,4460,4464,13,14⟩ State.av045 38164444 := L066.paid State.av045
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4460,4464,6,7⟩ State.av045 38164444 := PieceTen.cutT 2 (by decide) 13 n0181 n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4460,4464,7,8⟩ State.av045 38164444 := L067.paid State.av045
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,4460,4464,3,4⟩ State.av045 38164444 := PieceTen.cutT 2 (by decide) 7 n0180 n0183
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2230,2232,3,4⟩ State.av045 38164444 := PieceTen.cutX 2 (by decide) 3488 n0171 n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2230,2232,3,4⟩ State.av042 37850564 := PieceTen.fee F045.valid n0170
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1114,1116,3,4⟩ State.av042 37850564 := PieceTen.cutY 2 (by decide) 2230 n0156 n0169
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1114,1116,3,4⟩ State.av033 35937458 := PieceTen.fee F042.valid n0155
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,556,558,3,4⟩ State.av033 35937458 := PieceTen.cutY 2 (by decide) 1114 n0127 n0154
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,556,558,3,4⟩ State.av032 33096776 := PieceTen.fee F033.valid n0126
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14320,17792,17824,6,7⟩ State.av047 33520066 := L068.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,14320,14336,17792,17824,6,7⟩ State.av047 33520066 := L069.paid State.av047
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1112,1114,6,7⟩ State.av047 33520066 := PieceTen.cutX 16 (by decide) 14320 n0188 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2224,2228,7,8⟩ State.av047 33520066 := L070.paid State.av047
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2224,2228,7,8⟩ State.av047 33520066 := L071.paid State.av047
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,1112,1114,7,8⟩ State.av047 33520066 := PieceTen.cutX 2 (by decide) 1776 n0191 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1112,1114,3,4⟩ State.av047 33520066 := PieceTen.cutT 2 (by decide) 7 n0187 n0190
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1776,2228,2232,12,15⟩ State.av049 38018976 := L072.paid State.av049
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1776,2228,2232,30,31⟩ State.av049 38018976 := L073.paid State.av049
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,512,1760,1776,2228,2232,31,32⟩ State.av049 38018976 := L074.paid State.av049
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1776,2228,2232,15,16⟩ State.av049 38018976 := PieceTen.cutT 2 (by decide) 31 n0199 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2228,2232,3,4⟩ State.av049 38018976 := PieceTen.cutT 4 (by decide) 15 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2228,2232,3,4⟩ State.av048 35728952 := PieceTen.fee F049.valid n0196
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2228,2232,6,7⟩ State.av048 35728952 := L075.paid State.av048
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1776,1792,2228,2232,7,8⟩ State.av048 35728952 := L076.paid State.av048
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2228,2232,3,4⟩ State.av048 35728952 := PieceTen.cutT 2 (by decide) 7 n0202 n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1114,1116,3,4⟩ State.av048 35728952 := PieceTen.cutX 2 (by decide) 1776 n0195 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1114,1116,3,4⟩ State.av047 33520066 := PieceTen.fee F048.valid n0194
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,556,558,3,4⟩ State.av047 33520066 := PieceTen.cutY 2 (by decide) 1114 n0186 n0193
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,556,558,3,4⟩ State.av032 33096776 := PieceTen.fee F047.valid n0185
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,278,279,3,4⟩ State.av032 33096776 := PieceTen.cutX 2 (by decide) 440 n0125 n0184
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,216,224,278,279,3,4⟩ State.av012 33038538 := PieceTen.fee F032.valid n0124
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,278,279,1,2⟩ State.av012 33038538 := PieceTen.cutT 2 (by decide) 3 n0041 n0123
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27776,35712,35736,4,5⟩ State.av054 40471184 := L077.paid State.av054
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27776,35712,35736,4,5⟩ State.av053 39550490 := PieceTen.fee F054.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27776,35736,35744,4,5⟩ State.av053 39550490 := L078.paid State.av053
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8928,8936,4,5⟩ State.av053 39550490 := PieceTen.cutY 4 (by decide) 35736 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8928,8936,4,5⟩ State.av052 38657726 := PieceTen.fee F053.valid n0215
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,13888,13920,17856,17872,8,9⟩ State.av056 39900068 := L079.paid State.av056
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,13888,13920,17856,17872,9,10⟩ State.av056 39900068 := L080.paid State.av056
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,13888,13920,17856,17872,4,5⟩ State.av056 39900068 := PieceTen.cutT 2 (by decide) 9 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,13888,13920,17856,17872,4,5⟩ State.av055 39498006 := PieceTen.fee F056.valid n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,13920,13952,17856,17872,4,5⟩ State.av055 39498006 := L081.paid State.av055
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8928,8936,4,5⟩ State.av055 39498006 := PieceTen.cutX 2 (by decide) 13920 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8928,8936,4,5⟩ State.av052 38657726 := PieceTen.fee F055.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4464,4468,4,5⟩ State.av052 38657726 := PieceTen.cutX 2 (by decide) 6944 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4464,4468,4,5⟩ State.av051 37010284 := PieceTen.fee F052.valid n0213
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4464,4468,4,5⟩ State.av051 37010284 := L082.paid State.av051
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2232,2234,4,5⟩ State.av051 37010284 := PieceTen.cutX 2 (by decide) 3488 n0212 n0226
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8928,8936,5,6⟩ State.av058 38574394 := L083.paid State.av058
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8928,8936,5,6⟩ State.av059 39414674 := L084.paid State.av059
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,6944,6976,8928,8936,5,6⟩ State.av058 38574394 := PieceTen.fee F059.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4464,4468,5,6⟩ State.av058 38574394 := PieceTen.cutX 2 (by decide) 6944 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4464,4468,5,6⟩ State.av057 37324164 := PieceTen.fee F058.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3520,4464,4468,5,6⟩ State.av057 37324164 := L085.paid State.av057
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2232,2234,5,6⟩ State.av057 37324164 := PieceTen.cutX 2 (by decide) 3488 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,2232,2234,5,6⟩ State.av051 37010284 := PieceTen.fee F057.valid n0228
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2232,2234,2,3⟩ State.av051 37010284 := PieceTen.cutT 2 (by decide) 5 n0211 n0227
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8936,8944,4,5⟩ State.av061 38802502 := L086.paid State.av061
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,8936,8944,5,6⟩ State.av061 38802502 := L087.paid State.av061
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,8936,8944,2,3⟩ State.av061 38802502 := PieceTen.cutT 2 (by decide) 5 n0240 n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6976,8936,8944,2,3⟩ State.av061 38802502 := L088.paid State.av061
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4468,4472,2,3⟩ State.av061 38802502 := PieceTen.cutX 2 (by decide) 6944 n0239 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4468,4472,2,3⟩ State.av060 37954334 := PieceTen.fee F061.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,4468,4472,2,3⟩ State.av060 37954334 := L089.paid State.av060
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2234,2236,2,3⟩ State.av060 37954334 := PieceTen.cutX 2 (by decide) 3488 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2234,2236,2,3⟩ State.av051 37010284 := PieceTen.fee F060.valid n0236
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1116,1118,2,3⟩ State.av051 37010284 := PieceTen.cutY 2 (by decide) 2234 n0210 n0235
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2232,2236,6,7⟩ State.av063 39568050 := L090.paid State.av063
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2232,2236,7,8⟩ State.av063 39568050 := L091.paid State.av063
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2232,2236,3,4⟩ State.av063 39568050 := PieceTen.cutT 2 (by decide) 7 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2232,2236,3,4⟩ State.av062 37324164 := PieceTen.fee F063.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2232,2236,6,7⟩ State.av062 37324164 := L092.paid State.av062
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2232,2236,7,8⟩ State.av062 37324164 := L093.paid State.av062
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2232,2236,3,4⟩ State.av062 37324164 := PieceTen.cutT 2 (by decide) 7 n0251 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1116,1118,3,4⟩ State.av062 37324164 := PieceTen.cutX 2 (by decide) 1744 n0246 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1116,1118,3,4⟩ State.av051 37010284 := PieceTen.fee F062.valid n0245
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1116,1118,1,2⟩ State.av051 37010284 := PieceTen.cutT 2 (by decide) 3 n0209 n0244
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1116,1118,1,2⟩ State.av050 36232016 := PieceTen.fee F051.valid n0208
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2232,2234,8,9⟩ State.av050 36232016 := L094.paid State.av050
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,256,1760,1792,2232,2234,9,10⟩ State.av050 36232016 := L095.paid State.av050
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2232,2234,4,5⟩ State.av050 36232016 := PieceTen.cutT 2 (by decide) 9 n0257 n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,4464,4468,5,6⟩ State.av050 36232016 := L096.paid State.av050
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,4464,4468,5,6⟩ State.av050 36232016 := L097.paid State.av050
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,2232,2234,5,6⟩ State.av050 36232016 := PieceTen.cutX 2 (by decide) 3552 n0260 n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2232,2234,2,3⟩ State.av050 36232016 := PieceTen.cutT 2 (by decide) 5 n0256 n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,14080,14304,17872,17888,2,3⟩ State.av050 36232016 := L098.paid State.av050
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,14304,14336,17872,17888,2,3⟩ State.av050 36232016 := L099.paid State.av050
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2234,2236,2,3⟩ State.av050 36232016 := PieceTen.cutX 8 (by decide) 14304 n0263 n0264
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1116,1118,2,3⟩ State.av050 36232016 := PieceTen.cutY 2 (by decide) 2234 n0255 n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,7040,7152,8928,8944,3,4⟩ State.av050 36232016 := L100.paid State.av050
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,7152,7168,8928,8944,3,4⟩ State.av050 36232016 := L101.paid State.av050
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1116,1118,3,4⟩ State.av050 36232016 := PieceTen.cutX 8 (by decide) 7152 n0266 n0267
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1116,1118,1,2⟩ State.av050 36232016 := PieceTen.cutT 2 (by decide) 3 n0254 n0265
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,558,559,1,2⟩ State.av050 36232016 := PieceTen.cutX 2 (by decide) 880 n0207 n0253
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4472,4476,4,5⟩ State.av066 39721506 := L102.paid State.av066
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,4472,4476,5,6⟩ State.av066 39721506 := L103.paid State.av066
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4472,4476,2,3⟩ State.av066 39721506 := PieceTen.cutT 2 (by decide) 5 n0276 n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,4476,4480,2,3⟩ State.av066 39721506 := L104.paid State.av066
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2236,2240,2,3⟩ State.av066 39721506 := PieceTen.cutY 2 (by decide) 4476 n0275 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2236,2240,2,3⟩ State.av065 38854602 := PieceTen.fee F066.valid n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2236,2240,2,3⟩ State.av065 38854602 := L105.paid State.av065
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1118,1120,2,3⟩ State.av065 38854602 := PieceTen.cutX 2 (by decide) 1744 n0273 n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,4472,4480,3,4⟩ State.av065 38854602 := L106.paid State.av065
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3520,4472,4480,3,4⟩ State.av065 38854602 := L107.paid State.av065
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1118,1120,3,4⟩ State.av065 38854602 := PieceTen.cutX 4 (by decide) 3472 n0281 n0282
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1118,1120,1,2⟩ State.av065 38854602 := PieceTen.cutT 2 (by decide) 3 n0272 n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1118,1120,1,2⟩ State.av064 37820754 := PieceTen.fee F065.valid n0271
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1118,1120,2,3⟩ State.av064 37820754 := L108.paid State.av064
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2236,2240,3,4⟩ State.av064 37820754 := L109.paid State.av064
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2236,2240,3,4⟩ State.av064 37820754 := L110.paid State.av064
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,1118,1120,3,4⟩ State.av064 37820754 := PieceTen.cutX 2 (by decide) 1776 n0286 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,1118,1120,1,2⟩ State.av064 37820754 := PieceTen.cutT 2 (by decide) 3 n0284 n0285
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,559,560,1,2⟩ State.av064 37820754 := PieceTen.cutX 2 (by decide) 880 n0270 n0283
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,432,448,559,560,1,2⟩ State.av050 36232016 := PieceTen.fee F064.valid n0269
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,279,280,1,2⟩ State.av050 36232016 := PieceTen.cutY 2 (by decide) 559 n0206 n0268
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,279,280,1,2⟩ State.av012 33038538 := PieceTen.fee F050.valid n0205
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,139,140,1,2⟩ State.av012 33038538 := PieceTen.cutY 2 (by decide) 279 n0040 n0204
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,139,140,1,2⟩ State.av001 27579898 := PieceTen.fee F012.valid n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,69,70,1,2⟩ State.av001 27579898 := PieceTen.cutY 2 (by decide) 139 n0005 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,69,70,1,2⟩ State.av000 26813100 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,34,35,1,2⟩ State.av000 26813100 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_34_0
