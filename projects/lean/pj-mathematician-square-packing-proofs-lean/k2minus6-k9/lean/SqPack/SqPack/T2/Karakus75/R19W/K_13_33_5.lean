import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,21,21,45,64,46,0,43,35,5,18,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,30,0,0,6,2,21,29,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,11,1,3,16,2,0,1,1,0,1,3,0,4,2,3,7,3,0,5,8,14,33,1,18,2,1,34,21,80,0,1,4,6,3,4,2,11,2,25,32,112,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,4,3,0,0,49,0,0,0,0,2,0,0,0,0,0,0,0,0,15,0,0,4,2,2,0,0,0,0,1,1,1,0,0,0,0,1,34]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,18,3,2,0,0,0,0,49,0,0,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,6,1,1,1,11,12,1,48,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,3,0,0,2,5,0,1,1,1,4,0,1,2,0,0,0,1,2,0,0,0,0,3,0,0,3,8,6,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,0,8,0,1,0,0,0,1,1,0,1,0,3,3,0,1,0,0,1,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,10,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,12,0,4,1,1,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2,10,4,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6,8,0,1,1,0,1,1,0,1,0,2,0,3,0,1,0,0,0,0,4,5]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [1,2,0,9,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,13,2,1,0,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,2,0,9,5]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,12,1,2,1,0,1,0,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,3,0,0,2,5,0,1,1,1,4,0,1,2,0,0,1,3,0,1,4,0,0,3,1,6,3,2,10]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [0,6,14,0,0,0,1,0,0,0,1,0,2,4,1,0,0,0,4,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,1,10,1,0,0,0,1,1,1,0,1,2,0,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,14,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,18]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,6,8,5,0,0,0,1,0,0,0,1,0,2,4,1,0,1,4]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [1,0,1,9,0,0,0,0,0,1,1,1,0,1,0,2,0,2,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,12,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,13]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,12]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,5,2,1,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,6,1,1,1,11,6,0,4,1,3,4,6,1,12,17,0,0,0,0]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,3,1,0,0,5,2,1,7,2,0,0,6,4,0,2,9,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [25,6,12,2,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [25,6,20]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [8,1,1,8,1,7,2,0,0,11,0,12,1,3,4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [29,28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,12,8,1,1,5,2,0,0,4,6,3,1,9]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [0,2,3,0,0,1,5,0,3,1,3,0,0,0,1,0,0,0,0,1,0,2,4,1,0,0,0,0,0,2,0,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,1,9,1,0,0,1,1,1,0,5,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,12,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8,4,4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,0,0,6,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,1,7,1,1,0,2,1,0,1,5,1]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,2,0,0,5,2,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,0,3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,0,2,0,0,1,5,0,1,1,1,3,0,0,0,1,0,0,0,0,1,3,4,1,0,0,0,0,0,2,0,0,2,1]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [0,3,2,0,7,2,3,1,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,2,2,0,0,0,0,0,1,1,0,3,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,4,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,3,2,0,3,6,3,7,0]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [0,0,0,1,2,0,1,0,0,1,1,0,0,0,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,30,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,18,3,2,0,0,0,0,49,1,0,1,0,0,0,0,0]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [0,3,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1,4,0,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,5,2,1,1,0,0,2,0,0,2,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,0,1,2,0,0,1,0,0,1,6,1,0,1,1,0,0,1,0,0,3,1]
noncomputable def av067 := keep p067 av066
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,33,34,1,2⟩ ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,1758512,1835008,4325376,4358144,32,33⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95187006 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,128,1758512,1835008,4358144,4390912,64,65⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96008746 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1835008,4358144,4390912,65,66⟩ ⟨2621440,128,1762132,1835008,4358144,4390912,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,128,1762132,1835008,4358144,4390912,65,66⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96008746 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,64,879256,917504,2195456,2228224,32,33⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96983793 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1081344,1114112,33,34⟩ ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,256,3531320,3565994,8650752,8781824,132,133⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95855631 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3531320,3565994,8650752,8781824,133,134⟩ ⟨5242880,256,3534776,3565994,8650752,8781824,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨5242880,256,3534776,3565994,8650752,8781824,133,134⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95855631 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,128,3531320,3565994,8781824,8912896,66,67⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252405 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1782997,4325376,4456448,67,68⟩ ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨5242880,128,3538192,3565994,8650752,8781824,67,68⟩
noncomputable def hor := Physical.table [(20,1903),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96005898 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,3538192,3565994,8781824,8912896,67,68⟩
noncomputable def hor := Physical.table [(20,2),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96402672 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,1782997,1835008,4325376,4456448,33,34⟩
noncomputable def hor := Physical.table [(20,2056),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95187006 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1081344,1114112,17,18⟩ ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,128,3544896,3576176,8650752,8781824,68,69⟩
noncomputable def hor := Physical.table [(20,1903),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95888504 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,8650752,8781824,69,70⟩ ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩
noncomputable def hor := Physical.table [(20,1903),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95888504 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,3544896,3576176,8781824,8912896,68,69⟩
noncomputable def hor := Physical.table [(20,3),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96921207 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,8781824,8912896,69,70⟩ ⟨5242880,128,3551416,3576176,8781824,8912896,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,128,3551416,3576176,8781824,8912896,69,70⟩
noncomputable def hor := Physical.table [(20,32),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96921207 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1788088,1835008,4325376,4456448,34,35⟩
noncomputable def hor := Physical.table [(20,2057),(3,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,39),(0,64),(0,256),(0,64),(0,128),(0,64),(0,65280),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95731799 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1081344,1114112,35,36⟩ ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,64,889442,917504,2162688,2195456,35,36⟩
noncomputable def hor := Physical.table [(20,1903),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96691113 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,889442,917504,2195456,2228224,70,71⟩
noncomputable def hor := Physical.table [(20,32),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139155 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,889442,917504,2195456,2228224,71,72⟩ ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩
noncomputable def hor := Physical.table [(20,64),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97566017 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1081344,1114112,9,10⟩ ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,32,1784984,1809996,4325376,4390912,18,19⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95025575 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,1784984,1809996,4390912,4456448,72,73⟩
noncomputable def hor := Physical.table [(20,2112),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97645384 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,4390912,4456448,73,74⟩ ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩
noncomputable def hor := Physical.table [(20,2304),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98228294 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,4390912,4456448,37,38⟩ ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,128,1790752,1809996,4390912,4456448,74,75⟩
noncomputable def hor := Physical.table [(20,2309),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98075675 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,4390912,4456448,75,76⟩ ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩
noncomputable def hor := Physical.table [(20,2057),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98075675 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,904998,917504,2162688,2228224,18,19⟩
noncomputable def hor := Physical.table [(20,3072),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,33),(0,70),(0,256),(0,64),(0,128),(0,64),(0,48896),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93942234 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1081344,1114112,19,20⟩ ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,32,898100,917504,2162688,2195456,19,20⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93243023 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,898100,917504,2195456,2228224,76,77⟩
noncomputable def hor := Physical.table [(20,2058),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98396885 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,898100,917504,2195456,2228224,77,78⟩ ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,256,899402,917504,2195456,2228224,154,155⟩
noncomputable def hor := Physical.table [(20,2061),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98396885 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,899402,917504,2195456,2228224,155,156⟩ ⟨1310720,256,900040,917504,2195456,2228224,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,256,900040,917504,2195456,2228224,155,156⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98396885 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,2195456,2228224,39,40⟩ ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨2621440,128,1801336,1835008,4390912,4423680,78,79⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97396066 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,4390912,4423680,79,80⟩ ⟨2621440,128,1803788,1835008,4390912,4423680,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨2621440,128,1803788,1835008,4390912,4423680,79,80⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97396066 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,1801336,1835008,4423680,4456448,39,40⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991541 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1081344,1114112,5,6⟩ ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨1310720,32,903084,917504,2162688,2195456,20,21⟩
noncomputable def hor := Physical.table [(20,8047),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418816 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2162688,2195456,21,22⟩ ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩
noncomputable def hor := Physical.table [(20,8047),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89374848 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,2162688,2195456,11,12⟩ ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,32,911324,917504,2162688,2195456,22,23⟩
noncomputable def hor := Physical.table [(20,14191),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87989110 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2162688,2195456,23,24⟩ ⟨1310720,32,914654,917504,2162688,2195456,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,32,914654,917504,2162688,2195456,23,24⟩
noncomputable def hor := Physical.table [(20,14191),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85645142 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,64,1806168,1835008,4390912,4423680,40,41⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98061436 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,64,1806168,1835008,4423680,4456448,40,41⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99475668 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2195456,2228224,41,42⟩ ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,64,1810704,1835008,4390912,4423680,41,42⟩
noncomputable def hor := Physical.table [(20,8047),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98365098 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,1810704,1835008,4423680,4456448,41,42⟩
noncomputable def hor := Physical.table [(20,2052),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99922855 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2195456,2228224,21,22⟩ ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨2621440,32,1814956,1835008,4390912,4423680,21,22⟩
noncomputable def hor := Physical.table [(20,5999),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97348341 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,1814956,1835008,4423680,4456448,42,43⟩
noncomputable def hor := Physical.table [(20,65),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100284725 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,4423680,4456448,43,44⟩ ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩
noncomputable def hor := Physical.table [(20,257),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,8589918208),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100710434 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,2195456,2228224,11,12⟩ ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨2621440,32,1822648,1835008,4390912,4423680,22,23⟩
noncomputable def hor := Physical.table [(20,5999),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97271846 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,1822648,1835008,4423680,4456448,44,45⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101094594 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,4423680,4456448,45,46⟩ ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,25769787392),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101193726 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2195456,2228224,23,24⟩ ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨2621440,32,1829308,1835008,4390912,4423680,23,24⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97409348 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,32,7317232,7340032,17694720,17793024,23,24⟩
noncomputable def hor := Physical.table [(20,5999),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100931200 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,64,7317232,7340032,17793024,17825792,46,47⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101282435 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,64,7317232,7340032,17793024,17825792,47,48⟩ ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩
noncomputable def hor := Physical.table [(20,1024),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102280920 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1081344,1114112,3,4⟩ ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨2621440,64,1835008,1835008,4325376,4423680,48,49⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93141830 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,64,1835008,1835008,4423680,4456448,48,49⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100649076 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L050
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1081344,1114112,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34222356 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1081344,1114112,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34222356 73015210 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1081344,1114112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 73015210 79607133 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1081344,1114112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 79607133 87723611 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34222356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1081344,1114112,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34222356 73015210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1081344,1114112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 73015210 79607133 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1081344,1114112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 79607133 87723611 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,439628,458752,1081344,1114112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87723611 94403187 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,1081344,1114112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 94403187 95187006 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1835008,4358144,4390912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 95187006 96008746 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,879256,917504,2195456,2228224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 95187006 96983793 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av004 94403187 95187006 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1782997,4325376,4456448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 95187006 95855631 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3565994,8781824,8912896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 95855631 96252405 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av009 95855631 96005898 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3565994,8781824,8912896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 96005898 96402672 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av003 87723611 94741353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,1081344,1114112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 94741353 95731799 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3576176,8650752,8781824,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 95731799 95888504 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av014 95731799 95888504 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3576176,8781824,8912896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av014 95731799 96921207 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av013 94741353 95607772 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1081344,1114112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87723611 94403187 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,1081344,1114112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 94403187 95187006 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1835008,4358144,4390912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 95187006 96008746 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,879256,917504,2195456,2228224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 95187006 96983793 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av004 94403187 95187006 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1782997,4325376,4456448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 95187006 95855631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3565994,8781824,8912896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 95855631 96252405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av009 95855631 96005898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3565994,8781824,8912896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 96005898 96402672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av003 87723611 94741353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,1081344,1114112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 94741353 95731799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3576176,8650752,8781824,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 95731799 95888504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p016 State.av014 95731799 95888504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3576176,8781824,8912896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av014 95731799 96921207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av013 94741353 95607772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,889442,917504,2162688,2195456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 95607772 96691113 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,2195456,2228224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 95607772 97139155 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 97139155 97566017 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av002 79607133 85714791 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1081344,1114112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 85714791 93942234 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,4325376,4390912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 93942234 95025575 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,4390912,4456448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av023 93942234 96800613 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,4390912,4456448,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 96800613 97645384 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p027 State.av026 97645384 98228294 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p028 State.av025 96800613 97492765 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1809996,4390912,4456448,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p029 State.av028 97492765 98075675 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p030 State.av028 97492765 98075675 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,2162688,2195456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 95607772 96691113 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,2195456,2228224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av018 95607772 97139155 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 97139155 97566017 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av002 79607133 85714791 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1081344,1114112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 85714791 93942234 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,4325376,4390912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 93942234 95025575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,4390912,4456448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av023 93942234 96800613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,4390912,4456448,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 96800613 97645384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p027 State.av026 97645384 98228294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p028 State.av025 96800613 97492765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1809996,4390912,4456448,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p029 State.av028 97492765 98075675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p030 State.av028 97492765 98075675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av022 85714791 93243023 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,2195456,2228224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 93243023 97097709 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,2195456,2228224,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 97097709 97548685 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,898100,917504,2195456,2228224,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 97548685 98396885 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p035 State.av033 97548685 98396885 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av032 97097709 97396066 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4423680,4456448,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av036 97396066 98991541 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 73015210 81197630 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,2162688,2195456,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 81197630 81829661 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,2162688,2195456,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 81829661 86182339 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2162688,2195456,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 86182339 90418816 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 86182339 89374848 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av022 85714791 93243023 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,2195456,2228224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 93243023 97097709 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,2195456,2228224,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 97097709 97548685 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,898100,917504,2195456,2228224,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 97548685 98396885 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p035 State.av033 97548685 98396885 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av032 97097709 97396066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4423680,4456448,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p037 State.av036 97396066 98991541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 73015210 81197630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,2162688,2195456,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 81197630 81829661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,2162688,2195456,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 81829661 86182339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2162688,2195456,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 86182339 90418816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 86182339 89374848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 81829661 85645142 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2162688,2195456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 85645142 87989110 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,2195456,2228224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av038 81197630 84005095 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,2195456,2228224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 84005095 94651663 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2195456,2228224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 94651663 97080297 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,2195456,2228224,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 97080297 98061436 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4423680,4456448,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 98061436 99475668 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p050 State.av047 97080297 98365098 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4423680,4456448,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p051 State.av050 98365098 99922855 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av046 94651663 97348341 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4423680,4456448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 97348341 99525122 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 81829661 85645142 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2162688,2195456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 85645142 87989110 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,2195456,2228224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av038 81197630 84005095 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,2195456,2228224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 84005095 94651663 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2195456,2228224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 94651663 97080297 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,2195456,2228224,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 97080297 98061436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4423680,4456448,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 98061436 99475668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p050 State.av047 97080297 98365098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4423680,4456448,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p051 State.av050 98365098 99922855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av046 94651663 97348341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4423680,4456448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 97348341 99525122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,4423680,4456448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 99525122 100284725 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av053 99525122 100710434 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av045 84005095 94680991 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2195456,2228224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 94680991 97271846 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4423680,4456448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 97271846 100089877 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4423680,4456448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 100089877 101094594 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p060 State.av058 100089877 101193726 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av056 94680991 97409348 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4423680,4456448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 97409348 100931200 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7317232,7340032,17793024,17825792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 100931200 101282435 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 101282435 102280920 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,4423680,4456448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av053 99525122 100284725 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av053 99525122 100710434 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av045 84005095 94680991 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2195456,2228224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 94680991 97271846 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4423680,4456448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 97271846 100089877 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4423680,4456448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 100089877 101094594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p060 State.av058 100089877 101193726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av056 94680991 97409348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4423680,4456448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av061 97409348 100931200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,32,7317232,7340032,17793024,17825792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 100931200 101282435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p064 State.av063 101282435 102280920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av000 34222356 55742625 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1081344,1114112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 55742625 93141830 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,4423680,4456448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 93141830 100649076 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av000 34222356 55742625 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1081344,1114112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 55742625 93141830 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,4423680,4456448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 93141830 100649076 = true := And.right (And.right (G006.all))
end F067
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,4325376,4358144,32,33⟩ State.av005 95187006 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,4358144,4390912,64,65⟩ State.av006 96008746 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1762132,1835008,4358144,4390912,65,66⟩ State.av006 96008746 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,4358144,4390912,65,66⟩ State.av006 96008746 := FitPiece.clip (440533/655360) ⟨2621440,128,1762132,1835008,4358144,4390912,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,4358144,4390912,32,33⟩ State.av006 96008746 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,4358144,4390912,32,33⟩ State.av005 95187006 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,2162688,2195456,32,33⟩ State.av005 95187006 := FitPiece.cutY 2 (by decide) 4358144 n0014 n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,2195456,2228224,32,33⟩ State.av007 96983793 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,879256,917504,2195456,2228224,32,33⟩ State.av005 95187006 := FitPiece.fee F007.valid n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1081344,1114112,32,33⟩ State.av005 95187006 := FitPiece.cutY 2 (by decide) 2195456 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1081344,1114112,32,33⟩ State.av004 94403187 := FitPiece.fee F005.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,3531320,3565994,8650752,8781824,132,133⟩ State.av009 95855631 := FitPiece.plain (L004.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,3534776,3565994,8650752,8781824,133,134⟩ State.av009 95855631 := FitPiece.plain (L005.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,3531320,3565994,8650752,8781824,133,134⟩ State.av009 95855631 := FitPiece.clip (441847/655360) ⟨5242880,256,3534776,3565994,8650752,8781824,133,134⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3565994,8650752,8781824,66,67⟩ State.av009 95855631 := FitPiece.cutT 2 (by decide) 133 n0029 n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3565994,8781824,8912896,66,67⟩ State.av010 96252405 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3565994,8781824,8912896,66,67⟩ State.av009 95855631 := FitPiece.fee F010.valid n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,1765660,1782997,4325376,4456448,66,67⟩ State.av009 95855631 := FitPiece.cutY 2 (by decide) 8781824 n0028 n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3565994,8650752,8781824,67,68⟩ State.av011 96005898 := FitPiece.plain (L007.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3565994,8781824,8912896,67,68⟩ State.av012 96402672 := FitPiece.plain (L008.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3565994,8781824,8912896,67,68⟩ State.av011 96005898 := FitPiece.fee F012.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ State.av011 96005898 := FitPiece.cutY 2 (by decide) 8781824 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ State.av009 95855631 := FitPiece.fee F011.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,1765660,1782997,4325376,4456448,67,68⟩ State.av009 95855631 := FitPiece.clip (442274/655360) ⟨2621440,128,1769096,1782997,4325376,4456448,67,68⟩ C004.ok n0035
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1782997,4325376,4456448,33,34⟩ State.av009 95855631 := FitPiece.cutT 2 (by decide) 67 n0027 n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1782997,4325376,4456448,33,34⟩ State.av008 95187006 := FitPiece.fee F009.valid n0026
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,1782997,1835008,4325376,4456448,33,34⟩ State.av008 95187006 := FitPiece.plain (L009.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ State.av008 95187006 := FitPiece.cutX 4 (by decide) 1782997 n0025 n0040
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ State.av004 94403187 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1081344,1114112,33,34⟩ State.av004 94403187 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1081344,1114112,33,34⟩ C002.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1081344,1114112,16,17⟩ State.av004 94403187 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1081344,1114112,16,17⟩ State.av003 87723611 := FitPiece.fee F004.valid n0010
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8650752,8781824,68,69⟩ State.av015 95888504 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8650752,8781824,68,69⟩ State.av014 95731799 := FitPiece.fee F015.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ State.av016 95888504 := FitPiece.plain (L011.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ State.av014 95731799 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8650752,8781824,69,70⟩ State.av014 95731799 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,8650752,8781824,69,70⟩ C006.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,8650752,8781824,34,35⟩ State.av014 95731799 := FitPiece.cutT 2 (by decide) 69 n0048 n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8781824,8912896,68,69⟩ State.av017 96921207 := FitPiece.plain (L012.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,8781824,8912896,69,70⟩ State.av017 96921207 := FitPiece.plain (L013.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8781824,8912896,69,70⟩ State.av017 96921207 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,8781824,8912896,69,70⟩ C007.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,8781824,8912896,34,35⟩ State.av017 96921207 := FitPiece.cutT 2 (by decide) 69 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,8781824,8912896,34,35⟩ State.av014 95731799 := FitPiece.fee F017.valid n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1788088,4325376,4456448,34,35⟩ State.av014 95731799 := FitPiece.cutY 2 (by decide) 8781824 n0047 n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1788088,1835008,4325376,4456448,34,35⟩ State.av014 95731799 := FitPiece.plain (L014.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1081344,1114112,34,35⟩ State.av014 95731799 := FitPiece.cutX 4 (by decide) 1788088 n0046 n0058
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1081344,1114112,34,35⟩ State.av013 94741353 := FitPiece.fee F014.valid n0045
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,2162688,2195456,35,36⟩ State.av019 96691113 := FitPiece.plain (L015.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,2162688,2195456,35,36⟩ State.av018 95607772 := FitPiece.fee F019.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,2195456,2228224,70,71⟩ State.av020 97139155 := FitPiece.plain (L016.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ State.av021 97566017 := FitPiece.plain (L017.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ State.av020 97139155 := FitPiece.fee F021.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,2195456,2228224,71,72⟩ State.av020 97139155 := FitPiece.clip (445494/655360) ⟨1310720,128,890988,917504,2195456,2228224,71,72⟩ C009.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,2195456,2228224,35,36⟩ State.av020 97139155 := FitPiece.cutT 2 (by decide) 71 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,2195456,2228224,35,36⟩ State.av018 95607772 := FitPiece.fee F020.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ State.av018 95607772 := FitPiece.cutY 2 (by decide) 2195456 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ State.av013 94741353 := FitPiece.fee F018.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1081344,1114112,35,36⟩ State.av013 94741353 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1081344,1114112,35,36⟩ C008.ok n0060
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ State.av013 94741353 := FitPiece.cutT 2 (by decide) 35 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ State.av003 87723611 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1081344,1114112,17,18⟩ State.av003 87723611 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1081344,1114112,17,18⟩ C005.ok n0042
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1081344,1114112,8,9⟩ State.av003 87723611 := FitPiece.cutT 2 (by decide) 17 n0009 n0041
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1081344,1114112,8,9⟩ State.av002 79607133 := FitPiece.fee F003.valid n0008
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,4325376,4390912,18,19⟩ State.av024 95025575 := FitPiece.plain (L018.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,4325376,4390912,18,19⟩ State.av023 93942234 := FitPiece.fee F024.valid n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,4390912,4456448,72,73⟩ State.av026 97645384 := FitPiece.plain (L019.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ State.av027 98228294 := FitPiece.plain (L020.paid State.av027)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ State.av026 97645384 := FitPiece.fee F027.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,4390912,4456448,73,74⟩ State.av026 97645384 := FitPiece.clip (446977/655360) ⟨2621440,128,1787908,1809996,4390912,4456448,73,74⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,4390912,4456448,36,37⟩ State.av026 97645384 := FitPiece.cutT 2 (by decide) 73 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,4390912,4456448,36,37⟩ State.av025 96800613 := FitPiece.fee F026.valid n0081
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4390912,4456448,74,75⟩ State.av029 98075675 := FitPiece.plain (L021.paid State.av029)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4390912,4456448,74,75⟩ State.av028 97492765 := FitPiece.fee F029.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ State.av030 98075675 := FitPiece.plain (L022.paid State.av030)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ State.av028 97492765 := FitPiece.fee F030.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4390912,4456448,75,76⟩ State.av028 97492765 := FitPiece.clip (448379/655360) ⟨2621440,128,1793516,1809996,4390912,4456448,75,76⟩ C013.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ State.av028 97492765 := FitPiece.cutT 2 (by decide) 75 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ State.av025 96800613 := FitPiece.fee F028.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,4390912,4456448,37,38⟩ State.av025 96800613 := FitPiece.clip (447688/655360) ⟨2621440,64,1790752,1809996,4390912,4456448,37,38⟩ C012.ok n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,4390912,4456448,18,19⟩ State.av025 96800613 := FitPiece.cutT 2 (by decide) 37 n0080 n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,4390912,4456448,18,19⟩ State.av023 93942234 := FitPiece.fee F025.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,904998,2162688,2228224,18,19⟩ State.av023 93942234 := FitPiece.cutY 2 (by decide) 4390912 n0076 n0078
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,904998,917504,2162688,2228224,18,19⟩ State.av023 93942234 := FitPiece.plain (L023.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1081344,1114112,18,19⟩ State.av023 93942234 := FitPiece.cutX 2 (by decide) 904998 n0075 n0094
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1081344,1114112,18,19⟩ State.av022 85714791 := FitPiece.fee F023.valid n0074
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,2162688,2195456,19,20⟩ State.av031 93243023 := FitPiece.plain (L024.paid State.av031)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,2195456,2228224,76,77⟩ State.av034 98396885 := FitPiece.plain (L025.paid State.av034)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,2195456,2228224,76,77⟩ State.av033 97548685 := FitPiece.fee F034.valid n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,899402,917504,2195456,2228224,154,155⟩ State.av035 98396885 := FitPiece.plain (L026.paid State.av035)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,900040,917504,2195456,2228224,155,156⟩ State.av035 98396885 := FitPiece.plain (L027.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,899402,917504,2195456,2228224,155,156⟩ State.av035 98396885 := FitPiece.clip (450020/655360) ⟨1310720,256,900040,917504,2195456,2228224,155,156⟩ C016.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ State.av035 98396885 := FitPiece.cutT 2 (by decide) 155 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ State.av033 97548685 := FitPiece.fee F035.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,2195456,2228224,77,78⟩ State.av033 97548685 := FitPiece.clip (449701/655360) ⟨1310720,128,899402,917504,2195456,2228224,77,78⟩ C015.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2195456,2228224,38,39⟩ State.av033 97548685 := FitPiece.cutT 2 (by decide) 77 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2195456,2228224,38,39⟩ State.av032 97097709 := FitPiece.fee F033.valid n0102
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,4390912,4423680,78,79⟩ State.av036 97396066 := FitPiece.plain (L028.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,4390912,4423680,79,80⟩ State.av036 97396066 := FitPiece.plain (L029.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,4390912,4423680,79,80⟩ State.av036 97396066 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1835008,4390912,4423680,79,80⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4390912,4423680,39,40⟩ State.av036 97396066 := FitPiece.cutT 2 (by decide) 79 n0115 n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4423680,4456448,39,40⟩ State.av037 98991541 := FitPiece.plain (L030.paid State.av037)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4423680,4456448,39,40⟩ State.av036 97396066 := FitPiece.fee F037.valid n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ State.av036 97396066 := FitPiece.cutY 2 (by decide) 4423680 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ State.av032 97097709 := FitPiece.fee F036.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2195456,2228224,39,40⟩ State.av032 97097709 := FitPiece.clip (450334/655360) ⟨1310720,64,900668,917504,2195456,2228224,39,40⟩ C017.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,2195456,2228224,19,20⟩ State.av032 97097709 := FitPiece.cutT 2 (by decide) 39 n0101 n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,2195456,2228224,19,20⟩ State.av031 93243023 := FitPiece.fee F032.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ State.av031 93243023 := FitPiece.cutY 2 (by decide) 2195456 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ State.av022 85714791 := FitPiece.fee F031.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1081344,1114112,19,20⟩ State.av022 85714791 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1081344,1114112,19,20⟩ C014.ok n0096
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ State.av022 85714791 := FitPiece.cutT 2 (by decide) 19 n0073 n0095
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ State.av002 79607133 := FitPiece.fee F022.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1081344,1114112,9,10⟩ State.av002 79607133 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1081344,1114112,9,10⟩ C010.ok n0071
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1081344,1114112,4,5⟩ State.av002 79607133 := FitPiece.cutT 2 (by decide) 9 n0007 n0070
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1081344,1114112,4,5⟩ State.av001 73015210 := FitPiece.fee F002.valid n0006
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2162688,2195456,20,21⟩ State.av041 90418816 := FitPiece.plain (L031.paid State.av041)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2162688,2195456,20,21⟩ State.av040 86182339 := FitPiece.fee F041.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ State.av042 89374848 := FitPiece.plain (L032.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ State.av040 86182339 := FitPiece.fee F042.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2162688,2195456,21,22⟩ State.av040 86182339 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2162688,2195456,21,22⟩ C020.ok n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2162688,2195456,10,11⟩ State.av040 86182339 := FitPiece.cutT 2 (by decide) 21 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2162688,2195456,10,11⟩ State.av039 81829661 := FitPiece.fee F040.valid n0126
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2162688,2195456,22,23⟩ State.av044 87989110 := FitPiece.plain (L033.paid State.av044)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2162688,2195456,22,23⟩ State.av043 85645142 := FitPiece.fee F044.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2162688,2195456,23,24⟩ State.av043 85645142 := FitPiece.plain (L034.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2162688,2195456,23,24⟩ State.av043 85645142 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2162688,2195456,23,24⟩ C022.ok n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ State.av043 85645142 := FitPiece.cutT 2 (by decide) 23 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ State.av039 81829661 := FitPiece.fee F043.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2162688,2195456,11,12⟩ State.av039 81829661 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,2162688,2195456,11,12⟩ C021.ok n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,2162688,2195456,5,6⟩ State.av039 81829661 := FitPiece.cutT 2 (by decide) 11 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,2162688,2195456,5,6⟩ State.av038 81197630 := FitPiece.fee F039.valid n0124
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4390912,4423680,40,41⟩ State.av048 98061436 := FitPiece.plain (L035.paid State.av048)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4423680,4456448,40,41⟩ State.av049 99475668 := FitPiece.plain (L036.paid State.av049)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4423680,4456448,40,41⟩ State.av048 98061436 := FitPiece.fee F049.valid n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2195456,2228224,40,41⟩ State.av048 98061436 := FitPiece.cutY 2 (by decide) 4423680 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2195456,2228224,40,41⟩ State.av047 97080297 := FitPiece.fee F048.valid n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4390912,4423680,41,42⟩ State.av050 98365098 := FitPiece.plain (L037.paid State.av050)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4423680,4456448,41,42⟩ State.av051 99922855 := FitPiece.plain (L038.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4423680,4456448,41,42⟩ State.av050 98365098 := FitPiece.fee F051.valid n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ State.av050 98365098 := FitPiece.cutY 2 (by decide) 4423680 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ State.av047 97080297 := FitPiece.fee F050.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2195456,2228224,41,42⟩ State.av047 97080297 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,2195456,2228224,41,42⟩ C023.ok n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2195456,2228224,20,21⟩ State.av047 97080297 := FitPiece.cutT 2 (by decide) 41 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2195456,2228224,20,21⟩ State.av046 94651663 := FitPiece.fee F047.valid n0144
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4390912,4423680,21,22⟩ State.av052 97348341 := FitPiece.plain (L039.paid State.av052)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4423680,4456448,42,43⟩ State.av054 100284725 := FitPiece.plain (L040.paid State.av054)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4423680,4456448,42,43⟩ State.av053 99525122 := FitPiece.fee F054.valid n0163
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ State.av055 100710434 := FitPiece.plain (L041.paid State.av055)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ State.av053 99525122 := FitPiece.fee F055.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4423680,4456448,43,44⟩ State.av053 99525122 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,4423680,4456448,43,44⟩ C025.ok n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4423680,4456448,21,22⟩ State.av053 99525122 := FitPiece.cutT 2 (by decide) 43 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4423680,4456448,21,22⟩ State.av052 97348341 := FitPiece.fee F053.valid n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ State.av052 97348341 := FitPiece.cutY 2 (by decide) 4423680 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ State.av046 94651663 := FitPiece.fee F052.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2195456,2228224,21,22⟩ State.av046 94651663 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2195456,2228224,21,22⟩ C024.ok n0157
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2195456,2228224,10,11⟩ State.av046 94651663 := FitPiece.cutT 2 (by decide) 21 n0143 n0156
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2195456,2228224,10,11⟩ State.av045 84005095 := FitPiece.fee F046.valid n0142
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4390912,4423680,22,23⟩ State.av057 97271846 := FitPiece.plain (L042.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4423680,4456448,44,45⟩ State.av059 101094594 := FitPiece.plain (L043.paid State.av059)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4423680,4456448,44,45⟩ State.av058 100089877 := FitPiece.fee F059.valid n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ State.av060 101193726 := FitPiece.plain (L044.paid State.av060)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ State.av058 100089877 := FitPiece.fee F060.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4423680,4456448,45,46⟩ State.av058 100089877 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,4423680,4456448,45,46⟩ C027.ok n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4423680,4456448,22,23⟩ State.av058 100089877 := FitPiece.cutT 2 (by decide) 45 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4423680,4456448,22,23⟩ State.av057 97271846 := FitPiece.fee F058.valid n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2195456,2228224,22,23⟩ State.av057 97271846 := FitPiece.cutY 2 (by decide) 4423680 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2195456,2228224,22,23⟩ State.av056 94680991 := FitPiece.fee F057.valid n0171
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4390912,4423680,23,24⟩ State.av061 97409348 := FitPiece.plain (L045.paid State.av061)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,32,7317232,7340032,17694720,17793024,23,24⟩ State.av062 100931200 := FitPiece.plain (L046.paid State.av062)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,64,7317232,7340032,17793024,17825792,46,47⟩ State.av063 101282435 := FitPiece.plain (L047.paid State.av063)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ State.av064 102280920 := FitPiece.plain (L048.paid State.av064)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ State.av063 101282435 := FitPiece.fee F064.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,64,7317232,7340032,17793024,17825792,47,48⟩ State.av063 101282435 := FitPiece.clip (458068/655360) ⟨10485760,64,7329088,7340032,17793024,17825792,47,48⟩ C029.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,32,7317232,7340032,17793024,17825792,23,24⟩ State.av063 101282435 := FitPiece.cutT 2 (by decide) 47 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,32,7317232,7340032,17793024,17825792,23,24⟩ State.av062 100931200 := FitPiece.fee F063.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4423680,4456448,23,24⟩ State.av062 100931200 := FitPiece.cutY 4 (by decide) 17793024 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4423680,4456448,23,24⟩ State.av061 97409348 := FitPiece.fee F062.valid n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ State.av061 97409348 := FitPiece.cutY 2 (by decide) 4423680 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ State.av056 94680991 := FitPiece.fee F061.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2195456,2228224,23,24⟩ State.av056 94680991 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2195456,2228224,23,24⟩ C028.ok n0181
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ State.av056 94680991 := FitPiece.cutT 2 (by decide) 23 n0170 n0180
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ State.av045 84005095 := FitPiece.fee F056.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2195456,2228224,11,12⟩ State.av045 84005095 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,2195456,2228224,11,12⟩ C026.ok n0168
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,2195456,2228224,5,6⟩ State.av045 84005095 := FitPiece.cutT 2 (by decide) 11 n0141 n0167
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,2195456,2228224,5,6⟩ State.av038 81197630 := FitPiece.fee F045.valid n0140
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ State.av038 81197630 := FitPiece.cutY 2 (by decide) 2195456 n0123 n0139
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ State.av001 73015210 := FitPiece.fee F038.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1081344,1114112,5,6⟩ State.av001 73015210 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1081344,1114112,5,6⟩ C019.ok n0121
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1081344,1114112,2,3⟩ State.av001 73015210 := FitPiece.cutT 2 (by decide) 5 n0005 n0120
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1081344,1114112,2,3⟩ State.av000 34222356 := FitPiece.fee F001.valid n0004
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,4325376,4423680,48,49⟩ State.av066 93141830 := FitPiece.plain (L049.paid State.av066)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,4423680,4456448,48,49⟩ State.av067 100649076 := FitPiece.plain (L050.paid State.av067)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,4423680,4456448,48,49⟩ State.av066 93141830 := FitPiece.fee F067.valid n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1081344,1114112,48,49⟩ State.av066 93141830 := FitPiece.cutY 4 (by decide) 4423680 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1081344,1114112,48,49⟩ State.av065 55742625 := FitPiece.fee F066.valid n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1081344,1114112,49,64⟩ State.av065 55742625 := FitPiece.void (459379/655360) V000.ok
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ State.av065 55742625 := FitPiece.cutT 16 (by decide) 49 n0196 n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ State.av000 34222356 := FitPiece.fee F065.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1081344,1114112,3,4⟩ State.av000 34222356 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1081344,1114112,3,4⟩ C030.ok n0194
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ State.av000 34222356 := FitPiece.cutT 2 (by decide) 3 n0003 n0193
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,33,34,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1081344,1114112,1,2⟩ C000.ok n0001
def key : Key := ⟨13,33,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_33_5
