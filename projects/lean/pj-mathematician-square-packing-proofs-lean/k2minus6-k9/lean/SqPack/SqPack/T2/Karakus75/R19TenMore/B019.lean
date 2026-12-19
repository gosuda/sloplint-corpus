import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,7,5,30,4,12,1,25,4,4,4,7,4,3,17,3,6,2,1,4,1,10,2,2,4,3,4,5,0,7,1,10,17,0,9,10,8,1,12,12,19,2,12,13,1,12,6,4,3,3,3,3,9,21,3,24,3,0,9,11,19,0,2,14,6,11,9,7,6,0,11,7,3,3,10,12,0,11,6,4,10,8,3,4,12,8,24,7,5,7,5,0,6,4,24,7,0,12,5,18,14,5,1,6,0,9,4,3,12,22,5,8,6,9,8,9,2,3,20,20,5,3,9,3,6,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,2,4,1,0,1,1,2,0,0,1,1,3,0,1,1,5,0,0,0,0,0,0,4,2,1,4,0,0,4,1,0,0,3,0,2,1,4,0,3,5,2,0,3,2,1,2,0,1,0,1,0,0,3,0,0,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,9,16,3,11,2,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,2,2,10,32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,2,8,15,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10,1,4,20,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,3,5,0,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,31,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,20,4,6,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,4,12,5,0,0,2,0,1,0,3,0,1,0,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12,3,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,1,0,3,6,3,11,1,0,4,3,1,3,0,1,0,0,0,0,3]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [0,12,2,3,2,0,8,21,10]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [40,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,4,1,5,4,0,4,0,13,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [41]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,0,4,18,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,9,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [24,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,2,6,15,1,2]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [35]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,3,0,4,31]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [24,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,6,13,0,0,4,0,0,0,2,0,1,0,3,0,1,0,1]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [2,2,3,25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [30]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,5,20,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,9,18]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1,0,2,9,19]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [5,6,12,0,0,4,0,5,2,0,0,3,0,1]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [21,10,2,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,31]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,2,4,4,11,13,3]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4,4,62]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [0,1,0,0,3,1,0,3,3,11,3,1,1,0,3,1,0,0,2,0,0,0,4,1,3,3,2,0,0]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [0,8,35]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,4,1,5,2,0,15,0,2,0,0,1,4]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,5,10,3]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨160,32,432,440,544,546,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,4294444043),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550400),(1,4190208),(1,258560),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,245760),(1,267425792),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,118272),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34243870 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,432,440,544,546,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,3456),(1,64400),(1,2683831307),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550400),(1,4190208),(1,259584),(1,9961989)]
noncomputable def ver := R19Ten.Physical.table [(42,524288),(1,245760),(1,267425792),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34744440 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,864,872,1092,1096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,2146960395),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,255488),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267950080),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33960870 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,872,880,1092,1096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,536347659),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,255488),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35317130 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,872,880,1092,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,8052540427),(1,523776),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,255488),(1,2963014149)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35317130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,220,272,274,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,3220702219),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942160 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,216,220,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,4831314955),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,8386560),(1,33550336),(1,4190208),(1,259840),(1,3768320517)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267419648),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762576 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,216,220,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762576 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,440,444,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,7515669515),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,255744),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36772378 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,880,888,1088,1092,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37174440 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,880,888,1092,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,3220702219),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,254464),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38231252 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,880,888,1088,1092,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34187370 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,880,888,1092,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2048),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488),(1,74260480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34870128 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,444,448,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36529402 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,888,896,1088,1092,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,133169152),(1,8376320),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,82649088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35052852 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,888,896,1092,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16758784),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35052852 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,440,444,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,2146960395),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,255488),(1,4028367365)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34720686 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,440,444,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,3220702219),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,57483264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34720686 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,888,896,1096,1100,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,1610089483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,259840),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,132980736),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36189636 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,888,896,1100,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,5905056779),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,259840),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,132980736),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33235732 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,444,448,548,552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,2146960395),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,254464),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34594106 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,444,448,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,6441927691),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,133169152),(1,8378368),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34772388 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,880,888,1088,1092,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,32317440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31777136 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,888,896,1088,1092,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,511488),(1,132980736),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31777136 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,880,888,1092,1096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,6978798603),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488),(1,65871872),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33074840 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,888,896,1092,1096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,5905056779),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,132980736),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33074840 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,440,444,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488),(1,132980736),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33725068 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,444,448,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3456),(1,64400),(1,4831314955),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,8384512),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,133169152),(1,8378368),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488),(1,132980736),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33725068 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,108,110,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,64400),(1,1073218571),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,8372224),(1,249344),(1,7151616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22519984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,220,222,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,14336),(1,64400),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8368128),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,16695296),(1,249344),(1,130621440),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22519984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,222,224,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,14464),(1,64400),(1,536347659),(1,523776),(1,131008),(1,8380416),(1,536867328),(1,67076096),(1,16758784),(1,33550336),(1,8384512),(1,254464),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,133169152),(1,8359936),(1,4193280),(1,8384512),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,511488),(1,132980736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22519984 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,216,220,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,282853893)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31420720 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,216,220,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,855376389)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,249344),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31420720 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,108,110,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(44,245760),(1,267386880),(1,8370176),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,249344),(1,38346752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30320306 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,220,224,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,12578816),(1,261888),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,511488),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309772 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,220,224,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,259840),(1,4040950277)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8359936),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488),(1,116203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309772 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,440,444,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4074504709),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,510976),(1,122232832),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35765200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,8,444,448,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4074504709)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,267386880),(1,8368128),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35765200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,110,112,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,259840),(1,2698772997)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,267386880),(1,8359936),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,511488),(1,130621440),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873754 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20493870 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20493870 20627140 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20627140 23089686 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23089686 25102698 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,272,274,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25102698 26942160 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26942160 29504024 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29504024 31606856 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31606856 34243870 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 31606856 34744440 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 29504024 33960870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20493870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,56,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20493870 20627140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20627140 23089686 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,108,110,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23089686 25102698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,216,220,272,274,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25102698 26942160 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,220,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26942160 29504024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,432,440,544,546,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29504024 31606856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,432,440,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31606856 34243870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,432,440,544,546,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 31606856 34744440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,432,440,546,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 29504024 33960870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,872,880,1092,1096,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33960870 35317130 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,274,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 25102698 33762576 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 23089686 26470354 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26470354 27491012 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27491012 31897242 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31897242 32140218 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32140218 34697858 = true) ∧ (PieceTen.feeOK ⟨160,64,440,444,544,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34697858 36772378 = true) ∧ (PieceTen.feeOK ⟨160,64,440,444,544,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 34697858 37174440 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,1092,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 37174440 38231252 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 32140218 34187370 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 34187370 34870128 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av014 31897242 34015592 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 34015592 36529402 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 34015592 35052852 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,872,880,1092,1096,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33960870 35317130 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,216,220,274,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 25102698 33762576 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,110,112,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 23089686 26470354 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,110,112,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26470354 27491012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,220,224,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27491012 31897242 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,440,444,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31897242 32140218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,440,444,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32140218 34697858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,440,444,544,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34697858 36772378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,440,444,544,548,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 34697858 37174440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,880,888,1092,1096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 37174440 38231252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,440,444,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 32140218 34187370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1092,1096,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 34187370 34870128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,444,448,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av014 31897242 34015592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,444,448,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 34015592 36529402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,444,448,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 34015592 35052852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,220,224,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av013 27491012 32081914 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 32081914 34720686 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 32081914 32312916 = true) ∧ (PieceTen.feeOK ⟨160,64,444,448,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 32312916 33235732 = true) ∧ (PieceTen.feeOK ⟨320,64,888,896,1096,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33235732 36189636 = true) ∧ (PieceTen.feeOK ⟨160,64,444,448,548,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av027 32312916 34594106 = true) ∧ (PieceTen.feeOK ⟨160,32,444,448,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av025 32081914 34772388 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av012 26470354 29798974 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 29798974 31777136 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,546,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31777136 33074840 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 29798974 33725068 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av001 20627140 22519984 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p037 State.av000 20493870 29492664 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,220,224,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av013 27491012 32081914 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,440,444,548,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 32081914 34720686 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,444,448,548,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 32081914 32312916 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,444,448,548,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 32312916 33235732 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,888,896,1096,1100,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33235732 36189636 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,444,448,548,552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av027 32312916 34594106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,444,448,548,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av025 32081914 34772388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,110,112,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av012 26470354 29798974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,220,224,272,274,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 29798974 31777136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,440,448,546,548,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31777136 33074840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,220,224,274,276,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 29798974 33725068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,54,56,68,69,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av001 20627140 22519984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,54,56,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p037 State.av000 20493870 29492664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,108,110,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 29492664 30320306 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 30320306 31420720 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av037 29492664 33873754 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33873754 34309772 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,278,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 34309772 35765200 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,108,110,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 29492664 30320306 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,108,110,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 30320306 31420720 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,4,110,112,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p040 State.av037 29492664 33873754 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,110,112,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33873754 34309772 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,220,224,278,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 34309772 35765200 = true := And.right (And.right (And.right (And.right (G003.all))))
end F042
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,544,546,8,9⟩ State.av007 34243870 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,544,546,8,9⟩ State.av006 31606856 := PieceTen.fee F007.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,544,546,9,10⟩ State.av008 34744440 := L001.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,544,546,9,10⟩ State.av006 31606856 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,544,546,4,5⟩ State.av006 31606856 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,544,546,4,5⟩ State.av005 29504024 := PieceTen.fee F006.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1092,1096,4,5⟩ State.av009 33960870 := L002.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1092,1096,8,9⟩ State.av010 35317130 := L003.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,1092,1096,9,10⟩ State.av010 35317130 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1092,1096,4,5⟩ State.av010 35317130 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1092,1096,4,5⟩ State.av009 33960870 := PieceTen.fee F010.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,546,548,4,5⟩ State.av009 33960870 := PieceTen.cutX 2 (by decide) 872 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,546,548,4,5⟩ State.av005 29504024 := PieceTen.fee F009.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,272,274,4,5⟩ State.av005 29504024 := PieceTen.cutY 2 (by decide) 546 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,272,274,4,5⟩ State.av004 26942160 := PieceTen.fee F005.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,272,274,5,6⟩ State.av004 26942160 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,272,274,2,3⟩ State.av004 26942160 := PieceTen.cutT 2 (by decide) 5 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,272,274,2,3⟩ State.av003 25102698 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,274,276,4,5⟩ State.av011 33762576 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,274,276,5,6⟩ State.av011 33762576 := L007.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,274,276,2,3⟩ State.av011 33762576 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,274,276,2,3⟩ State.av003 25102698 := PieceTen.fee F011.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,136,138,2,3⟩ State.av003 25102698 := PieceTen.cutY 2 (by decide) 274 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,136,138,2,3⟩ State.av002 23089686 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,544,548,16,17⟩ State.av017 36772378 := L008.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,544,548,16,17⟩ State.av016 34697858 := PieceTen.fee F017.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1088,1092,17,18⟩ State.av018 37174440 := L009.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1092,1096,17,18⟩ State.av019 38231252 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,1092,1096,17,18⟩ State.av018 37174440 := PieceTen.fee F019.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,544,548,17,18⟩ State.av018 37174440 := PieceTen.cutY 2 (by decide) 1092 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,440,444,544,548,17,18⟩ State.av016 34697858 := PieceTen.fee F018.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,544,548,8,9⟩ State.av016 34697858 := PieceTen.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,544,548,8,9⟩ State.av015 32140218 := PieceTen.fee F016.valid n0039
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1088,1092,9,10⟩ State.av020 34187370 := L011.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1092,1096,9,10⟩ State.av021 34870128 := L012.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1092,1096,9,10⟩ State.av020 34187370 := PieceTen.fee F021.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,544,548,9,10⟩ State.av020 34187370 := PieceTen.cutY 2 (by decide) 1092 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,544,548,9,10⟩ State.av015 32140218 := PieceTen.fee F020.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,544,548,4,5⟩ State.av015 32140218 := PieceTen.cutT 2 (by decide) 9 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,544,548,4,5⟩ State.av014 31897242 := PieceTen.fee F015.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,544,548,8,9⟩ State.av023 36529402 := L013.paid State.av023
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,544,548,8,9⟩ State.av022 34015592 := PieceTen.fee F023.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1088,1092,9,10⟩ State.av024 35052852 := L014.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1092,1096,9,10⟩ State.av024 35052852 := L015.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,544,548,9,10⟩ State.av024 35052852 := PieceTen.cutY 2 (by decide) 1092 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,544,548,9,10⟩ State.av022 34015592 := PieceTen.fee F024.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,544,548,4,5⟩ State.av022 34015592 := PieceTen.cutT 2 (by decide) 9 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,544,548,4,5⟩ State.av014 31897242 := PieceTen.fee F022.valid n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,272,274,4,5⟩ State.av014 31897242 := PieceTen.cutX 2 (by decide) 444 n0036 n0052
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,272,274,4,5⟩ State.av013 27491012 := PieceTen.fee F014.valid n0035
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,548,552,8,9⟩ State.av026 34720686 := L016.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,548,552,9,10⟩ State.av026 34720686 := L017.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,548,552,4,5⟩ State.av026 34720686 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,548,552,4,5⟩ State.av025 32081914 := PieceTen.fee F026.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1096,1100,16,17⟩ State.av029 36189636 := L018.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1096,1100,16,17⟩ State.av028 33235732 := PieceTen.fee F029.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,1100,1104,16,17⟩ State.av028 33235732 := L019.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,548,552,16,17⟩ State.av028 33235732 := PieceTen.cutY 2 (by decide) 1100 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,548,552,16,17⟩ State.av027 32312916 := PieceTen.fee F028.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,548,552,17,18⟩ State.av030 34594106 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,444,448,548,552,17,18⟩ State.av027 32312916 := PieceTen.fee F030.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,548,552,8,9⟩ State.av027 32312916 := PieceTen.cutT 2 (by decide) 17 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,548,552,8,9⟩ State.av025 32081914 := PieceTen.fee F027.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,548,552,9,10⟩ State.av031 34772388 := L021.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,548,552,9,10⟩ State.av025 32081914 := PieceTen.fee F031.valid n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,548,552,4,5⟩ State.av025 32081914 := PieceTen.cutT 2 (by decide) 9 n0067 n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,274,276,4,5⟩ State.av025 32081914 := PieceTen.cutX 2 (by decide) 444 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,274,276,4,5⟩ State.av013 27491012 := PieceTen.fee F025.valid n0061
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,136,138,4,5⟩ State.av013 27491012 := PieceTen.cutY 2 (by decide) 274 n0034 n0060
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,136,138,4,5⟩ State.av012 26470354 := PieceTen.fee F013.valid n0033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1088,1092,5,6⟩ State.av033 31777136 := L022.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1088,1092,5,6⟩ State.av033 31777136 := L023.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,544,546,5,6⟩ State.av033 31777136 := PieceTen.cutX 2 (by decide) 888 n0083 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1092,1096,5,6⟩ State.av034 33074840 := L024.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1092,1096,5,6⟩ State.av034 33074840 := L025.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,546,548,5,6⟩ State.av034 33074840 := PieceTen.cutX 2 (by decide) 888 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,546,548,5,6⟩ State.av033 31777136 := PieceTen.fee F034.valid n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,272,274,5,6⟩ State.av033 31777136 := PieceTen.cutY 2 (by decide) 546 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,272,274,5,6⟩ State.av032 29798974 := PieceTen.fee F033.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,548,552,5,6⟩ State.av035 33725068 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,548,552,5,6⟩ State.av035 33725068 := L027.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,274,276,5,6⟩ State.av035 33725068 := PieceTen.cutX 2 (by decide) 444 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,274,276,5,6⟩ State.av032 29798974 := PieceTen.fee F035.valid n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,136,138,5,6⟩ State.av032 29798974 := PieceTen.cutY 2 (by decide) 274 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,136,138,5,6⟩ State.av012 26470354 := PieceTen.fee F032.valid n0079
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,136,138,2,3⟩ State.av012 26470354 := PieceTen.cutT 2 (by decide) 5 n0032 n0078
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,136,138,2,3⟩ State.av002 23089686 := PieceTen.fee F012.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,68,69,2,3⟩ State.av002 23089686 := PieceTen.cutX 2 (by decide) 110 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,68,69,2,3⟩ State.av001 20627140 := PieceTen.fee F002.valid n0005
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,136,138,3,4⟩ State.av036 22519984 := L028.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,220,222,272,276,3,4⟩ State.av036 22519984 := L029.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,222,224,272,276,3,4⟩ State.av036 22519984 := L030.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,136,138,3,4⟩ State.av036 22519984 := PieceTen.cutX 2 (by decide) 222 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,68,69,3,4⟩ State.av036 22519984 := PieceTen.cutX 2 (by decide) 110 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,68,69,3,4⟩ State.av001 20627140 := PieceTen.fee F036.valid n0094
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,68,69,1,2⟩ State.av001 20627140 := PieceTen.cutT 2 (by decide) 3 n0004 n0093
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,68,69,1,2⟩ State.av000 20493870 := PieceTen.fee F001.valid n0003
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,276,278,2,3⟩ State.av039 31420720 := L031.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,278,280,2,3⟩ State.av039 31420720 := L032.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,138,140,2,3⟩ State.av039 31420720 := PieceTen.cutY 2 (by decide) 278 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,138,140,2,3⟩ State.av038 30320306 := PieceTen.fee F039.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,138,140,3,4⟩ State.av038 30320306 := L033.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,138,140,1,2⟩ State.av038 30320306 := PieceTen.cutT 2 (by decide) 3 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,138,140,1,2⟩ State.av037 29492664 := PieceTen.fee F038.valid n0102
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,276,278,4,5⟩ State.av041 34309772 := L034.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,276,278,5,6⟩ State.av041 34309772 := L035.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,276,278,2,3⟩ State.av041 34309772 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,556,560,2,3⟩ State.av042 35765200 := L036.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,556,560,2,3⟩ State.av042 35765200 := L037.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,278,280,2,3⟩ State.av042 35765200 := PieceTen.cutX 2 (by decide) 444 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,278,280,2,3⟩ State.av041 34309772 := PieceTen.fee F042.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,138,140,2,3⟩ State.av041 34309772 := PieceTen.cutY 2 (by decide) 278 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,138,140,2,3⟩ State.av040 33873754 := PieceTen.fee F041.valid n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,138,140,3,4⟩ State.av040 33873754 := L038.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,138,140,1,2⟩ State.av040 33873754 := PieceTen.cutT 2 (by decide) 3 n0110 n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,138,140,1,2⟩ State.av037 29492664 := PieceTen.fee F040.valid n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,69,70,1,2⟩ State.av037 29492664 := PieceTen.cutX 2 (by decide) 110 n0101 n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,69,70,1,2⟩ State.av000 20493870 := PieceTen.fee F037.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,1,2⟩ State.av000 20493870 := PieceTen.cutY 2 (by decide) 69 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,23,16,19,27,28,3,14,16,21,18,42,29,19,4,13,3,4,6,4,10,26,27,8,9,43,2,14,18,35,0,16,18,4,33,21,14,36,27,6,4,2,63,7,0,26,10,2,8,14,38,14,35,31,3,12,7,10,10,9,1,16,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,20,21,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,1472),(1,16368),(1,268422667),(1,8188),(1,4092),(1,131008),(1,261888),(1,1047552),(1,523776),(1,15936),(1,111936),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,2009088),(1,245760),(1,258048),(1,32512),(1,655104),(1,1098772383767),(1,16718592),(1,523264),(1,134010880),(1,4192256),(1,124928),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22868162 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,4992),(1,1984),(1,32752),(1,268422667),(1,8188),(1,252),(1,655296),(1,1310464),(1,2096128),(1,523776),(1,15936),(1,15680),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,2091008),(1,245760),(1,258048),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,261632),(1,134141952),(1,4192256),(1,911360),(1,4169728),(1,20709376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22868162 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22868162 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22868162 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,32,33,2,3⟩ State.av000 22868162 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,32,33,3,4⟩ State.av000 22868162 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,32,33,1,2⟩ State.av000 22868162 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,63,6,12,19,1,95,27,26,13,39,13,17,24,11,15,51,30,16,27,20,49,59,55,9,38,18,8,20,31,22,17,102,21,6,15,9,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,1556480),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,267452416)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,2134900736),(1,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,16131293184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17580598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17580598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17580598 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,43,44,1,2⟩ State.av000 17580598 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,131010),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(18,258000027648),(1,36026606589841455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,2147418112),(1,941359104),(1,68174017988612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,16912696452583471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,977010688),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B019
def keys := (List.append (List.append [K_27_34_3.key] [K_20_32_4.key]) (List.append [K_33_43_0.key] [K_14_48_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_34_3.key K_27_34_3.paid) (TenAtlas.singleton K_20_32_4.key K_20_32_4.paid)) (TenAtlas.join (TenAtlas.singleton K_33_43_0.key K_33_43_0.paid) (TenAtlas.singleton K_14_48_2.key K_14_48_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B019
