import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_71_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [32,6,0,16,1,0,4,2,0,3,1,1,1,8,0,1,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,9,4,1,1,0,13,5260,32,5,7,8,8,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,2,0,7,0,3,1,3,0,0,0,1,0,3,2,0,0,0,1,0,1,0,0,1,0,3,0,3,2,0,0,0,0,1,0,1,1,2,0,0,2,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,0,4,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,1,0,0,2,4,1,0,12,11,2,9,1,35,27,26,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,4,0,0,0,0,0,0,1,1,3,3,3,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,3,0,2,1,0,0,0,1,0,0,0,0,3,0,2,0,1,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,6,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [71,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,47,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [79]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,0,2,0,0,0,1,0,0,0,0,0,1,9,3,0,2,4,1,1,9,1,0,0,0,0,0,2,0,0,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,1,9,1,6,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,31,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,0,1,0,0,1,4,3,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,0,1,3,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,14]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4,1,13,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,2,0,0,5,4,9,0,1,0,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,1,0,0,9,1,6,11,1,0,0,0,0,0]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [22,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,23,3,35,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [2,2,5,0,1,0,2,0,22,1,11,3,0,1,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,1,0,2,1,9,3,8,4,4,0,0,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,0,1,0,0,1,4,3,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,5,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2,0,18,0,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,5,4,8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [7,3,2,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,28]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,0,1,0,1,9,1,6,9,0,0,0,0,0,0,0,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,1,0,2,0,0,5,3,3,8,4,5,0,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [8,0,1,0,0,0,4,3,1,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,4,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,2,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,28,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,4,7,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,0,1,2,0,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,11,15,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,0,1,0,9,1,6,9,0,0,1,0,0,0,0,0,0]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,6,9,4,8]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [2,2,5,0,1,0,0,1,0,7,14,1,11,4,1,2,0,0]
noncomputable def av039 := keep p039 av017
def p040 : List ℕ := [4,0,1,0,1,0,0,8,3,6,1,4,5,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0,1,0,1,4,3,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,11,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,11,15,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [11,11]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [6,3,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,10,16,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,0,0,1,0,8,1,2,12,0,0,0,0,0,0,0,0,0,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,0,1,2,0,0,8,2,0,6,1,4,5,0,0,0]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [8,0,1,0,0,0,3,3,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,16,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,0,1,0,1,0,0,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,9,15,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5,4,11]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [6,2,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,8,16,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,0,1,0,0,8,3,12,0,0,0,0,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [5,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,16,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [22,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,16]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,3,1,0,2,0,6,0,13,1,8,0,1,4,2,0,1,3,2,2,5,1]
noncomputable def av065 := keep p065 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,71,72,2,3⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86815156 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,284,288,12,13⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91586940 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,704,708,4544,4560,26,27⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95666594 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,1408,1416,9088,9104,27,28⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95996643 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,1408,1416,9104,9120,27,28⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592572 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,704,708,4560,4576,26,27⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96460799 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,704,708,4560,4576,27,28⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96751625 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,354,356,2272,2288,13,14⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93926168 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,176,178,1144,1152,26,27⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93921291 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,176,178,1144,1152,54,55⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94390119 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,512,176,178,1144,1152,55,56⟩ ⟨655360,512,360804,364544,2342912,2359296,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,1024,360804,364544,2342912,2359296,110,111⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94390119 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,364544,2342912,2359296,111,112⟩ ⟨655360,1024,361084,364544,2342912,2359296,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,1024,361084,364544,2342912,2359296,111,112⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94390119 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,89,90,568,576,13,14⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90462396 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,284,288,7,8⟩ ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨10485760,512,5781824,5840032,37224448,37289984,56,57⟩
noncomputable def hor := Physical.table [(62,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94656495 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,512,5781824,5840032,37289984,37486592,56,57⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95830125 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9306112,9371648,57,58⟩ ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨5242880,1024,2895392,2920016,18612224,18677760,114,115⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95974686 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2920016,18612224,18677760,115,116⟩ ⟨5242880,1024,2897624,2920016,18612224,18677760,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨5242880,1024,2897624,2920016,18612224,18677760,115,116⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95974686 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,512,2895392,2920016,18677760,18743296,57,58⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95775530 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,1445456,1460008,9371648,9437184,112,113⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94433515 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1460008,9371648,9437184,113,114⟩ ⟨2621440,1024,1446576,1460008,9371648,9437184,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨2621440,1024,1446576,1460008,9371648,9437184,113,114⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94433515 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9371648,9437184,57,58⟩ ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨2621440,1024,1447696,1460008,9371648,9437184,114,115⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94768255 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1447696,1460008,9371648,9437184,115,116⟩ ⟨2621440,1024,1448812,1460008,9371648,9437184,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,1024,1448812,1460008,9371648,9437184,115,116⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94768255 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,4653056,4718592,29,30⟩ ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,1024,2899848,2920016,18612224,18677760,116,117⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95761196 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2899848,2920016,18612224,18677760,117,118⟩ ⟨5242880,1024,2902072,2920016,18612224,18677760,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,1024,2902072,2920016,18612224,18677760,117,118⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95761196 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,2899848,2920016,18677760,18743296,58,59⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95947203 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9306112,9371648,59,60⟩ ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨5242880,512,2904296,2920016,18612224,18677760,59,60⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96115475 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2904296,2920016,18677760,18743296,59,60⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96222979 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,1024,1449924,1460008,9371648,9437184,116,117⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94725227 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L027
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,9371648,9437184,117,118⟩ ⟨2621440,1024,1451036,1460008,9371648,9437184,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C011
namespace L028
def region : Geom := ⟨2621440,1024,1451036,1460008,9371648,9437184,117,118⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94725227 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9371648,9437184,59,60⟩ ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨2621440,1024,1452148,1460008,9371648,9437184,118,119⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940702 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1452148,1460008,9371648,9437184,119,120⟩ ⟨2621440,1024,1453256,1460008,9371648,9437184,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨2621440,1024,1453256,1460008,9371648,9437184,119,120⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940702 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,730004,737280,4653056,4718592,14,15⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90600109 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2326528,2359296,15,16⟩ ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨5242880,1024,2908728,2928924,18612224,18677760,120,121⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95560080 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2908728,2928924,18612224,18677760,121,122⟩ ⟨5242880,1024,2910944,2928924,18612224,18677760,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨5242880,1024,2910944,2928924,18612224,18677760,121,122⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95560080 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,2908728,2928924,18677760,18743296,60,61⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96194972 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9306112,9371648,61,62⟩ ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨5242880,1024,2913152,2928924,18612224,18677760,122,123⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95733189 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2913152,2928924,18612224,18677760,123,124⟩ ⟨5242880,1024,2915360,2928924,18612224,18677760,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,1024,2915360,2928924,18612224,18677760,123,124⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95733189 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,2913152,2928924,18677760,18743296,61,62⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96345306 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,1024,1454364,1464462,9371648,9437184,120,121⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94995498 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1454364,1464462,9371648,9437184,121,122⟩ ⟨2621440,1024,1455472,1464462,9371648,9437184,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨2621440,1024,1455472,1464462,9371648,9437184,121,122⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94995498 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9371648,9437184,61,62⟩ ⟨2621440,512,1456576,1464462,9371648,9437184,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨2621440,1024,1456576,1464462,9371648,9437184,122,123⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95125027 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1456576,1464462,9371648,9437184,123,124⟩ ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95125027 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,256,732231,737280,4653056,4718592,30,31⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91207548 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2326528,2359296,31,32⟩ ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨2621440,512,1458780,1474560,9306112,9338880,62,63⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96526927 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,1458780,1474560,9338880,9371648,62,63⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96445382 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4653056,4685824,63,64⟩ ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨2621440,1024,1460980,1474560,9306112,9338880,126,127⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95998618 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1474560,9306112,9338880,127,128⟩ ⟨2621440,1024,1462076,1474560,9306112,9338880,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨2621440,1024,1462076,1474560,9306112,9338880,127,128⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95998618 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,1460980,1474560,9338880,9371648,63,64⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96755752 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,512,1458780,1474560,9371648,9404416,62,63⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96115075 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,1458780,1474560,9404416,9437184,62,63⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95917715 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4685824,4718592,63,64⟩ ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨2621440,512,1460980,1474560,9371648,9404416,63,64⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96331026 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,1460980,1474560,9404416,9437184,63,64⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869426 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,45,48,284,288,3,4⟩
noncomputable def hor := Physical.table [(62,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1016),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90300802 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85870419 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85870419 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,71,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85870419 86815156 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 85870419 86327348 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86327348 86805772 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,284,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 86805772 90185513 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,284,288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 90185513 91586940 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,284,288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 90185513 90462396 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1136,1144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 90462396 93926168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4544,4560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 93926168 95134465 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4544,4560,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 95134465 95666594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4544,4560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 95134465 95763233 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 95763233 95996643 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1408,1416,9104,9120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 95763233 96592572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av007 93926168 96460799 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4560,4576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 96460799 96751625 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,71,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85870419 86815156 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 85870419 86327348 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 86327348 86805772 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,284,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 86805772 90185513 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,284,288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 90185513 91586940 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,284,288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 90185513 90462396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1136,1144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 90462396 93926168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4544,4560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 93926168 95134465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4544,4560,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 95134465 95666594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4544,4560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 95134465 95763233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,9088,9104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 95763233 95996643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,1408,1416,9104,9120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 95763233 96592572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4560,4576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av007 93926168 96460799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4560,4576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 96460799 96751625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,176,178,1144,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av006 90462396 93921291 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1144,1152,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p016 State.av015 93921291 94390119 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av003 86805772 87582698 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2326528,2359296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 87582698 89265902 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,4653056,4718592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 89265902 90741454 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9306112,9371648,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 90741454 94205226 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9306112,9371648,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 94205226 94656495 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5840032,37289984,37486592,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 94656495 95830125 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av020 94205226 94716796 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,18612224,18677760,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 94716796 95974686 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,18677760,18743296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av023 94716796 95775530 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9371648,9437184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av019 90741454 94433515 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1144,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av006 90462396 93921291 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1144,1152,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p016 State.av015 93921291 94390119 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av003 86805772 87582698 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2326528,2359296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 87582698 89265902 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,4653056,4718592,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 89265902 90741454 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9306112,9371648,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 90741454 94205226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,9306112,9371648,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 94205226 94656495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5840032,37289984,37486592,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 94656495 95830125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av020 94205226 94716796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,18612224,18677760,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p024 State.av023 94716796 95974686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,18677760,18743296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av023 94716796 95775530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9371648,9437184,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av019 90741454 94433515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av026 94433515 94768255 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av018 89265902 91050580 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9306112,9371648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av028 91050580 94219387 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1460008,9306112,9371648,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p030 State.av029 94219387 94653242 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2920016,18612224,18677760,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p031 State.av030 94653242 95761196 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2920016,18677760,18743296,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p032 State.av030 94653242 95947203 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av029 94219387 94713543 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,18612224,18677760,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av033 94713543 96115475 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,18677760,18743296,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av033 94713543 96222979 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9371648,9437184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av028 91050580 94725227 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 94725227 94940702 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,4653056,4718592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av018 89265902 90600109 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av017 87582698 89579026 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av026 94433515 94768255 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av018 89265902 91050580 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9306112,9371648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av028 91050580 94219387 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1460008,9306112,9371648,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p030 State.av029 94219387 94653242 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2920016,18612224,18677760,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p031 State.av030 94653242 95761196 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2920016,18677760,18743296,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p032 State.av030 94653242 95947203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av029 94219387 94713543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,18612224,18677760,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p034 State.av033 94713543 96115475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,18677760,18743296,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av033 94713543 96222979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9371648,9437184,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av028 91050580 94725227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 94725227 94940702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,4653056,4718592,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av018 89265902 90600109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av017 87582698 89579026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,363591,368640,2326528,2359296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 89579026 91207548 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9306112,9371648,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 91207548 94336580 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1464462,9306112,9371648,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 94336580 94685536 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18612224,18677760,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 94685536 95560080 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18677760,18743296,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av042 94685536 96194972 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p045 State.av041 94336580 94625235 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18612224,18677760,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p046 State.av045 94625235 95733189 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18677760,18743296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p047 State.av045 94625235 96345306 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9371648,9437184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av040 91207548 94995498 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1456576,1464462,9371648,9437184,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p049 State.av048 94995498 95125027 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p050 State.av048 94995498 95125027 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p051 State.av039 89579026 91334113 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4653056,4685824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av051 91334113 94502920 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4653056,4685824,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av052 94502920 94725311 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2326528,2359296,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 89579026 91207548 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9306112,9371648,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 91207548 94336580 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1464462,9306112,9371648,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 94336580 94685536 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18612224,18677760,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 94685536 95560080 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,18677760,18743296,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av042 94685536 96194972 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p045 State.av041 94336580 94625235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18612224,18677760,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p046 State.av045 94625235 95733189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,18677760,18743296,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p047 State.av045 94625235 96345306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9371648,9437184,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av040 91207548 94995498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1456576,1464462,9371648,9437184,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p049 State.av048 94995498 95125027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p050 State.av048 94995498 95125027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p051 State.av039 89579026 91334113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4653056,4685824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av051 91334113 94502920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4653056,4685824,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av052 94502920 94725311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9306112,9338880,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av053 94725311 96526927 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9338880,9371648,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av053 94725311 96445382 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p056 State.av052 94502920 95035681 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9306112,9338880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av056 95035681 95998618 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9338880,9371648,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p058 State.av056 95035681 96755752 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4685824,4718592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av051 91334113 94995498 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9371648,9404416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 94995498 96115075 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9404416,9437184,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av059 94995498 95917715 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av059 94995498 95211449 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9371648,9404416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av062 95211449 96331026 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9404416,9437184,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 95211449 95869426 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av002 86327348 90300802 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9306112,9338880,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av053 94725311 96526927 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9338880,9371648,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av053 94725311 96445382 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p056 State.av052 94502920 95035681 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9306112,9338880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av056 95035681 95998618 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9338880,9371648,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p058 State.av056 95035681 96755752 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4685824,4718592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av051 91334113 94995498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9371648,9404416,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 94995498 96115075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,9404416,9437184,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av059 94995498 95917715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av059 94995498 95211449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9371648,9404416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av062 95211449 96331026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,9404416,9437184,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 95211449 95869426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av002 86327348 90300802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,71,72,2,3⟩ State.av001 86815156 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,71,72,2,3⟩ State.av000 85870419 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,284,288,12,13⟩ State.av005 91586940 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,284,288,12,13⟩ State.av004 90185513 := FitPiece.fee F005.valid n0011
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4544,4560,26,27⟩ State.av009 95666594 := FitPiece.plain (L002.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4544,4560,26,27⟩ State.av008 95134465 := FitPiece.fee F009.valid n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,9088,9104,27,28⟩ State.av011 95996643 := FitPiece.plain (L003.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,9088,9104,27,28⟩ State.av010 95763233 := FitPiece.fee F011.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,9104,9120,27,28⟩ State.av012 96592572 := FitPiece.plain (L004.paid State.av012)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,9104,9120,27,28⟩ State.av010 95763233 := FitPiece.fee F012.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4544,4560,27,28⟩ State.av010 95763233 := FitPiece.cutY 2 (by decide) 9104 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4544,4560,27,28⟩ State.av008 95134465 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4544,4560,13,14⟩ State.av008 95134465 := FitPiece.cutT 2 (by decide) 27 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4544,4560,13,14⟩ State.av007 93926168 := FitPiece.fee F008.valid n0019
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4560,4576,26,27⟩ State.av013 96460799 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4560,4576,27,28⟩ State.av014 96751625 := FitPiece.plain (L006.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4560,4576,27,28⟩ State.av013 96460799 := FitPiece.fee F014.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4560,4576,13,14⟩ State.av013 96460799 := FitPiece.cutT 2 (by decide) 27 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4560,4576,13,14⟩ State.av007 93926168 := FitPiece.fee F013.valid n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2272,2288,13,14⟩ State.av007 93926168 := FitPiece.cutY 2 (by decide) 4560 n0018 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2272,2288,13,14⟩ State.av007 93926168 := FitPiece.plain (L007.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1136,1144,13,14⟩ State.av007 93926168 := FitPiece.cutX 2 (by decide) 354 n0017 n0033
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1136,1144,13,14⟩ State.av006 90462396 := FitPiece.fee F007.valid n0016
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1144,1152,26,27⟩ State.av015 93921291 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,512,176,178,1144,1152,54,55⟩ State.av016 94390119 := FitPiece.plain (L009.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,364544,2342912,2359296,110,111⟩ State.av016 94390119 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,364544,2342912,2359296,111,112⟩ State.av016 94390119 := FitPiece.plain (L011.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,364544,2342912,2359296,111,112⟩ State.av016 94390119 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,364544,2342912,2359296,111,112⟩ C001.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2342912,2359296,55,56⟩ State.av016 94390119 := FitPiece.cutT 2 (by decide) 111 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,512,176,178,1144,1152,55,56⟩ State.av016 94390119 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,2342912,2359296,55,56⟩ C000.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1144,1152,27,28⟩ State.av016 94390119 := FitPiece.cutT 2 (by decide) 55 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1144,1152,27,28⟩ State.av015 93921291 := FitPiece.fee F016.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1144,1152,13,14⟩ State.av015 93921291 := FitPiece.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1144,1152,13,14⟩ State.av006 90462396 := FitPiece.fee F015.valid n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,568,576,13,14⟩ State.av006 90462396 := FitPiece.cutY 2 (by decide) 1144 n0015 n0034
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,128,89,90,568,576,13,14⟩ State.av006 90462396 := FitPiece.plain (L012.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,284,288,13,14⟩ State.av006 90462396 := FitPiece.cutX 2 (by decide) 89 n0014 n0045
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,284,288,13,14⟩ State.av004 90185513 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,284,288,6,7⟩ State.av004 90185513 := FitPiece.cutT 2 (by decide) 13 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,284,288,6,7⟩ State.av003 86805772 := FitPiece.fee F004.valid n0009
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,37224448,37289984,56,57⟩ State.av021 94656495 := FitPiece.plain (L013.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,37289984,37486592,56,57⟩ State.av022 95830125 := FitPiece.plain (L014.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5840032,37289984,37486592,56,57⟩ State.av021 94656495 := FitPiece.fee F022.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9306112,9371648,56,57⟩ State.av021 94656495 := FitPiece.cutY 4 (by decide) 37289984 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9306112,9371648,56,57⟩ State.av020 94205226 := FitPiece.fee F021.valid n0057
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,18612224,18677760,114,115⟩ State.av024 95974686 := FitPiece.plain (L015.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,18612224,18677760,115,116⟩ State.av024 95974686 := FitPiece.plain (L016.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,18612224,18677760,115,116⟩ State.av024 95974686 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2920016,18612224,18677760,115,116⟩ C004.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,18612224,18677760,57,58⟩ State.av024 95974686 := FitPiece.cutT 2 (by decide) 115 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,18612224,18677760,57,58⟩ State.av023 94716796 := FitPiece.fee F024.valid n0065
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,18677760,18743296,57,58⟩ State.av025 95775530 := FitPiece.plain (L017.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,18677760,18743296,57,58⟩ State.av023 94716796 := FitPiece.fee F025.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ State.av023 94716796 := FitPiece.cutY 2 (by decide) 18677760 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ State.av020 94205226 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9306112,9371648,57,58⟩ State.av020 94205226 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9306112,9371648,57,58⟩ C003.ok n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9306112,9371648,28,29⟩ State.av020 94205226 := FitPiece.cutT 2 (by decide) 57 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9306112,9371648,28,29⟩ State.av019 90741454 := FitPiece.fee F020.valid n0055
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,9371648,9437184,112,113⟩ State.av026 94433515 := FitPiece.plain (L018.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,9371648,9437184,113,114⟩ State.av026 94433515 := FitPiece.plain (L019.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,9371648,9437184,113,114⟩ State.av026 94433515 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1460008,9371648,9437184,113,114⟩ C005.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9371648,9437184,56,57⟩ State.av026 94433515 := FitPiece.cutT 2 (by decide) 113 n0074 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,9371648,9437184,114,115⟩ State.av027 94768255 := FitPiece.plain (L020.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1460008,9371648,9437184,115,116⟩ State.av027 94768255 := FitPiece.plain (L021.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,9371648,9437184,115,116⟩ State.av027 94768255 := FitPiece.clip (362203/655360) ⟨2621440,1024,1448812,1460008,9371648,9437184,115,116⟩ C007.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ State.av027 94768255 := FitPiece.cutT 2 (by decide) 115 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ State.av026 94433515 := FitPiece.fee F027.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9371648,9437184,57,58⟩ State.av026 94433515 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9371648,9437184,57,58⟩ C006.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9371648,9437184,28,29⟩ State.av026 94433515 := FitPiece.cutT 2 (by decide) 57 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9371648,9437184,28,29⟩ State.av019 90741454 := FitPiece.fee F026.valid n0072
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4653056,4718592,28,29⟩ State.av019 90741454 := FitPiece.cutY 2 (by decide) 9371648 n0054 n0071
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4653056,4718592,28,29⟩ State.av018 89265902 := FitPiece.fee F019.valid n0053
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,18612224,18677760,116,117⟩ State.av031 95761196 := FitPiece.plain (L022.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2902072,2920016,18612224,18677760,117,118⟩ State.av031 95761196 := FitPiece.plain (L023.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,18612224,18677760,117,118⟩ State.av031 95761196 := FitPiece.clip (362759/655360) ⟨5242880,1024,2902072,2920016,18612224,18677760,117,118⟩ C009.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,18612224,18677760,58,59⟩ State.av031 95761196 := FitPiece.cutT 2 (by decide) 117 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,18612224,18677760,58,59⟩ State.av030 94653242 := FitPiece.fee F031.valid n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,18677760,18743296,58,59⟩ State.av032 95947203 := FitPiece.plain (L024.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,18677760,18743296,58,59⟩ State.av030 94653242 := FitPiece.fee F032.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9306112,9371648,58,59⟩ State.av030 94653242 := FitPiece.cutY 2 (by decide) 18677760 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9306112,9371648,58,59⟩ State.av029 94219387 := FitPiece.fee F030.valid n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,18612224,18677760,59,60⟩ State.av034 96115475 := FitPiece.plain (L025.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,18612224,18677760,59,60⟩ State.av033 94713543 := FitPiece.fee F034.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,18677760,18743296,59,60⟩ State.av035 96222979 := FitPiece.plain (L026.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,18677760,18743296,59,60⟩ State.av033 94713543 := FitPiece.fee F035.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ State.av033 94713543 := FitPiece.cutY 2 (by decide) 18677760 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ State.av029 94219387 := FitPiece.fee F033.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9306112,9371648,59,60⟩ State.av029 94219387 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9306112,9371648,59,60⟩ C010.ok n0098
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9306112,9371648,29,30⟩ State.av029 94219387 := FitPiece.cutT 2 (by decide) 59 n0088 n0097
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9306112,9371648,29,30⟩ State.av028 91050580 := FitPiece.fee F029.valid n0087
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,9371648,9437184,116,117⟩ State.av036 94725227 := FitPiece.plain (L027.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,9371648,9437184,117,118⟩ State.av036 94725227 := FitPiece.plain (L028.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,9371648,9437184,117,118⟩ State.av036 94725227 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,9371648,9437184,117,118⟩ C011.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9371648,9437184,58,59⟩ State.av036 94725227 := FitPiece.cutT 2 (by decide) 117 n0107 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,9371648,9437184,118,119⟩ State.av037 94940702 := FitPiece.plain (L029.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1453256,1460008,9371648,9437184,119,120⟩ State.av037 94940702 := FitPiece.plain (L030.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1452148,1460008,9371648,9437184,119,120⟩ State.av037 94940702 := FitPiece.clip (363314/655360) ⟨2621440,1024,1453256,1460008,9371648,9437184,119,120⟩ C013.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ State.av037 94940702 := FitPiece.cutT 2 (by decide) 119 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ State.av036 94725227 := FitPiece.fee F037.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9371648,9437184,59,60⟩ State.av036 94725227 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9371648,9437184,59,60⟩ C012.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9371648,9437184,29,30⟩ State.av036 94725227 := FitPiece.cutT 2 (by decide) 59 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9371648,9437184,29,30⟩ State.av028 91050580 := FitPiece.fee F036.valid n0105
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ State.av028 91050580 := FitPiece.cutY 2 (by decide) 9371648 n0086 n0104
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ State.av018 89265902 := FitPiece.fee F028.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4653056,4718592,29,30⟩ State.av018 89265902 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,4653056,4718592,29,30⟩ C008.ok n0084
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4653056,4718592,14,15⟩ State.av018 89265902 := FitPiece.cutT 2 (by decide) 29 n0052 n0083
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4653056,4718592,14,15⟩ State.av038 90600109 := FitPiece.plain (L031.paid State.av038)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4653056,4718592,14,15⟩ State.av018 89265902 := FitPiece.fee F038.valid n0117
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2326528,2359296,14,15⟩ State.av018 89265902 := FitPiece.cutX 2 (by decide) 730004 n0051 n0116
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2326528,2359296,14,15⟩ State.av017 87582698 := FitPiece.fee F018.valid n0050
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2908728,2928924,18612224,18677760,120,121⟩ State.av043 95560080 := FitPiece.plain (L032.paid State.av043)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2910944,2928924,18612224,18677760,121,122⟩ State.av043 95560080 := FitPiece.plain (L033.paid State.av043)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2908728,2928924,18612224,18677760,121,122⟩ State.av043 95560080 := FitPiece.clip (363868/655360) ⟨5242880,1024,2910944,2928924,18612224,18677760,121,122⟩ C015.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18612224,18677760,60,61⟩ State.av043 95560080 := FitPiece.cutT 2 (by decide) 121 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18612224,18677760,60,61⟩ State.av042 94685536 := FitPiece.fee F043.valid n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18677760,18743296,60,61⟩ State.av044 96194972 := FitPiece.plain (L034.paid State.av044)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,18677760,18743296,60,61⟩ State.av042 94685536 := FitPiece.fee F044.valid n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9306112,9371648,60,61⟩ State.av042 94685536 := FitPiece.cutY 2 (by decide) 18677760 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9306112,9371648,60,61⟩ State.av041 94336580 := FitPiece.fee F042.valid n0127
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,2928924,18612224,18677760,122,123⟩ State.av046 95733189 := FitPiece.plain (L035.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2915360,2928924,18612224,18677760,123,124⟩ State.av046 95733189 := FitPiece.plain (L036.paid State.av046)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2913152,2928924,18612224,18677760,123,124⟩ State.av046 95733189 := FitPiece.clip (364420/655360) ⟨5242880,1024,2915360,2928924,18612224,18677760,123,124⟩ C017.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18612224,18677760,61,62⟩ State.av046 95733189 := FitPiece.cutT 2 (by decide) 123 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18612224,18677760,61,62⟩ State.av045 94625235 := FitPiece.fee F046.valid n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18677760,18743296,61,62⟩ State.av047 96345306 := FitPiece.plain (L037.paid State.av047)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,18677760,18743296,61,62⟩ State.av045 94625235 := FitPiece.fee F047.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ State.av045 94625235 := FitPiece.cutY 2 (by decide) 18677760 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ State.av041 94336580 := FitPiece.fee F045.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9306112,9371648,61,62⟩ State.av041 94336580 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9306112,9371648,61,62⟩ C016.ok n0136
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9306112,9371648,30,31⟩ State.av041 94336580 := FitPiece.cutT 2 (by decide) 61 n0126 n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9306112,9371648,30,31⟩ State.av040 91207548 := FitPiece.fee F041.valid n0125
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,9371648,9437184,120,121⟩ State.av048 94995498 := FitPiece.plain (L038.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1464462,9371648,9437184,121,122⟩ State.av048 94995498 := FitPiece.plain (L039.paid State.av048)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,9371648,9437184,121,122⟩ State.av048 94995498 := FitPiece.clip (363868/655360) ⟨2621440,1024,1455472,1464462,9371648,9437184,121,122⟩ C018.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9371648,9437184,60,61⟩ State.av048 94995498 := FitPiece.cutT 2 (by decide) 121 n0148 n0149
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1464462,9371648,9437184,122,123⟩ State.av049 95125027 := FitPiece.plain (L040.paid State.av049)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1464462,9371648,9437184,122,123⟩ State.av048 94995498 := FitPiece.fee F049.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ State.av050 95125027 := FitPiece.plain (L041.paid State.av050)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ State.av048 94995498 := FitPiece.fee F050.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1456576,1464462,9371648,9437184,123,124⟩ State.av048 94995498 := FitPiece.clip (364420/655360) ⟨2621440,1024,1457680,1464462,9371648,9437184,123,124⟩ C020.ok n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9371648,9437184,61,62⟩ State.av048 94995498 := FitPiece.cutT 2 (by decide) 123 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9371648,9437184,61,62⟩ State.av048 94995498 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9371648,9437184,61,62⟩ C019.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9371648,9437184,30,31⟩ State.av048 94995498 := FitPiece.cutT 2 (by decide) 61 n0147 n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9371648,9437184,30,31⟩ State.av040 91207548 := FitPiece.fee F048.valid n0146
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4653056,4718592,30,31⟩ State.av040 91207548 := FitPiece.cutY 2 (by decide) 9371648 n0124 n0145
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,4653056,4718592,30,31⟩ State.av040 91207548 := FitPiece.plain (L042.paid State.av040)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2326528,2359296,30,31⟩ State.av040 91207548 := FitPiece.cutX 2 (by decide) 732231 n0123 n0158
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2326528,2359296,30,31⟩ State.av039 89579026 := FitPiece.fee F040.valid n0122
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9306112,9338880,62,63⟩ State.av054 96526927 := FitPiece.plain (L043.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9306112,9338880,62,63⟩ State.av053 94725311 := FitPiece.fee F054.valid n0167
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9338880,9371648,62,63⟩ State.av055 96445382 := FitPiece.plain (L044.paid State.av055)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9338880,9371648,62,63⟩ State.av053 94725311 := FitPiece.fee F055.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4653056,4685824,62,63⟩ State.av053 94725311 := FitPiece.cutY 2 (by decide) 9338880 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4653056,4685824,62,63⟩ State.av052 94502920 := FitPiece.fee F053.valid n0165
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1474560,9306112,9338880,126,127⟩ State.av057 95998618 := FitPiece.plain (L045.paid State.av057)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1474560,9306112,9338880,127,128⟩ State.av057 95998618 := FitPiece.plain (L046.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1474560,9306112,9338880,127,128⟩ State.av057 95998618 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1474560,9306112,9338880,127,128⟩ C023.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9306112,9338880,63,64⟩ State.av057 95998618 := FitPiece.cutT 2 (by decide) 127 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9306112,9338880,63,64⟩ State.av056 95035681 := FitPiece.fee F057.valid n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9338880,9371648,63,64⟩ State.av058 96755752 := FitPiece.plain (L047.paid State.av058)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9338880,9371648,63,64⟩ State.av056 95035681 := FitPiece.fee F058.valid n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ State.av056 95035681 := FitPiece.cutY 2 (by decide) 9338880 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ State.av052 94502920 := FitPiece.fee F056.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4653056,4685824,63,64⟩ State.av052 94502920 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4653056,4685824,63,64⟩ C022.ok n0171
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4653056,4685824,31,32⟩ State.av052 94502920 := FitPiece.cutT 2 (by decide) 63 n0164 n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4653056,4685824,31,32⟩ State.av051 91334113 := FitPiece.fee F052.valid n0163
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9371648,9404416,62,63⟩ State.av060 96115075 := FitPiece.plain (L048.paid State.av060)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9371648,9404416,62,63⟩ State.av059 94995498 := FitPiece.fee F060.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9404416,9437184,62,63⟩ State.av061 95917715 := FitPiece.plain (L049.paid State.av061)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,9404416,9437184,62,63⟩ State.av059 94995498 := FitPiece.fee F061.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4685824,4718592,62,63⟩ State.av059 94995498 := FitPiece.cutY 2 (by decide) 9404416 n0183 n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9371648,9404416,63,64⟩ State.av063 96331026 := FitPiece.plain (L050.paid State.av063)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9371648,9404416,63,64⟩ State.av062 95211449 := FitPiece.fee F063.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9404416,9437184,63,64⟩ State.av064 95869426 := FitPiece.plain (L051.paid State.av064)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,9404416,9437184,63,64⟩ State.av062 95211449 := FitPiece.fee F064.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ State.av062 95211449 := FitPiece.cutY 2 (by decide) 9404416 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ State.av059 94995498 := FitPiece.fee F062.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4685824,4718592,63,64⟩ State.av059 94995498 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4685824,4718592,63,64⟩ C024.ok n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4685824,4718592,31,32⟩ State.av059 94995498 := FitPiece.cutT 2 (by decide) 63 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4685824,4718592,31,32⟩ State.av051 91334113 := FitPiece.fee F059.valid n0181
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ State.av051 91334113 := FitPiece.cutY 2 (by decide) 4685824 n0162 n0180
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ State.av039 89579026 := FitPiece.fee F051.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2326528,2359296,31,32⟩ State.av039 89579026 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2326528,2359296,31,32⟩ C021.ok n0160
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ State.av039 89579026 := FitPiece.cutT 2 (by decide) 31 n0121 n0159
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ State.av017 87582698 := FitPiece.fee F039.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2326528,2359296,15,16⟩ State.av017 87582698 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2326528,2359296,15,16⟩ C014.ok n0119
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ State.av017 87582698 := FitPiece.cutT 2 (by decide) 15 n0049 n0118
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ State.av003 86805772 := FitPiece.fee F017.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,284,288,7,8⟩ State.av003 86805772 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2326528,2359296,7,8⟩ C002.ok n0047
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,284,288,3,4⟩ State.av003 86805772 := FitPiece.cutT 2 (by decide) 7 n0008 n0046
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,284,288,3,4⟩ State.av002 86327348 := FitPiece.fee F003.valid n0007
theorem n0195 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,284,288,3,4⟩ State.av065 90300802 := FitPiece.plain (L052.paid State.av065)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,284,288,3,4⟩ State.av002 86327348 := FitPiece.fee F065.valid n0195
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,71,72,3,4⟩ State.av002 86327348 := FitPiece.cutX 4 (by decide) 45 n0006 n0194
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,71,72,3,4⟩ State.av000 85870419 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,71,72,1,2⟩ State.av000 85870419 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,71,72,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,71,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_71_2
