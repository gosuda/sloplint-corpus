import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,28,0,5,6,2,2,14,1,1,4874,28,9,4,4,4,0,2,5,0,4,4,9,3,2,0,2,1,0,4,3,2,2,4,0,4,0,2,0,5,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,2,0,0,0,2,1,1,1,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,3,2,0,0,0,0,0,126,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,2,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,2,0,0,0,1,5,0,0,7,0,0,0,3,1,0,0,0,1,2,0,0,0,2,5,0,1,1,0,1,0,2,4,0,0,2,11,0,1,0,20]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,110,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,1,0,1,0,2,0,0,2,0,5,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,106,0,2,0,0,0,0,4,0,0,0,2,1,1,0,1,1,0,10,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,90,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,1,1,0,7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,15,20,11,7,6,0,2,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,1,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,61]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,7,6,0,2,6,3,2,2,0,0,1,0,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,4,2,1,5,2,0,2,0,3,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,10,0,2,1,1,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,2,3,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,2,6,3,0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,0,0,2,1,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,10,0,4,1,1,2,0,0]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [0,2,1,7,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [7,2,4,5,0,3,3,1,13,3]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [21,0,23]
noncomputable def av023 := keep p023 av006
def p024 : List ℕ := [2,4,1,0,4,5,4,3,1,4]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [16,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [69,1,3,2,0,1]
noncomputable def av026 := keep p026 av005
def p027 : List ℕ := [12,6,10,15,0,8,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [52]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [69,3,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,0,15,13,2,1,1,3,1,0,0,11,2,0]
noncomputable def av030 := keep p030 av004
def p031 : List ℕ := [17,20,11,7,6,0,4,1,1,0,0,0,0,0,2,0,0,0,0,0,0,1,4,1]
noncomputable def av031 := keep p031 av003
def p032 : List ℕ := [1,0,0,10,6,10,3,5,4,0,0,0,0,5,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,7,5,2,3,7,1,0,0,1,0,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,5,6,5,3,1,4,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,10,4,0,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,16,5]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,0,13,2,3,7,1,0,0,1,0,4]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [1,4,2,10,1,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [73,1,2,0,2,0]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [1,47,0,15,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [61]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,93,0,0,0,0,1,0,0,0,0,0,0,3,0,0,1,1,0,1,5,5]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [17,4,10,16,7,5,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,39,5,0,0,6,0,1,0,0,1,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0,7,6,2,9,3,1,0,0,1,0,0,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,19,3,1,0,0,3,19]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [1,46,0,6,3,0,1,4,4,3]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [53,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [65]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [96,0,0,1,2,0,0,1,0,1]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [17,32,7,7,6,2,0,0,1,2,0,0,1,0,0,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [69]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [50,23,14,8]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,0,0,0,106,0,2,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,1,1,0,4,1,2,0,2,1]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [104,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,17,32,13,1,0,5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,19,10,17,5,5,2,2,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [32,32]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,50,16,6,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,6,1,0,1,3,0]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [0,109,1,0,1,1,0,0,0]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [94,1,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,0,0,4,1,2,2,0,0,0,0,0,0,109,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,1,1,0,1,1,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,1,0,1,0,4]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [62,23,1,7,4,4,33,3,2,0,0]
noncomputable def av065 := keep p065 av064
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,67,68,13,14,1,2⟩ ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,70254592,70385664,14068096,14221088,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114831667 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,256,70385664,70516736,14068096,14221088,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113100726 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,35127296,35258368,7034048,7110544,129,130⟩ ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,256,70254592,70385664,14082656,14221088,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114831667 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,256,70385664,70516736,14082656,14221088,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113100726 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,35127296,35258368,7034048,7110544,65,66⟩ ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,256,70254592,70385664,14097056,14221088,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114963195 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,70254592,70385664,14097056,14221088,131,132⟩ ⟨20971520,256,70254592,70385664,14111264,14221088,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,256,70254592,70385664,14111264,14221088,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114460029 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,128,70385664,70516736,14097056,14221088,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112221888 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,64,35127296,35258368,7034048,7110544,33,34⟩ ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,256,70254592,70385664,14125280,14221088,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113860064 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,70254592,70385664,14125280,14221088,133,134⟩ ⟨20971520,256,70254592,70385664,14139104,14221088,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,256,70254592,70385664,14139104,14221088,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113410604 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,128,70254592,70385664,14125280,14221088,67,68⟩ ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112959757 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,128,70385664,70516736,14125280,14221088,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110845173 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,128,70385664,70516736,14125280,14221088,67,68⟩ ⟨20971520,128,70385664,70516736,14152768,14221088,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,128,70385664,70516736,14152768,14221088,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110845173 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,35258368,35389440,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109497331 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,35258368,35389440,7034048,7110544,65,66⟩ ⟨10485760,128,35258368,35389440,7048528,7110544,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,128,35258368,35389440,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109497331 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,64,35258368,35389440,7034048,7110544,33,34⟩ ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108090261 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,32,35127296,35258368,7110544,7187040,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109317529 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,32,35258368,35389440,7110544,7187040,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108246454 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,64,17694720,17760256,3517024,3593520,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103632050 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,64,17694720,17760256,3517024,3593520,33,34⟩ ⟨5242880,64,17694720,17760256,3531320,3593520,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨5242880,64,17694720,17760256,3531320,3593520,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102747974 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,32,17760256,17825792,3517024,3593520,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,3),(2,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100439568 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,32,4390912,4456448,898380,917504,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100587278 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,2195456,2228224,439628,458752,17,18⟩ ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨5242880,128,17563648,17596416,3544896,3670016,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111706433 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,128,17596416,17629184,3544896,3670016,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110816047 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,8781824,8814592,1772448,1835008,69,70⟩ ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110571544 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,8814592,8847360,1772448,1835008,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107685551 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,4390912,4423680,886224,917504,35,36⟩ ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,64,17563648,17596416,3557768,3670016,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109783597 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,64,17596416,17694720,3557768,3670016,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482576 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,8847360,8880128,1772448,1835008,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100897968 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,8847360,8880128,1772448,1835008,35,36⟩ ⟨2621440,64,8847360,8880128,1778884,1835008,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨2621440,64,8847360,8880128,1778884,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99888926 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,32,8880128,8912896,1772448,1835008,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,7),(0,7),(1,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97377487 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,2195456,2228224,439628,458752,9,10⟩ ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,128,4390912,4423680,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107387346 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,4390912,4423680,892492,917504,73,74⟩ ⟨1310720,128,4390912,4423680,893954,917504,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨1310720,128,4390912,4423680,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106571771 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,4390912,4423680,892492,917504,37,38⟩ ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105744677 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,32,4390912,4423680,892492,917504,19,20⟩ ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,64,4390912,4423680,898100,917504,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103571920 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,4390912,4423680,898100,917504,39,40⟩ ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102985267 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,64,4423680,4456448,892492,917504,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98581353 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,4423680,4456448,892492,917504,37,38⟩ ⟨1310720,64,4423680,4456448,895376,917504,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,64,4423680,4456448,895376,917504,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97196727 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,32,4423680,4456448,892492,917504,19,20⟩ ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95040897 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,8,2195456,2228224,439628,458752,5,6⟩ ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,32,4390912,4423680,903084,917504,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102414676 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,32,4390912,4423680,903084,917504,21,22⟩ ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99769275 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,16,4390912,4423680,903084,917504,11,12⟩ ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96829572 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,16,4423680,4456448,903084,917504,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(1,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89556488 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,16,4423680,4456448,903084,917504,11,12⟩ ⟨1310720,16,4423680,4456448,911324,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨1310720,16,4423680,4456448,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(1,1),(1,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87892492 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,4,2195456,2228224,439628,458752,3,4⟩ ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨655360,64,2195456,2228224,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91857392 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L043
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2195456,2228224,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 57221790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 57221790 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2195456,2228224,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 57221790 74795258 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2195456,2228224,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74795258 81137967 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2195456,2228224,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81137967 86957268 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2195456,2228224,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 57221790 74795258 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2195456,2228224,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74795258 81137967 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2195456,2228224,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81137967 86957268 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2195456,2228224,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86957268 96021591 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4456448,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 96021591 97430420 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 97430420 105971602 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,35127296,35258368,7034048,7110544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 105971602 109250567 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 109250567 110628525 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 110628525 112350928 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,7034048,7110544,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 112350928 113100726 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14068096,14221088,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 113100726 114831667 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av009 112350928 113100726 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14082656,14221088,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 113100726 114831667 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av008 110628525 112221888 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86957268 96021591 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4456448,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 96021591 97430420 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,8781824,8847360,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 97430420 105971602 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,32,35127296,35258368,7034048,7110544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 105971602 109250567 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 109250567 110628525 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 110628525 112350928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,7034048,7110544,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 112350928 113100726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14068096,14221088,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 113100726 114831667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av009 112350928 113100726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14082656,14221088,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p013 State.av012 113100726 114831667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av008 110628525 112221888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 112221888 114460029 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14097056,14221088,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 114460029 114963195 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av007 109250567 110845173 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,70254592,70385664,14125280,14221088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 110845173 112350552 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14125280,14221088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 112350552 113410604 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14125280,14221088,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 113410604 113860064 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p021 State.av018 112350552 112959757 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av006 105971602 109497331 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av006 105971602 108090261 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av006 105971602 108246454 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,35127296,35258368,7110544,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 108246454 109317529 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av005 97430420 99128587 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17694720,17760256,3517024,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 99128587 102747974 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 102747974 103632050 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17760256,17825792,3517024,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 99128587 100439568 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14097056,14221088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 112221888 114460029 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14097056,14221088,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 114460029 114963195 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av007 109250567 110845173 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,64,70254592,70385664,14125280,14221088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 110845173 112350552 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14125280,14221088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 112350552 113410604 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,70254592,70385664,14125280,14221088,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 113410604 113860064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p021 State.av018 112350552 112959757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av006 105971602 109497331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av006 105971602 108090261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,32,17563648,17694720,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av006 105971602 108246454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,32,35127296,35258368,7110544,7187040,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 108246454 109317529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,32,8847360,8912896,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av005 97430420 99128587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,32,17694720,17760256,3517024,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 99128587 102747974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,17694720,17760256,3517024,3593520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 102747974 103632050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,32,17760256,17825792,3517024,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 99128587 100439568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4390912,4456448,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av004 96021591 100587278 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av003 86957268 95428817 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 95428817 103869524 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 103869524 107685551 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8781824,8814592,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 107685551 109365451 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8781824,8814592,1772448,1835008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 109365451 110816047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17563648,17596416,3544896,3670016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 110816047 111706433 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av034 109365451 110571544 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av032 103869524 107482576 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17563648,17596416,3557768,3670016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 107482576 109783597 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4456448,898380,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av004 96021591 100587278 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av003 86957268 95428817 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 95428817 103869524 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,886224,917504,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 103869524 107685551 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,8781824,8814592,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 107685551 109365451 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8814592,1772448,1835008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 109365451 110816047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,17563648,17596416,3544896,3670016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 110816047 111706433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av034 109365451 110571544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av032 103869524 107482576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,17563648,17596416,3557768,3670016,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 107482576 109783597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4423680,4456448,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av031 95428817 97377487 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8847360,8880128,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 97377487 99888926 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8847360,8880128,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 99888926 100897968 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av002 81137967 86575948 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4390912,4423680,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 86575948 98647746 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 98647746 102652139 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 102652139 106571771 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4390912,4423680,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 106571771 107387346 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av045 102652139 105744677 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av044 98647746 102314054 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,32,4423680,4456448,886224,917504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av031 95428817 97377487 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,32,8847360,8880128,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 97377487 99888926 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,8847360,8880128,1772448,1835008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 99888926 100897968 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av002 81137967 86575948 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,16,4390912,4423680,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 86575948 98647746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 98647746 102652139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 102652139 106571771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,4390912,4423680,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 106571771 107387346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av045 102652139 105744677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av044 98647746 102314054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 102314054 103571920 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 102314054 102985267 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4423680,4456448,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av043 86575948 89549728 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4423680,4456448,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 89549728 97196727 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4423680,4456448,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 97196727 98581353 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 89549728 95040897 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av001 74795258 83487042 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4390912,4423680,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av056 83487042 83842299 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4390912,4423680,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 83842299 97994161 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 97994161 102414676 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 102314054 103571920 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av049 102314054 102985267 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,16,4423680,4456448,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av043 86575948 89549728 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,32,4423680,4456448,892492,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 89549728 97196727 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,4423680,4456448,892492,917504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 97196727 98581353 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 89549728 95040897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av001 74795258 83487042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,8,4390912,4423680,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av056 83487042 83842299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,4390912,4423680,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 83842299 97994161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 97994161 102414676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av058 97994161 99769275 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av057 83842299 96829572 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4423680,4456448,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av056 83487042 87892492 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4423680,4456448,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 87892492 89556488 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 57221790 82413024 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av058 97994161 99769275 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av057 83842299 96829572 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,8,4423680,4456448,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av056 83487042 87892492 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,16,4423680,4456448,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 87892492 89556488 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 57221790 82413024 = true := And.right (And.right (And.right (And.right (G007.all))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2195456,2228224,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p065 State.av064 82413024 91857392 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,2195456,2228224,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p065 State.av064 82413024 91857392 = true := G008.all
end F065
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14068096,14221088,128,129⟩ State.av011 114831667 := FitPiece.plain (L000.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14068096,14221088,128,129⟩ State.av010 113100726 := FitPiece.fee F011.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,14068096,14221088,128,129⟩ State.av010 113100726 := FitPiece.plain (L001.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,7034048,7110544,128,129⟩ State.av010 113100726 := FitPiece.cutX 2 (by decide) 70385664 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,7034048,7110544,128,129⟩ State.av009 112350928 := FitPiece.fee F010.valid n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14082656,14221088,129,130⟩ State.av013 114831667 := FitPiece.plain (L002.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14082656,14221088,129,130⟩ State.av012 113100726 := FitPiece.fee F013.valid n0031
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,70385664,70516736,14082656,14221088,129,130⟩ State.av012 113100726 := FitPiece.plain (L003.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ State.av012 113100726 := FitPiece.cutX 2 (by decide) 70385664 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ State.av009 112350928 := FitPiece.fee F012.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,35127296,35258368,7034048,7110544,129,130⟩ State.av009 112350928 := FitPiece.clip (440083/655360) ⟨10485760,256,35127296,35258368,7041328,7110544,129,130⟩ C001.ok n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,7034048,7110544,64,65⟩ State.av009 112350928 := FitPiece.cutT 2 (by decide) 129 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,7034048,7110544,64,65⟩ State.av008 110628525 := FitPiece.fee F009.valid n0021
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14097056,14221088,130,131⟩ State.av016 114963195 := FitPiece.plain (L004.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14097056,14221088,130,131⟩ State.av015 114460029 := FitPiece.fee F016.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14111264,14221088,131,132⟩ State.av015 114460029 := FitPiece.plain (L005.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14097056,14221088,131,132⟩ State.av015 114460029 := FitPiece.clip (440977/655360) ⟨20971520,256,70254592,70385664,14111264,14221088,131,132⟩ C003.ok n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14097056,14221088,65,66⟩ State.av015 114460029 := FitPiece.cutT 2 (by decide) 131 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14097056,14221088,65,66⟩ State.av014 112221888 := FitPiece.fee F015.valid n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,14097056,14221088,65,66⟩ State.av014 112221888 := FitPiece.plain (L006.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ State.av014 112221888 := FitPiece.cutX 2 (by decide) 70385664 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ State.av008 110628525 := FitPiece.fee F014.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,35127296,35258368,7034048,7110544,65,66⟩ State.av008 110628525 := FitPiece.clip (440533/655360) ⟨10485760,128,35127296,35258368,7048528,7110544,65,66⟩ C002.ok n0034
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,7034048,7110544,32,33⟩ State.av008 110628525 := FitPiece.cutT 2 (by decide) 65 n0020 n0033
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,7034048,7110544,32,33⟩ State.av007 109250567 := FitPiece.fee F008.valid n0019
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14125280,14221088,132,133⟩ State.av020 113860064 := FitPiece.plain (L007.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14125280,14221088,132,133⟩ State.av019 113410604 := FitPiece.fee F020.valid n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14139104,14221088,133,134⟩ State.av019 113410604 := FitPiece.plain (L008.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,70254592,70385664,14125280,14221088,133,134⟩ State.av019 113410604 := FitPiece.clip (441847/655360) ⟨20971520,256,70254592,70385664,14139104,14221088,133,134⟩ C005.ok n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14125280,14221088,66,67⟩ State.av019 113410604 := FitPiece.cutT 2 (by decide) 133 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14125280,14221088,66,67⟩ State.av018 112350552 := FitPiece.fee F019.valid n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ State.av021 112959757 := FitPiece.plain (L009.paid State.av021)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ State.av018 112350552 := FitPiece.fee F021.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,128,70254592,70385664,14125280,14221088,67,68⟩ State.av018 112350552 := FitPiece.clip (442274/655360) ⟨20971520,128,70254592,70385664,14152768,14221088,67,68⟩ C006.ok n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,64,70254592,70385664,14125280,14221088,33,34⟩ State.av018 112350552 := FitPiece.cutT 2 (by decide) 67 n0048 n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,64,70254592,70385664,14125280,14221088,33,34⟩ State.av017 110845173 := FitPiece.fee F018.valid n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,14125280,14221088,66,67⟩ State.av017 110845173 := FitPiece.plain (L010.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,14152768,14221088,67,68⟩ State.av017 110845173 := FitPiece.plain (L011.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,128,70385664,70516736,14125280,14221088,67,68⟩ State.av017 110845173 := FitPiece.clip (442274/655360) ⟨20971520,128,70385664,70516736,14152768,14221088,67,68⟩ C007.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,64,70385664,70516736,14125280,14221088,33,34⟩ State.av017 110845173 := FitPiece.cutT 2 (by decide) 67 n0058 n0059
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ State.av017 110845173 := FitPiece.cutX 2 (by decide) 70385664 n0046 n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ State.av007 109250567 := FitPiece.fee F017.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,64,35127296,35258368,7034048,7110544,33,34⟩ State.av007 109250567 := FitPiece.clip (441415/655360) ⟨10485760,64,35127296,35258368,7062640,7110544,33,34⟩ C004.ok n0044
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,32,35127296,35258368,7034048,7110544,16,17⟩ State.av007 109250567 := FitPiece.cutT 2 (by decide) 33 n0018 n0043
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,32,35127296,35258368,7034048,7110544,16,17⟩ State.av006 105971602 := FitPiece.fee F007.valid n0017
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,7034048,7110544,64,65⟩ State.av022 109497331 := FitPiece.plain (L012.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,7048528,7110544,65,66⟩ State.av022 109497331 := FitPiece.plain (L013.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,35258368,35389440,7034048,7110544,65,66⟩ State.av022 109497331 := FitPiece.clip (440533/655360) ⟨10485760,128,35258368,35389440,7048528,7110544,65,66⟩ C008.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,7034048,7110544,32,33⟩ State.av022 109497331 := FitPiece.cutT 2 (by decide) 65 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,7034048,7110544,32,33⟩ State.av006 105971602 := FitPiece.fee F022.valid n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ State.av023 108090261 := FitPiece.plain (L014.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ State.av006 105971602 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,64,35258368,35389440,7034048,7110544,33,34⟩ State.av006 105971602 := FitPiece.clip (441415/655360) ⟨10485760,64,35258368,35389440,7062640,7110544,33,34⟩ C009.ok n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,32,35258368,35389440,7034048,7110544,16,17⟩ State.av006 105971602 := FitPiece.cutT 2 (by decide) 33 n0062 n0067
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3517024,3555272,16,17⟩ State.av006 105971602 := FitPiece.cutX 2 (by decide) 35258368 n0016 n0061
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,32,35127296,35258368,7110544,7187040,16,17⟩ State.av025 109317529 := FitPiece.plain (L015.paid State.av025)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,32,35127296,35258368,7110544,7187040,16,17⟩ State.av024 108246454 := FitPiece.fee F025.valid n0073
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,32,35258368,35389440,7110544,7187040,16,17⟩ State.av024 108246454 := FitPiece.plain (L016.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3555272,3593520,16,17⟩ State.av024 108246454 := FitPiece.cutX 2 (by decide) 35258368 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,32,17563648,17694720,3555272,3593520,16,17⟩ State.av006 105971602 := FitPiece.fee F024.valid n0071
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1758512,1796760,16,17⟩ State.av006 105971602 := FitPiece.cutY 2 (by decide) 3555272 n0015 n0070
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,8781824,8847360,1758512,1796760,16,17⟩ State.av005 97430420 := FitPiece.fee F006.valid n0014
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3517024,3593520,32,33⟩ State.av028 103632050 := FitPiece.plain (L017.paid State.av028)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3517024,3593520,32,33⟩ State.av027 102747974 := FitPiece.fee F028.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3531320,3593520,33,34⟩ State.av027 102747974 := FitPiece.plain (L018.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,64,17694720,17760256,3517024,3593520,33,34⟩ State.av027 102747974 := FitPiece.clip (441415/655360) ⟨5242880,64,17694720,17760256,3531320,3593520,33,34⟩ C010.ok n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,32,17694720,17760256,3517024,3593520,16,17⟩ State.av027 102747974 := FitPiece.cutT 2 (by decide) 33 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,32,17694720,17760256,3517024,3593520,16,17⟩ State.av026 99128587 := FitPiece.fee F027.valid n0078
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,32,17760256,17825792,3517024,3593520,16,17⟩ State.av029 100439568 := FitPiece.plain (L019.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,32,17760256,17825792,3517024,3593520,16,17⟩ State.av026 99128587 := FitPiece.fee F029.valid n0084
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1758512,1796760,16,17⟩ State.av026 99128587 := FitPiece.cutX 2 (by decide) 17760256 n0077 n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8912896,1758512,1796760,16,17⟩ State.av005 97430420 := FitPiece.fee F026.valid n0076
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,879256,898380,16,17⟩ State.av005 97430420 := FitPiece.cutX 2 (by decide) 8847360 n0013 n0075
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,879256,898380,16,17⟩ State.av004 96021591 := FitPiece.fee F005.valid n0012
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,898380,917504,16,17⟩ State.av030 100587278 := FitPiece.plain (L020.paid State.av030)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4456448,898380,917504,16,17⟩ State.av004 96021591 := FitPiece.fee F030.valid n0086
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,439628,458752,16,17⟩ State.av004 96021591 := FitPiece.cutY 2 (by decide) 898380 n0011 n0085
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,439628,458752,16,17⟩ State.av003 86957268 := FitPiece.fee F004.valid n0010
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17596416,3544896,3670016,68,69⟩ State.av036 111706433 := FitPiece.plain (L021.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,17563648,17596416,3544896,3670016,68,69⟩ State.av035 110816047 := FitPiece.fee F036.valid n0099
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,17596416,17629184,3544896,3670016,68,69⟩ State.av035 110816047 := FitPiece.plain (L022.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8814592,1772448,1835008,68,69⟩ State.av035 110816047 := FitPiece.cutX 2 (by decide) 17596416 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8814592,1772448,1835008,68,69⟩ State.av034 109365451 := FitPiece.fee F035.valid n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ State.av037 110571544 := FitPiece.plain (L023.paid State.av037)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ State.av034 109365451 := FitPiece.fee F037.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,8781824,8814592,1772448,1835008,69,70⟩ State.av034 109365451 := FitPiece.clip (443927/655360) ⟨2621440,128,8781824,8814592,1775708,1835008,69,70⟩ C012.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8814592,1772448,1835008,34,35⟩ State.av034 109365451 := FitPiece.cutT 2 (by decide) 69 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,8781824,8814592,1772448,1835008,34,35⟩ State.av033 107685551 := FitPiece.fee F034.valid n0095
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,8814592,8847360,1772448,1835008,34,35⟩ State.av033 107685551 := FitPiece.plain (L024.paid State.av033)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,886224,917504,34,35⟩ State.av033 107685551 := FitPiece.cutX 2 (by decide) 8814592 n0094 n0104
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,886224,917504,34,35⟩ State.av032 103869524 := FitPiece.fee F033.valid n0093
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17596416,3557768,3670016,35,36⟩ State.av039 109783597 := FitPiece.plain (L025.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,17563648,17596416,3557768,3670016,35,36⟩ State.av038 107482576 := FitPiece.fee F039.valid n0109
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,17596416,17694720,3557768,3670016,35,36⟩ State.av038 107482576 := FitPiece.plain (L026.paid State.av038)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ State.av038 107482576 := FitPiece.cutX 4 (by decide) 17596416 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ State.av032 103869524 := FitPiece.fee F038.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,886224,917504,35,36⟩ State.av032 103869524 := FitPiece.clip (444721/655360) ⟨1310720,64,4390912,4423680,889442,917504,35,36⟩ C013.ok n0106
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,886224,917504,17,18⟩ State.av032 103869524 := FitPiece.cutT 2 (by decide) 35 n0092 n0105
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,886224,917504,17,18⟩ State.av031 95428817 := FitPiece.fee F032.valid n0091
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8880128,1772448,1835008,34,35⟩ State.av042 100897968 := FitPiece.plain (L027.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8880128,1772448,1835008,34,35⟩ State.av041 99888926 := FitPiece.fee F042.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8880128,1778884,1835008,35,36⟩ State.av041 99888926 := FitPiece.plain (L028.paid State.av041)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,8847360,8880128,1772448,1835008,35,36⟩ State.av041 99888926 := FitPiece.clip (444721/655360) ⟨2621440,64,8847360,8880128,1778884,1835008,35,36⟩ C014.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8880128,1772448,1835008,17,18⟩ State.av041 99888926 := FitPiece.cutT 2 (by decide) 35 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,32,8847360,8880128,1772448,1835008,17,18⟩ State.av040 97377487 := FitPiece.fee F041.valid n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,32,8880128,8912896,1772448,1835008,17,18⟩ State.av040 97377487 := FitPiece.plain (L029.paid State.av040)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,886224,917504,17,18⟩ State.av040 97377487 := FitPiece.cutX 2 (by decide) 8880128 n0113 n0119
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,886224,917504,17,18⟩ State.av031 95428817 := FitPiece.fee F040.valid n0112
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ State.av031 95428817 := FitPiece.cutX 2 (by decide) 4423680 n0090 n0111
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ State.av003 86957268 := FitPiece.fee F031.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,439628,458752,17,18⟩ State.av003 86957268 := FitPiece.clip (443112/655360) ⟨655360,32,2195456,2228224,443112,458752,17,18⟩ C011.ok n0088
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,439628,458752,8,9⟩ State.av003 86957268 := FitPiece.cutT 2 (by decide) 17 n0009 n0087
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,439628,458752,8,9⟩ State.av002 81137967 := FitPiece.fee F003.valid n0008
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,892492,917504,72,73⟩ State.av047 107387346 := FitPiece.plain (L030.paid State.av047)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,892492,917504,72,73⟩ State.av046 106571771 := FitPiece.fee F047.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,893954,917504,73,74⟩ State.av046 106571771 := FitPiece.plain (L031.paid State.av046)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,4390912,4423680,892492,917504,73,74⟩ State.av046 106571771 := FitPiece.clip (446977/655360) ⟨1310720,128,4390912,4423680,893954,917504,73,74⟩ C016.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,892492,917504,36,37⟩ State.av046 106571771 := FitPiece.cutT 2 (by decide) 73 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,892492,917504,36,37⟩ State.av045 102652139 := FitPiece.fee F046.valid n0128
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ State.av048 105744677 := FitPiece.plain (L032.paid State.av048)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ State.av045 102652139 := FitPiece.fee F048.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,892492,917504,37,38⟩ State.av045 102652139 := FitPiece.clip (447688/655360) ⟨1310720,64,4390912,4423680,895376,917504,37,38⟩ C017.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,892492,917504,18,19⟩ State.av045 102652139 := FitPiece.cutT 2 (by decide) 37 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,892492,917504,18,19⟩ State.av044 98647746 := FitPiece.fee F045.valid n0126
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,898100,917504,38,39⟩ State.av050 103571920 := FitPiece.plain (L033.paid State.av050)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,898100,917504,38,39⟩ State.av049 102314054 := FitPiece.fee F050.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ State.av051 102985267 := FitPiece.plain (L034.paid State.av051)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ State.av049 102314054 := FitPiece.fee F051.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,4390912,4423680,898100,917504,39,40⟩ State.av049 102314054 := FitPiece.clip (450334/655360) ⟨1310720,64,4390912,4423680,900668,917504,39,40⟩ C019.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ State.av049 102314054 := FitPiece.cutT 2 (by decide) 39 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ State.av044 98647746 := FitPiece.fee F049.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,892492,917504,19,20⟩ State.av044 98647746 := FitPiece.clip (449050/655360) ⟨1310720,32,4390912,4423680,898100,917504,19,20⟩ C018.ok n0137
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,892492,917504,9,10⟩ State.av044 98647746 := FitPiece.cutT 2 (by decide) 19 n0125 n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,892492,917504,9,10⟩ State.av043 86575948 := FitPiece.fee F044.valid n0124
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,892492,917504,36,37⟩ State.av054 98581353 := FitPiece.plain (L035.paid State.av054)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,892492,917504,36,37⟩ State.av053 97196727 := FitPiece.fee F054.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,895376,917504,37,38⟩ State.av053 97196727 := FitPiece.plain (L036.paid State.av053)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,4423680,4456448,892492,917504,37,38⟩ State.av053 97196727 := FitPiece.clip (447688/655360) ⟨1310720,64,4423680,4456448,895376,917504,37,38⟩ C020.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,892492,917504,18,19⟩ State.av053 97196727 := FitPiece.cutT 2 (by decide) 37 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,892492,917504,18,19⟩ State.av052 89549728 := FitPiece.fee F053.valid n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ State.av055 95040897 := FitPiece.plain (L037.paid State.av055)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ State.av052 89549728 := FitPiece.fee F055.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,32,4423680,4456448,892492,917504,19,20⟩ State.av052 89549728 := FitPiece.clip (449050/655360) ⟨1310720,32,4423680,4456448,898100,917504,19,20⟩ C021.ok n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,892492,917504,9,10⟩ State.av052 89549728 := FitPiece.cutT 2 (by decide) 19 n0146 n0152
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,892492,917504,9,10⟩ State.av043 86575948 := FitPiece.fee F052.valid n0145
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ State.av043 86575948 := FitPiece.cutX 2 (by decide) 4423680 n0123 n0144
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ State.av002 81137967 := FitPiece.fee F043.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,439628,458752,9,10⟩ State.av002 81137967 := FitPiece.clip (446246/655360) ⟨655360,16,2195456,2228224,446246,458752,9,10⟩ C015.ok n0121
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,439628,458752,4,5⟩ State.av002 81137967 := FitPiece.cutT 2 (by decide) 9 n0007 n0120
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,439628,458752,4,5⟩ State.av001 74795258 := FitPiece.fee F002.valid n0006
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,903084,917504,20,21⟩ State.av059 102414676 := FitPiece.plain (L038.paid State.av059)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,903084,917504,20,21⟩ State.av058 97994161 := FitPiece.fee F059.valid n0163
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ State.av060 99769275 := FitPiece.plain (L039.paid State.av060)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ State.av058 97994161 := FitPiece.fee F060.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,32,4390912,4423680,903084,917504,21,22⟩ State.av058 97994161 := FitPiece.clip (453739/655360) ⟨1310720,32,4390912,4423680,907478,917504,21,22⟩ C023.ok n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,903084,917504,10,11⟩ State.av058 97994161 := FitPiece.cutT 2 (by decide) 21 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,903084,917504,10,11⟩ State.av057 83842299 := FitPiece.fee F058.valid n0161
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ State.av061 96829572 := FitPiece.plain (L040.paid State.av061)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ State.av057 83842299 := FitPiece.fee F061.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,16,4390912,4423680,903084,917504,11,12⟩ State.av057 83842299 := FitPiece.clip (455662/655360) ⟨1310720,16,4390912,4423680,911324,917504,11,12⟩ C024.ok n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,8,4390912,4423680,903084,917504,5,6⟩ State.av057 83842299 := FitPiece.cutT 2 (by decide) 11 n0160 n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,8,4390912,4423680,903084,917504,5,6⟩ State.av056 83487042 := FitPiece.fee F057.valid n0159
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,903084,917504,10,11⟩ State.av063 89556488 := FitPiece.plain (L041.paid State.av063)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,903084,917504,10,11⟩ State.av062 87892492 := FitPiece.fee F063.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,911324,917504,11,12⟩ State.av062 87892492 := FitPiece.plain (L042.paid State.av062)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,16,4423680,4456448,903084,917504,11,12⟩ State.av062 87892492 := FitPiece.clip (455662/655360) ⟨1310720,16,4423680,4456448,911324,917504,11,12⟩ C025.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,8,4423680,4456448,903084,917504,5,6⟩ State.av062 87892492 := FitPiece.cutT 2 (by decide) 11 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,8,4423680,4456448,903084,917504,5,6⟩ State.av056 83487042 := FitPiece.fee F062.valid n0171
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ State.av056 83487042 := FitPiece.cutX 2 (by decide) 4423680 n0158 n0170
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ State.av001 74795258 := FitPiece.fee F056.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,439628,458752,5,6⟩ State.av001 74795258 := FitPiece.clip (451542/655360) ⟨655360,8,2195456,2228224,451542,458752,5,6⟩ C022.ok n0156
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2195456,2228224,439628,458752,2,3⟩ State.av001 74795258 := FitPiece.cutT 2 (by decide) 5 n0005 n0155
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2195456,2228224,439628,458752,2,3⟩ State.av000 57221790 := FitPiece.fee F001.valid n0004
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,458752,458752,48,49⟩ State.av065 91857392 := FitPiece.plain (L043.paid State.av065)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,458752,458752,48,49⟩ State.av064 82413024 := FitPiece.fee F065.valid n0180
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,2195456,2228224,458752,458752,49,64⟩ State.av064 82413024 := FitPiece.void (459379/655360) V000.ok
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ State.av064 82413024 := FitPiece.cutT 16 (by decide) 49 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ State.av000 57221790 := FitPiece.fee F064.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,4,2195456,2228224,439628,458752,3,4⟩ State.av000 57221790 := FitPiece.clip (458752/655360) ⟨655360,4,2195456,2228224,458752,458752,3,4⟩ C026.ok n0177
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ State.av000 57221790 := FitPiece.cutT 2 (by decide) 3 n0003 n0176
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,67,68,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2195456,2228224,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨67,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_13_5
