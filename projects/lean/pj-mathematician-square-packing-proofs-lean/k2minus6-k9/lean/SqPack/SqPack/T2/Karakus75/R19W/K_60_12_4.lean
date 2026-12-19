import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,3,0,4,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4339,35,10,11,77,109,26,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,4,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,3,0,0,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,1,1,0,1,0,1,0,0,1,0,0,3,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,4,2,0,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,2,0,1,0,0,1,2,0,1,4,3,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,4,3,0,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,0,0,0,4,0,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [10,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,5,0,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,0,5,0,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [2,1]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,5,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,9,1,0]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [6,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4,4]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [5,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,8,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av023
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,8,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,0,1,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [3,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,9,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,9,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [1,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,9]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,1,6]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [1,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,0,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,0,7]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [7,0]
noncomputable def av055 := keep p055 av040
def p056 : List ℕ := [5,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,8]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [1,0,8]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [1,0,8]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [7,5]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [1,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,9]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,12,5,1,0,3,3,0,0,0,0,0,0,0,0,0,0,1,0,5,12]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [0,1,1,2,0,2,2,0,0,1,0,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [1,11,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,0]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,0]
noncomputable def av078 := keep p078 av077
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,60,61,12,13,1,2⟩ ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,31457280,31719424,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6357920,6415148,129,130⟩ ⟨10485760,512,31457280,31719424,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,31457280,31719424,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,31457280,31719424,6357920,6415148,65,66⟩ ⟨10485760,256,31457280,31719424,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,31457280,31719424,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6371888,6415148,131,132⟩ ⟨10485760,512,31457280,31719424,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,31457280,31719424,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,31719424,31981568,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978762 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,31719424,31981568,6357920,6415148,129,130⟩ ⟨10485760,512,31719424,31981568,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,512,31719424,31981568,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978762 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,31719424,31981568,6357920,6415148,65,66⟩ ⟨10485760,256,31719424,31981568,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,512,31719424,31981568,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978762 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,31719424,31981568,6371888,6415148,131,132⟩ ⟨10485760,512,31719424,31981568,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,512,31719424,31981568,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109978762 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,15728640,15990784,3178960,3207574,33,34⟩ ⟨5242880,128,15728640,15990784,3192872,3207574,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨10485760,512,31457280,31719424,6385744,6415148,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6385744,6415148,133,134⟩ ⟨10485760,512,31457280,31719424,6392624,6415148,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,512,31457280,31719424,6392624,6415148,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,31457280,31719424,6385744,6415148,67,68⟩ ⟨10485760,256,31457280,31719424,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,512,31457280,31719424,6399488,6415148,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,31457280,31719424,6399488,6415148,135,136⟩ ⟨10485760,512,31457280,31719424,6406320,6415148,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨10485760,512,31457280,31719424,6406320,6415148,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710220 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,31719424,31981568,6385744,6415148,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111151657 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,31719424,31981568,6385744,6415148,133,134⟩ ⟨10485760,512,31719424,31981568,6392624,6415148,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨10485760,512,31719424,31981568,6392624,6415148,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111151657 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,31719424,31981568,6385744,6415148,67,68⟩ ⟨10485760,256,31719424,31981568,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨10485760,256,31719424,31981568,6399488,6415148,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111151657 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,64,31457280,31719424,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109660808 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,64,31719424,31981568,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109660808 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,64,7864320,7995392,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,4503597278560256),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108464452 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,397370,425984,17,18⟩ ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨5242880,512,15728640,15859712,3206560,3256888,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,3206560,3256888,137,138⟩ ⟨5242880,512,15728640,15859712,3209952,3256888,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨5242880,512,15728640,15859712,3209952,3256888,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,15859712,15990784,3206560,3256888,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111073897 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1603280,1628444,69,70⟩ ⟨2621440,256,7864320,7995392,1606660,1628444,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,512,15728640,15859712,3213320,3256888,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,3213320,3256888,139,140⟩ ⟨5242880,512,15728640,15859712,3216680,3256888,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,512,15728640,15859712,3216680,3256888,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,15859712,15990784,3213320,3256888,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111073897 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1603280,1628444,35,36⟩ ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,512,15728640,15859712,3220024,3256888,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,3220024,3256888,141,142⟩ ⟨5242880,512,15728640,15859712,3223360,3256888,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,512,15728640,15859712,3223360,3256888,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110299278 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,15859712,15990784,3220024,3256888,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111073897 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1610012,1628444,71,72⟩ ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨5242880,256,15728640,15859712,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111234826 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,15859712,15990784,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029833 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,7864320,7995392,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108403315 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,397370,425984,9,10⟩ ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,256,15728640,15859712,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111234826 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,15859712,15990784,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029833 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1616636,1638461,73,74⟩ ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨5242880,256,15728640,15859712,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111062910 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,15859712,15990784,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111034349 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1616636,1638461,37,38⟩ ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨5242880,256,15728640,15859712,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111234826 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3246288,3276922,75,76⟩ ⟨5242880,256,15728640,15859712,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨5242880,256,15728640,15859712,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110934763 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,15859712,15990784,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111082217 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,15859712,15990784,3246288,3276922,75,76⟩ ⟨5242880,256,15859712,15990784,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨5242880,256,15859712,15990784,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111082217 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,7864320,7995392,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108579065 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,404159,425984,19,20⟩ ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,256,15728640,15859712,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110822881 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3259088,3296284,77,78⟩ ⟨5242880,256,15728640,15859712,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨5242880,256,15728640,15859712,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,4503597278560256),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110822881 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,15728640,15859712,3259088,3296284,39,40⟩ ⟨5242880,128,15728640,15859712,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨5242880,256,15728640,15859712,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110822881 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3271664,3296284,79,80⟩ ⟨5242880,256,15728640,15859712,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨5242880,256,15728640,15859712,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110822881 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,15859712,15990784,3259088,3296284,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973468 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,15859712,15990784,3259088,3296284,77,78⟩ ⟨5242880,256,15859712,15990784,3265408,3296284,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨5242880,256,15859712,15990784,3265408,3296284,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973468 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,128,15859712,15990784,3259088,3296284,39,40⟩ ⟨5242880,128,15859712,15990784,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨5242880,256,15859712,15990784,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973468 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,15859712,15990784,3271664,3296284,79,80⟩ ⟨5242880,256,15859712,15990784,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨5242880,256,15859712,15990784,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973468 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,7864320,7995392,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,23),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108942216 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,16,1966080,1998848,397370,425984,5,6⟩ ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨1310720,256,3932160,3964928,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110240023 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,256,3964928,3997696,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110487938 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,410502,425984,81,82⟩ ⟨655360,256,1966080,1998848,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨1310720,256,3932160,3964928,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109713435 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,3964928,3997696,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,46),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110487938 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,410502,425984,41,42⟩ ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨1310720,256,3932160,3964928,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109645356 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,3964928,3997696,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110487938 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,412019,425984,83,84⟩ ⟨655360,256,1966080,1998848,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨1310720,256,3932160,3964928,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109645356 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,256,3964928,3997696,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110487938 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,410502,425984,21,22⟩ ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨1310720,256,3932160,3964928,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817272 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,256,3964928,3997696,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110659854 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,413508,425984,85,86⟩ ⟨655360,256,1966080,1998848,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨1310720,256,3932160,3964928,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817272 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,256,3964928,3997696,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110659854 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,413508,425984,43,44⟩ ⟨655360,128,1966080,1998848,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨1310720,128,3932160,3964928,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111460963 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,256,3964928,3997696,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110959917 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,829940,851968,87,88⟩ ⟨1310720,256,3964928,3997696,831380,851968,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨1310720,256,3964928,3997696,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,32),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110959917 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,410502,425984,11,12⟩ ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨1310720,256,3932160,3964928,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109927750 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,3964928,3997696,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,32),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110770332 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,416404,425984,89,90⟩ ⟨655360,256,1966080,1998848,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨1310720,256,3932160,3964928,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109785546 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,256,3964928,3997696,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,32),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928191 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,416404,425984,45,46⟩ ⟨655360,128,1966080,1998848,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨1310720,256,3932160,3964928,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109785546 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,3964928,3997696,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928191 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,417812,425984,91,92⟩ ⟨655360,256,1966080,1998848,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨1310720,256,3932160,3964928,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109785546 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,256,3964928,3997696,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,32),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928191 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,416404,425984,23,24⟩ ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨1310720,256,3932160,3964928,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200252 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,3964928,3997696,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,33),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111042834 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,419192,425984,93,94⟩ ⟨655360,256,1966080,1998848,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨1310720,256,3932160,3964928,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200252 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,3964928,3997696,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111042834 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,419192,425984,47,48⟩ ⟨655360,128,1966080,1998848,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨1310720,256,3932160,3964928,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200252 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,256,3964928,3997696,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111042834 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,420545,425984,95,96⟩ ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨1310720,256,3932160,3964928,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110548183 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,256,3964928,3997696,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111042834 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,8,1966080,1998848,397370,425984,3,4⟩ ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨1310720,256,3932160,3964928,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110644949 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,256,3964928,3997696,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,94),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110644949 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,421872,425984,97,98⟩ ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨1310720,256,3932160,3964928,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110644949 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,256,3964928,3997696,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,97),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110644949 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,421872,425984,49,50⟩ ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨1310720,256,3932160,3964928,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110118749 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,846344,851968,99,100⟩ ⟨1310720,256,3932160,3964928,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨1310720,256,3932160,3964928,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110118749 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,3964928,3997696,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111737012 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,846344,851968,99,100⟩ ⟨1310720,256,3964928,3997696,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨1310720,256,3964928,3997696,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72053191159578624),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111737012 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,421872,425984,25,26⟩ ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨1310720,256,3932160,3964928,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110641573 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,848892,851968,101,102⟩ ⟨1310720,256,3932160,3964928,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨1310720,256,3932160,3964928,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876661760),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110641573 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,3964928,3997696,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,16),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111662424 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L089
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,848892,851968,101,102⟩ ⟨1310720,256,3964928,3997696,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C055
namespace L090
def region : Geom := ⟨1310720,256,3964928,3997696,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,16),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111662424 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L090
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,424446,425984,51,52⟩ ⟨655360,128,1966080,1998848,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C056
namespace L091
def region : Geom := ⟨655360,1024,1966080,1998848,425694,425984,408,409⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876661760),(0,4503597278560256),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,113),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,23),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110529691 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,425694,425984,409,410⟩ ⟨655360,1024,1966080,1998848,425848,425984,409,410⟩ 9 (425848/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨655360,1024,1966080,1998848,425848,425984,409,410⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876661760),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,23),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110529691 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L092
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1966080,1998848,425694,425984,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,1966080,1998848,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 100194578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 100194578 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1966080,1998848,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 100194578 105986239 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105986239 108098595 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108098595 108164389 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108164389 108464452 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108464452 109660808 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109660808 110710220 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31719424,31981568,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 109660808 109978762 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av005 109660808 110710220 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31719424,31981568,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 109660808 111151657 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 108164389 108403315 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 108403315 109360745 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 109360745 109772690 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 109772690 110299278 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 109772690 111073897 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av012 109772690 110299278 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av012 109772690 111073897 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1966080,1998848,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 100194578 105986239 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105986239 108098595 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108098595 108164389 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 108164389 108464452 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108464452 109660808 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 109660808 110710220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,31719424,31981568,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 109660808 109978762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,31457280,31719424,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av005 109660808 110710220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,31719424,31981568,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 109660808 111151657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 108164389 108403315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 108403315 109360745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 109360745 109772690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 109772690 110299278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 109772690 111073897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av012 109772690 110299278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av012 109772690 111073897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av011 109360745 109772690 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 109772690 110299278 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 109772690 111073897 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p020 State.av017 109772690 110013498 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p021 State.av020 110013498 111234826 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av020 110013498 111029833 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 108098595 108579065 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 108579065 109007274 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 109007274 109713435 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1616636,1638461,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 109713435 110013498 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 110013498 111234826 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 110013498 111029833 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p029 State.av025 109713435 110013498 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av029 110013498 111062910 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av029 110013498 111034349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av024 109007274 109713435 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av011 109360745 109772690 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 109772690 110299278 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 109772690 111073897 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p020 State.av017 109772690 110013498 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p021 State.av020 110013498 111234826 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av020 110013498 111029833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 108098595 108579065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 108579065 109007274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 109007274 109713435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1616636,1638461,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 109713435 110013498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 110013498 111234826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3233272,3276922,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 110013498 111029833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p029 State.av025 109713435 110013498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av029 110013498 111062910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p031 State.av029 110013498 111034349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av024 109007274 109713435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av032 109713435 110934763 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3246288,3276922,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 110934763 111234826 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av032 109713435 111082217 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av023 108579065 108942216 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 108942216 109007274 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15728640,15859712,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 109007274 110822881 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15859712,15990784,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av037 109007274 110973468 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av001 105986239 108826888 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 108826888 109007274 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 109007274 109119156 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3964928,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 109119156 110240023 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 109119156 110487938 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3964928,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p045 State.av042 109119156 109713435 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p046 State.av042 109119156 110487938 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av042 109119156 109645356 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av047 109645356 110487938 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av032 109713435 110934763 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3246288,3276922,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av033 110934763 111234826 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av032 109713435 111082217 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av023 108579065 108942216 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 108942216 109007274 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,15728640,15859712,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 109007274 110822881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,15859712,15990784,3259088,3296284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av037 109007274 110973468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av001 105986239 108826888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 108826888 109007274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 109007274 109119156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3964928,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 109119156 110240023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 109119156 110487938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3964928,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p045 State.av042 109119156 109713435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p046 State.av042 109119156 110487938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av042 109119156 109645356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av047 109645356 110487938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p049 State.av047 109645356 110487938 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av041 109007274 109817272 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 109817272 110659854 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p052 State.av050 109817272 110659854 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3964928,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av050 109817272 111460963 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p054 State.av050 109817272 110959917 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av040 108826888 109147464 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 109147464 109785546 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,416404,425984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 109785546 109927750 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 109927750 110770332 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av056 109785546 110928191 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p060 State.av056 109785546 110928191 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p061 State.av056 109785546 110928191 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av055 109147464 110200252 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 110200252 111042834 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p064 State.av062 110200252 111042834 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p049 State.av047 109645356 110487938 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av041 109007274 109817272 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 109817272 110659854 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p052 State.av050 109817272 110659854 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3964928,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av050 109817272 111460963 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p054 State.av050 109817272 110959917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av040 108826888 109147464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 109147464 109785546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,416404,425984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 109785546 109927750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 109927750 110770332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av056 109785546 110928191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p060 State.av056 109785546 110928191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p061 State.av056 109785546 110928191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av055 109147464 110200252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 110200252 111042834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p064 State.av062 110200252 111042834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p065 State.av062 110200252 111042834 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p066 State.av062 110200252 110548183 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p067 State.av066 110548183 111042834 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 100194578 105855409 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 105855409 109858207 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 109858207 110006867 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 110006867 110118749 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,421872,425984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 110118749 110644949 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p073 State.av071 110118749 110644949 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av070 110006867 110118749 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av074 110118749 111737012 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av069 109858207 110529691 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 110529691 110641573 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 110641573 111662424 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p065 State.av062 110200252 111042834 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p066 State.av062 110200252 110548183 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p067 State.av066 110548183 111042834 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 100194578 105855409 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 105855409 109858207 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 109858207 110006867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 110006867 110118749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,421872,425984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 110118749 110644949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p073 State.av071 110118749 110644949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av070 110006867 110118749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av074 110118749 111737012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p076 State.av069 109858207 110529691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 110529691 110641573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 110641573 111662424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6357920,6415148,128,129⟩ State.av006 110710220 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6364912,6415148,129,130⟩ State.av006 110710220 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6357920,6415148,129,130⟩ State.av006 110710220 := FitPiece.clip (397807/655360) ⟨10485760,512,31457280,31719424,6364912,6415148,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6357920,6415148,64,65⟩ State.av006 110710220 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6371888,6415148,130,131⟩ State.av006 110710220 := FitPiece.plain (L002.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6378832,6415148,131,132⟩ State.av006 110710220 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6371888,6415148,131,132⟩ State.av006 110710220 := FitPiece.clip (398677/655360) ⟨10485760,512,31457280,31719424,6378832,6415148,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6371888,6415148,65,66⟩ State.av006 110710220 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6357920,6415148,65,66⟩ State.av006 110710220 := FitPiece.clip (398243/655360) ⟨10485760,256,31457280,31719424,6371888,6415148,65,66⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,31457280,31719424,6357920,6415148,32,33⟩ State.av006 110710220 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,31457280,31719424,6357920,6415148,32,33⟩ State.av005 109660808 := FitPiece.fee F006.valid n0016
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6357920,6415148,128,129⟩ State.av007 109978762 := FitPiece.plain (L004.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6364912,6415148,129,130⟩ State.av007 109978762 := FitPiece.plain (L005.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6357920,6415148,129,130⟩ State.av007 109978762 := FitPiece.clip (397807/655360) ⟨10485760,512,31719424,31981568,6364912,6415148,129,130⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6357920,6415148,64,65⟩ State.av007 109978762 := FitPiece.cutT 2 (by decide) 129 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6371888,6415148,130,131⟩ State.av007 109978762 := FitPiece.plain (L006.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6378832,6415148,131,132⟩ State.av007 109978762 := FitPiece.plain (L007.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6371888,6415148,131,132⟩ State.av007 109978762 := FitPiece.clip (398677/655360) ⟨10485760,512,31719424,31981568,6378832,6415148,131,132⟩ C006.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6371888,6415148,65,66⟩ State.av007 109978762 := FitPiece.cutT 2 (by decide) 131 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6357920,6415148,65,66⟩ State.av007 109978762 := FitPiece.clip (398243/655360) ⟨10485760,256,31719424,31981568,6371888,6415148,65,66⟩ C005.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,31719424,31981568,6357920,6415148,32,33⟩ State.av007 109978762 := FitPiece.cutT 2 (by decide) 65 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,31719424,31981568,6357920,6415148,32,33⟩ State.av005 109660808 := FitPiece.fee F007.valid n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15990784,3178960,3207574,32,33⟩ State.av005 109660808 := FitPiece.cutX 2 (by decide) 31719424 n0015 n0026
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6385744,6415148,132,133⟩ State.av008 110710220 := FitPiece.plain (L008.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6392624,6415148,133,134⟩ State.av008 110710220 := FitPiece.plain (L009.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6385744,6415148,133,134⟩ State.av008 110710220 := FitPiece.clip (399539/655360) ⟨10485760,512,31457280,31719424,6392624,6415148,133,134⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6385744,6415148,66,67⟩ State.av008 110710220 := FitPiece.cutT 2 (by decide) 133 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6399488,6415148,134,135⟩ State.av008 110710220 := FitPiece.plain (L010.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6406320,6415148,135,136⟩ State.av008 110710220 := FitPiece.plain (L011.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,6399488,6415148,135,136⟩ State.av008 110710220 := FitPiece.clip (400395/655360) ⟨10485760,512,31457280,31719424,6406320,6415148,135,136⟩ C010.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6399488,6415148,67,68⟩ State.av008 110710220 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,31457280,31719424,6385744,6415148,67,68⟩ State.av008 110710220 := FitPiece.clip (399968/655360) ⟨10485760,256,31457280,31719424,6399488,6415148,67,68⟩ C009.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,31457280,31719424,6385744,6415148,33,34⟩ State.av008 110710220 := FitPiece.cutT 2 (by decide) 67 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,31457280,31719424,6385744,6415148,33,34⟩ State.av005 109660808 := FitPiece.fee F008.valid n0040
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6385744,6415148,132,133⟩ State.av009 111151657 := FitPiece.plain (L012.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6392624,6415148,133,134⟩ State.av009 111151657 := FitPiece.plain (L013.paid State.av009)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,6385744,6415148,133,134⟩ State.av009 111151657 := FitPiece.clip (399539/655360) ⟨10485760,512,31719424,31981568,6392624,6415148,133,134⟩ C011.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6385744,6415148,66,67⟩ State.av009 111151657 := FitPiece.cutT 2 (by decide) 133 n0053 n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6399488,6415148,67,68⟩ State.av009 111151657 := FitPiece.plain (L014.paid State.av009)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,31719424,31981568,6385744,6415148,67,68⟩ State.av009 111151657 := FitPiece.clip (399968/655360) ⟨10485760,256,31719424,31981568,6399488,6415148,67,68⟩ C012.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,31719424,31981568,6385744,6415148,33,34⟩ State.av009 111151657 := FitPiece.cutT 2 (by decide) 67 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,31719424,31981568,6385744,6415148,33,34⟩ State.av005 109660808 := FitPiece.fee F009.valid n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15990784,3192872,3207574,33,34⟩ State.av005 109660808 := FitPiece.cutX 2 (by decide) 31719424 n0039 n0050
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15990784,3178960,3207574,33,34⟩ State.av005 109660808 := FitPiece.clip (399109/655360) ⟨5242880,128,15728640,15990784,3192872,3207574,33,34⟩ C007.ok n0038
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,15728640,15990784,3178960,3207574,16,17⟩ State.av005 109660808 := FitPiece.cutT 2 (by decide) 33 n0014 n0037
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,64,31457280,31719424,6415148,6472376,16,17⟩ State.av005 109660808 := FitPiece.plain (L015.paid State.av005)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,64,31719424,31981568,6415148,6472376,16,17⟩ State.av005 109660808 := FitPiece.plain (L016.paid State.av005)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,15728640,15990784,3207574,3236188,16,17⟩ State.av005 109660808 := FitPiece.cutX 2 (by decide) 31719424 n0059 n0060
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1589480,1618094,16,17⟩ State.av005 109660808 := FitPiece.cutY 2 (by decide) 3207574 n0013 n0058
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1589480,1618094,16,17⟩ State.av004 108464452 := FitPiece.fee F005.valid n0012
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1618094,1703936,16,17⟩ State.av004 108464452 := FitPiece.plain (L017.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,397370,425984,16,17⟩ State.av004 108464452 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0061
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,397370,425984,16,17⟩ State.av003 108164389 := FitPiece.fee F004.valid n0010
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3206560,3256888,136,137⟩ State.av013 110299278 := FitPiece.plain (L018.paid State.av013)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3209952,3256888,137,138⟩ State.av013 110299278 := FitPiece.plain (L019.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3206560,3256888,137,138⟩ State.av013 110299278 := FitPiece.clip (401244/655360) ⟨5242880,512,15728640,15859712,3209952,3256888,137,138⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3206560,3256888,68,69⟩ State.av013 110299278 := FitPiece.cutT 2 (by decide) 137 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3206560,3256888,68,69⟩ State.av012 109772690 := FitPiece.fee F013.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3206560,3256888,68,69⟩ State.av014 111073897 := FitPiece.plain (L020.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3206560,3256888,68,69⟩ State.av012 109772690 := FitPiece.fee F014.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1603280,1628444,68,69⟩ State.av012 109772690 := FitPiece.cutX 2 (by decide) 15859712 n0070 n0075
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3213320,3256888,138,139⟩ State.av015 110299278 := FitPiece.plain (L021.paid State.av015)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3216680,3256888,139,140⟩ State.av015 110299278 := FitPiece.plain (L022.paid State.av015)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3213320,3256888,139,140⟩ State.av015 110299278 := FitPiece.clip (402085/655360) ⟨5242880,512,15728640,15859712,3216680,3256888,139,140⟩ C016.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3213320,3256888,69,70⟩ State.av015 110299278 := FitPiece.cutT 2 (by decide) 139 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3213320,3256888,69,70⟩ State.av012 109772690 := FitPiece.fee F015.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3213320,3256888,69,70⟩ State.av016 111073897 := FitPiece.plain (L023.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3213320,3256888,69,70⟩ State.av012 109772690 := FitPiece.fee F016.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1606660,1628444,69,70⟩ State.av012 109772690 := FitPiece.cutX 2 (by decide) 15859712 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1603280,1628444,69,70⟩ State.av012 109772690 := FitPiece.clip (401665/655360) ⟨2621440,256,7864320,7995392,1606660,1628444,69,70⟩ C015.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1603280,1628444,34,35⟩ State.av012 109772690 := FitPiece.cutT 2 (by decide) 69 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1603280,1628444,34,35⟩ State.av011 109360745 := FitPiece.fee F012.valid n0068
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3220024,3256888,140,141⟩ State.av018 110299278 := FitPiece.plain (L024.paid State.av018)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3223360,3256888,141,142⟩ State.av018 110299278 := FitPiece.plain (L025.paid State.av018)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,3220024,3256888,141,142⟩ State.av018 110299278 := FitPiece.clip (402920/655360) ⟨5242880,512,15728640,15859712,3223360,3256888,141,142⟩ C018.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3220024,3256888,70,71⟩ State.av018 110299278 := FitPiece.cutT 2 (by decide) 141 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3220024,3256888,70,71⟩ State.av017 109772690 := FitPiece.fee F018.valid n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3220024,3256888,70,71⟩ State.av019 111073897 := FitPiece.plain (L026.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3220024,3256888,70,71⟩ State.av017 109772690 := FitPiece.fee F019.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1610012,1628444,70,71⟩ State.av017 109772690 := FitPiece.cutX 2 (by decide) 15859712 n0090 n0095
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3226680,3256888,71,72⟩ State.av021 111234826 := FitPiece.plain (L027.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3226680,3256888,71,72⟩ State.av020 110013498 := FitPiece.fee F021.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3226680,3256888,71,72⟩ State.av022 111029833 := FitPiece.plain (L028.paid State.av022)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3226680,3256888,71,72⟩ State.av020 110013498 := FitPiece.fee F022.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ State.av020 110013498 := FitPiece.cutX 2 (by decide) 15859712 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ State.av017 109772690 := FitPiece.fee F020.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1610012,1628444,71,72⟩ State.av017 109772690 := FitPiece.clip (403335/655360) ⟨2621440,256,7864320,7995392,1613340,1628444,71,72⟩ C019.ok n0098
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ State.av017 109772690 := FitPiece.cutT 2 (by decide) 71 n0089 n0097
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ State.av011 109360745 := FitPiece.fee F017.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1603280,1628444,35,36⟩ State.av011 109360745 := FitPiece.clip (402503/655360) ⟨2621440,128,7864320,7995392,1610012,1628444,35,36⟩ C017.ok n0087
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1603280,1628444,17,18⟩ State.av011 109360745 := FitPiece.cutT 2 (by decide) 35 n0067 n0086
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1603280,1628444,17,18⟩ State.av010 108403315 := FitPiece.fee F011.valid n0066
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1628444,1703936,17,18⟩ State.av010 108403315 := FitPiece.plain (L029.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ State.av010 108403315 := FitPiece.cutY 4 (by decide) 1628444 n0065 n0104
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ State.av003 108164389 := FitPiece.fee F010.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,397370,425984,17,18⟩ State.av003 108164389 := FitPiece.clip (400820/655360) ⟨655360,64,1966080,1998848,400820,425984,17,18⟩ C013.ok n0063
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,397370,425984,8,9⟩ State.av003 108164389 := FitPiece.cutT 2 (by decide) 17 n0009 n0062
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,397370,425984,8,9⟩ State.av002 108098595 := FitPiece.fee F003.valid n0008
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3233272,3276922,72,73⟩ State.av027 111234826 := FitPiece.plain (L030.paid State.av027)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3233272,3276922,72,73⟩ State.av026 110013498 := FitPiece.fee F027.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3233272,3276922,72,73⟩ State.av028 111029833 := FitPiece.plain (L031.paid State.av028)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3233272,3276922,72,73⟩ State.av026 110013498 := FitPiece.fee F028.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1616636,1638461,72,73⟩ State.av026 110013498 := FitPiece.cutX 2 (by decide) 15859712 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1616636,1638461,72,73⟩ State.av025 109713435 := FitPiece.fee F026.valid n0114
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3239808,3276922,73,74⟩ State.av030 111062910 := FitPiece.plain (L032.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3239808,3276922,73,74⟩ State.av029 110013498 := FitPiece.fee F030.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3239808,3276922,73,74⟩ State.av031 111034349 := FitPiece.plain (L033.paid State.av031)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3239808,3276922,73,74⟩ State.av029 110013498 := FitPiece.fee F031.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ State.av029 110013498 := FitPiece.cutX 2 (by decide) 15859712 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ State.av025 109713435 := FitPiece.fee F029.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1616636,1638461,73,74⟩ State.av025 109713435 := FitPiece.clip (404976/655360) ⟨2621440,256,7864320,7995392,1619904,1638461,73,74⟩ C021.ok n0120
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1616636,1638461,36,37⟩ State.av025 109713435 := FitPiece.cutT 2 (by decide) 73 n0113 n0119
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1616636,1638461,36,37⟩ State.av024 109007274 := FitPiece.fee F025.valid n0112
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3246288,3276922,74,75⟩ State.av034 111234826 := FitPiece.plain (L034.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3246288,3276922,74,75⟩ State.av033 110934763 := FitPiece.fee F034.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3252720,3276922,75,76⟩ State.av033 110934763 := FitPiece.plain (L035.paid State.av033)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3246288,3276922,75,76⟩ State.av033 110934763 := FitPiece.clip (406590/655360) ⟨5242880,256,15728640,15859712,3252720,3276922,75,76⟩ C023.ok n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3246288,3276922,37,38⟩ State.av033 110934763 := FitPiece.cutT 2 (by decide) 75 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3246288,3276922,37,38⟩ State.av032 109713435 := FitPiece.fee F033.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3246288,3276922,74,75⟩ State.av035 111082217 := FitPiece.plain (L036.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3252720,3276922,75,76⟩ State.av035 111082217 := FitPiece.plain (L037.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3246288,3276922,75,76⟩ State.av035 111082217 := FitPiece.clip (406590/655360) ⟨5242880,256,15859712,15990784,3252720,3276922,75,76⟩ C024.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3246288,3276922,37,38⟩ State.av035 111082217 := FitPiece.cutT 2 (by decide) 75 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3246288,3276922,37,38⟩ State.av032 109713435 := FitPiece.fee F035.valid n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ State.av032 109713435 := FitPiece.cutX 2 (by decide) 15859712 n0129 n0135
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ State.av024 109007274 := FitPiece.fee F032.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1616636,1638461,37,38⟩ State.av024 109007274 := FitPiece.clip (405786/655360) ⟨2621440,128,7864320,7995392,1623144,1638461,37,38⟩ C022.ok n0127
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1616636,1638461,18,19⟩ State.av024 109007274 := FitPiece.cutT 2 (by decide) 37 n0111 n0126
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1616636,1638461,18,19⟩ State.av023 108579065 := FitPiece.fee F024.valid n0110
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1638461,1703936,18,19⟩ State.av023 108579065 := FitPiece.plain (L038.paid State.av023)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,404159,425984,18,19⟩ State.av023 108579065 := FitPiece.cutY 4 (by decide) 1638461 n0109 n0140
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3259088,3296284,76,77⟩ State.av038 110822881 := FitPiece.plain (L039.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3265408,3296284,77,78⟩ State.av038 110822881 := FitPiece.plain (L040.paid State.av038)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3259088,3296284,77,78⟩ State.av038 110822881 := FitPiece.clip (408176/655360) ⟨5242880,256,15728640,15859712,3265408,3296284,77,78⟩ C026.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3259088,3296284,38,39⟩ State.av038 110822881 := FitPiece.cutT 2 (by decide) 77 n0149 n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3271664,3296284,78,79⟩ State.av038 110822881 := FitPiece.plain (L041.paid State.av038)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3277872,3296284,79,80⟩ State.av038 110822881 := FitPiece.plain (L042.paid State.av038)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3271664,3296284,79,80⟩ State.av038 110822881 := FitPiece.clip (409734/655360) ⟨5242880,256,15728640,15859712,3277872,3296284,79,80⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3271664,3296284,39,40⟩ State.av038 110822881 := FitPiece.cutT 2 (by decide) 79 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3259088,3296284,39,40⟩ State.av038 110822881 := FitPiece.clip (408958/655360) ⟨5242880,128,15728640,15859712,3271664,3296284,39,40⟩ C027.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,15728640,15859712,3259088,3296284,19,20⟩ State.av038 110822881 := FitPiece.cutT 2 (by decide) 39 n0148 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,15728640,15859712,3259088,3296284,19,20⟩ State.av037 109007274 := FitPiece.fee F038.valid n0147
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3259088,3296284,76,77⟩ State.av039 110973468 := FitPiece.plain (L043.paid State.av039)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3265408,3296284,77,78⟩ State.av039 110973468 := FitPiece.plain (L044.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3259088,3296284,77,78⟩ State.av039 110973468 := FitPiece.clip (408176/655360) ⟨5242880,256,15859712,15990784,3265408,3296284,77,78⟩ C029.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3259088,3296284,38,39⟩ State.av039 110973468 := FitPiece.cutT 2 (by decide) 77 n0160 n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3271664,3296284,78,79⟩ State.av039 110973468 := FitPiece.plain (L045.paid State.av039)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3277872,3296284,79,80⟩ State.av039 110973468 := FitPiece.plain (L046.paid State.av039)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3271664,3296284,79,80⟩ State.av039 110973468 := FitPiece.clip (409734/655360) ⟨5242880,256,15859712,15990784,3277872,3296284,79,80⟩ C031.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3271664,3296284,39,40⟩ State.av039 110973468 := FitPiece.cutT 2 (by decide) 79 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3259088,3296284,39,40⟩ State.av039 110973468 := FitPiece.clip (408958/655360) ⟨5242880,128,15859712,15990784,3271664,3296284,39,40⟩ C030.ok n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,15859712,15990784,3259088,3296284,19,20⟩ State.av039 110973468 := FitPiece.cutT 2 (by decide) 39 n0159 n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,15859712,15990784,3259088,3296284,19,20⟩ State.av037 109007274 := FitPiece.fee F039.valid n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1629544,1648142,19,20⟩ State.av037 109007274 := FitPiece.cutX 2 (by decide) 15859712 n0146 n0157
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1629544,1648142,19,20⟩ State.av036 108942216 := FitPiece.fee F037.valid n0145
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1648142,1703936,19,20⟩ State.av036 108942216 := FitPiece.plain (L047.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ State.av036 108942216 := FitPiece.cutY 4 (by decide) 1648142 n0144 n0168
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ State.av023 108579065 := FitPiece.fee F036.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,404159,425984,19,20⟩ State.av023 108579065 := FitPiece.clip (407386/655360) ⟨655360,64,1966080,1998848,407386,425984,19,20⟩ C025.ok n0142
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ State.av023 108579065 := FitPiece.cutT 2 (by decide) 19 n0108 n0141
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ State.av002 108098595 := FitPiece.fee F023.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,397370,425984,9,10⟩ State.av002 108098595 := FitPiece.clip (404159/655360) ⟨655360,32,1966080,1998848,404159,425984,9,10⟩ C020.ok n0106
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,397370,425984,4,5⟩ State.av002 108098595 := FitPiece.cutT 2 (by decide) 9 n0007 n0105
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,397370,425984,4,5⟩ State.av001 105986239 := FitPiece.fee F002.valid n0006
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,821004,851968,80,81⟩ State.av043 110240023 := FitPiece.plain (L048.paid State.av043)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,821004,851968,80,81⟩ State.av042 109119156 := FitPiece.fee F043.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,821004,851968,80,81⟩ State.av044 110487938 := FitPiece.plain (L049.paid State.av044)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,821004,851968,80,81⟩ State.av042 109119156 := FitPiece.fee F044.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,410502,425984,80,81⟩ State.av042 109119156 := FitPiece.cutX 2 (by decide) 3964928 n0178 n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,822528,851968,81,82⟩ State.av045 109713435 := FitPiece.plain (L050.paid State.av045)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,822528,851968,81,82⟩ State.av042 109119156 := FitPiece.fee F045.valid n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,822528,851968,81,82⟩ State.av046 110487938 := FitPiece.plain (L051.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,822528,851968,81,82⟩ State.av042 109119156 := FitPiece.fee F046.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,411264,425984,81,82⟩ State.av042 109119156 := FitPiece.cutX 2 (by decide) 3964928 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,410502,425984,81,82⟩ State.av042 109119156 := FitPiece.clip (411264/655360) ⟨655360,256,1966080,1998848,411264,425984,81,82⟩ C033.ok n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,410502,425984,40,41⟩ State.av042 109119156 := FitPiece.cutT 2 (by decide) 81 n0177 n0182
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,824038,851968,82,83⟩ State.av047 109645356 := FitPiece.plain (L052.paid State.av047)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,824038,851968,82,83⟩ State.av048 110487938 := FitPiece.plain (L053.paid State.av048)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,824038,851968,82,83⟩ State.av047 109645356 := FitPiece.fee F048.valid n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,412019,425984,82,83⟩ State.av047 109645356 := FitPiece.cutX 2 (by decide) 3964928 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,825534,851968,83,84⟩ State.av047 109645356 := FitPiece.plain (L054.paid State.av047)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,825534,851968,83,84⟩ State.av049 110487938 := FitPiece.plain (L055.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,825534,851968,83,84⟩ State.av047 109645356 := FitPiece.fee F049.valid n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,412767,425984,83,84⟩ State.av047 109645356 := FitPiece.cutX 2 (by decide) 3964928 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,412019,425984,83,84⟩ State.av047 109645356 := FitPiece.clip (412767/655360) ⟨655360,256,1966080,1998848,412767,425984,83,84⟩ C035.ok n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ State.av047 109645356 := FitPiece.cutT 2 (by decide) 83 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ State.av042 109119156 := FitPiece.fee F047.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,410502,425984,41,42⟩ State.av042 109119156 := FitPiece.clip (412019/655360) ⟨655360,128,1966080,1998848,412019,425984,41,42⟩ C034.ok n0189
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,410502,425984,20,21⟩ State.av042 109119156 := FitPiece.cutT 2 (by decide) 41 n0176 n0188
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,410502,425984,20,21⟩ State.av041 109007274 := FitPiece.fee F042.valid n0175
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,827016,851968,84,85⟩ State.av050 109817272 := FitPiece.plain (L056.paid State.av050)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,827016,851968,84,85⟩ State.av051 110659854 := FitPiece.plain (L057.paid State.av051)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,827016,851968,84,85⟩ State.av050 109817272 := FitPiece.fee F051.valid n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,413508,425984,84,85⟩ State.av050 109817272 := FitPiece.cutX 2 (by decide) 3964928 n0205 n0206
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,828484,851968,85,86⟩ State.av050 109817272 := FitPiece.plain (L058.paid State.av050)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,828484,851968,85,86⟩ State.av052 110659854 := FitPiece.plain (L059.paid State.av052)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,828484,851968,85,86⟩ State.av050 109817272 := FitPiece.fee F052.valid n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,414242,425984,85,86⟩ State.av050 109817272 := FitPiece.cutX 2 (by decide) 3964928 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,413508,425984,85,86⟩ State.av050 109817272 := FitPiece.clip (414242/655360) ⟨655360,256,1966080,1998848,414242,425984,85,86⟩ C037.ok n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,413508,425984,42,43⟩ State.av050 109817272 := FitPiece.cutT 2 (by decide) 85 n0204 n0208
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,829940,851968,43,44⟩ State.av053 111460963 := FitPiece.plain (L060.paid State.av053)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,829940,851968,43,44⟩ State.av050 109817272 := FitPiece.fee F053.valid n0216
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,829940,851968,86,87⟩ State.av054 110959917 := FitPiece.plain (L061.paid State.av054)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,831380,851968,87,88⟩ State.av054 110959917 := FitPiece.plain (L062.paid State.av054)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,829940,851968,87,88⟩ State.av054 110959917 := FitPiece.clip (415690/655360) ⟨1310720,256,3964928,3997696,831380,851968,87,88⟩ C039.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,829940,851968,43,44⟩ State.av054 110959917 := FitPiece.cutT 2 (by decide) 87 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,829940,851968,43,44⟩ State.av050 109817272 := FitPiece.fee F054.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,414970,425984,43,44⟩ State.av050 109817272 := FitPiece.cutX 2 (by decide) 3964928 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,413508,425984,43,44⟩ State.av050 109817272 := FitPiece.clip (414970/655360) ⟨655360,128,1966080,1998848,414970,425984,43,44⟩ C038.ok n0214
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ State.av050 109817272 := FitPiece.cutT 2 (by decide) 43 n0203 n0213
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ State.av041 109007274 := FitPiece.fee F050.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,410502,425984,21,22⟩ State.av041 109007274 := FitPiece.clip (413508/655360) ⟨655360,64,1966080,1998848,413508,425984,21,22⟩ C036.ok n0201
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,410502,425984,10,11⟩ State.av041 109007274 := FitPiece.cutT 2 (by decide) 21 n0174 n0200
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,410502,425984,10,11⟩ State.av040 108826888 := FitPiece.fee F041.valid n0173
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,832808,851968,88,89⟩ State.av057 109927750 := FitPiece.plain (L063.paid State.av057)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,832808,851968,88,89⟩ State.av058 110770332 := FitPiece.plain (L064.paid State.av058)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,832808,851968,88,89⟩ State.av057 109927750 := FitPiece.fee F058.valid n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,416404,425984,88,89⟩ State.av057 109927750 := FitPiece.cutX 2 (by decide) 3964928 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,416404,425984,88,89⟩ State.av056 109785546 := FitPiece.fee F057.valid n0229
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,834222,851968,89,90⟩ State.av056 109785546 := FitPiece.plain (L065.paid State.av056)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,834222,851968,89,90⟩ State.av059 110928191 := FitPiece.plain (L066.paid State.av059)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,834222,851968,89,90⟩ State.av056 109785546 := FitPiece.fee F059.valid n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,417111,425984,89,90⟩ State.av056 109785546 := FitPiece.cutX 2 (by decide) 3964928 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,416404,425984,89,90⟩ State.av056 109785546 := FitPiece.clip (417111/655360) ⟨655360,256,1966080,1998848,417111,425984,89,90⟩ C041.ok n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,416404,425984,44,45⟩ State.av056 109785546 := FitPiece.cutT 2 (by decide) 89 n0228 n0233
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,835624,851968,90,91⟩ State.av056 109785546 := FitPiece.plain (L067.paid State.av056)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,835624,851968,90,91⟩ State.av060 110928191 := FitPiece.plain (L068.paid State.av060)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,835624,851968,90,91⟩ State.av056 109785546 := FitPiece.fee F060.valid n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,417812,425984,90,91⟩ State.av056 109785546 := FitPiece.cutX 2 (by decide) 3964928 n0241 n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,837010,851968,91,92⟩ State.av056 109785546 := FitPiece.plain (L069.paid State.av056)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,837010,851968,91,92⟩ State.av061 110928191 := FitPiece.plain (L070.paid State.av061)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,837010,851968,91,92⟩ State.av056 109785546 := FitPiece.fee F061.valid n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,418505,425984,91,92⟩ State.av056 109785546 := FitPiece.cutX 2 (by decide) 3964928 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,417812,425984,91,92⟩ State.av056 109785546 := FitPiece.clip (418505/655360) ⟨655360,256,1966080,1998848,418505,425984,91,92⟩ C043.ok n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,417812,425984,45,46⟩ State.av056 109785546 := FitPiece.cutT 2 (by decide) 91 n0240 n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,416404,425984,45,46⟩ State.av056 109785546 := FitPiece.clip (417812/655360) ⟨655360,128,1966080,1998848,417812,425984,45,46⟩ C042.ok n0239
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,416404,425984,22,23⟩ State.av056 109785546 := FitPiece.cutT 2 (by decide) 45 n0227 n0238
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,416404,425984,22,23⟩ State.av055 109147464 := FitPiece.fee F056.valid n0226
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,838384,851968,92,93⟩ State.av062 110200252 := FitPiece.plain (L071.paid State.av062)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,838384,851968,92,93⟩ State.av063 111042834 := FitPiece.plain (L072.paid State.av063)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,838384,851968,92,93⟩ State.av062 110200252 := FitPiece.fee F063.valid n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,419192,425984,92,93⟩ State.av062 110200252 := FitPiece.cutX 2 (by decide) 3964928 n0254 n0255
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,839744,851968,93,94⟩ State.av062 110200252 := FitPiece.plain (L073.paid State.av062)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,839744,851968,93,94⟩ State.av064 111042834 := FitPiece.plain (L074.paid State.av064)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,839744,851968,93,94⟩ State.av062 110200252 := FitPiece.fee F064.valid n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,419872,425984,93,94⟩ State.av062 110200252 := FitPiece.cutX 2 (by decide) 3964928 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,419192,425984,93,94⟩ State.av062 110200252 := FitPiece.clip (419872/655360) ⟨655360,256,1966080,1998848,419872,425984,93,94⟩ C045.ok n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,419192,425984,46,47⟩ State.av062 110200252 := FitPiece.cutT 2 (by decide) 93 n0253 n0257
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,841090,851968,94,95⟩ State.av062 110200252 := FitPiece.plain (L075.paid State.av062)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,841090,851968,94,95⟩ State.av065 111042834 := FitPiece.plain (L076.paid State.av065)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,841090,851968,94,95⟩ State.av062 110200252 := FitPiece.fee F065.valid n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,420545,425984,94,95⟩ State.av062 110200252 := FitPiece.cutX 2 (by decide) 3964928 n0265 n0266
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,842424,851968,95,96⟩ State.av066 110548183 := FitPiece.plain (L077.paid State.av066)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,842424,851968,95,96⟩ State.av067 111042834 := FitPiece.plain (L078.paid State.av067)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,842424,851968,95,96⟩ State.av066 110548183 := FitPiece.fee F067.valid n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ State.av066 110548183 := FitPiece.cutX 2 (by decide) 3964928 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ State.av062 110200252 := FitPiece.fee F066.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,420545,425984,95,96⟩ State.av062 110200252 := FitPiece.clip (421212/655360) ⟨655360,256,1966080,1998848,421212,425984,95,96⟩ C047.ok n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,420545,425984,47,48⟩ State.av062 110200252 := FitPiece.cutT 2 (by decide) 95 n0264 n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,419192,425984,47,48⟩ State.av062 110200252 := FitPiece.clip (420545/655360) ⟨655360,128,1966080,1998848,420545,425984,47,48⟩ C046.ok n0263
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ State.av062 110200252 := FitPiece.cutT 2 (by decide) 47 n0252 n0262
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ State.av055 109147464 := FitPiece.fee F062.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,416404,425984,23,24⟩ State.av055 109147464 := FitPiece.clip (419192/655360) ⟨655360,64,1966080,1998848,419192,425984,23,24⟩ C044.ok n0250
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ State.av055 109147464 := FitPiece.cutT 2 (by decide) 23 n0225 n0249
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ State.av040 108826888 := FitPiece.fee F055.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,410502,425984,11,12⟩ State.av040 108826888 := FitPiece.clip (416404/655360) ⟨655360,32,1966080,1998848,416404,425984,11,12⟩ C040.ok n0223
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ State.av040 108826888 := FitPiece.cutT 2 (by decide) 11 n0172 n0222
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ State.av001 105986239 := FitPiece.fee F040.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,397370,425984,5,6⟩ State.av001 105986239 := FitPiece.clip (410502/655360) ⟨655360,16,1966080,1998848,410502,425984,5,6⟩ C032.ok n0170
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,397370,425984,2,3⟩ State.av001 105986239 := FitPiece.cutT 2 (by decide) 5 n0005 n0169
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,397370,425984,2,3⟩ State.av000 100194578 := FitPiece.fee F001.valid n0004
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,843744,851968,96,97⟩ State.av072 110644949 := FitPiece.plain (L079.paid State.av072)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,843744,851968,96,97⟩ State.av072 110644949 := FitPiece.plain (L080.paid State.av072)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,421872,425984,96,97⟩ State.av072 110644949 := FitPiece.cutX 2 (by decide) 3964928 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,421872,425984,96,97⟩ State.av071 110118749 := FitPiece.fee F072.valid n0284
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,845050,851968,97,98⟩ State.av073 110644949 := FitPiece.plain (L081.paid State.av073)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,845050,851968,97,98⟩ State.av073 110644949 := FitPiece.plain (L082.paid State.av073)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ State.av073 110644949 := FitPiece.cutX 2 (by decide) 3964928 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ State.av071 110118749 := FitPiece.fee F073.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,421872,425984,97,98⟩ State.av071 110118749 := FitPiece.clip (422525/655360) ⟨655360,256,1966080,1998848,422525,425984,97,98⟩ C049.ok n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,421872,425984,48,49⟩ State.av071 110118749 := FitPiece.cutT 2 (by decide) 97 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,421872,425984,48,49⟩ State.av070 110006867 := FitPiece.fee F071.valid n0282
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,846344,851968,98,99⟩ State.av074 110118749 := FitPiece.plain (L083.paid State.av074)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,847624,851968,99,100⟩ State.av074 110118749 := FitPiece.plain (L084.paid State.av074)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,846344,851968,99,100⟩ State.av074 110118749 := FitPiece.clip (423812/655360) ⟨1310720,256,3932160,3964928,847624,851968,99,100⟩ C051.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,846344,851968,49,50⟩ State.av074 110118749 := FitPiece.cutT 2 (by decide) 99 n0296 n0297
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,846344,851968,98,99⟩ State.av075 111737012 := FitPiece.plain (L085.paid State.av075)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,847624,851968,99,100⟩ State.av075 111737012 := FitPiece.plain (L086.paid State.av075)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,846344,851968,99,100⟩ State.av075 111737012 := FitPiece.clip (423812/655360) ⟨1310720,256,3964928,3997696,847624,851968,99,100⟩ C052.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,846344,851968,49,50⟩ State.av075 111737012 := FitPiece.cutT 2 (by decide) 99 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,846344,851968,49,50⟩ State.av074 110118749 := FitPiece.fee F075.valid n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ State.av074 110118749 := FitPiece.cutX 2 (by decide) 3964928 n0295 n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ State.av070 110006867 := FitPiece.fee F074.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,421872,425984,49,50⟩ State.av070 110006867 := FitPiece.clip (423172/655360) ⟨655360,128,1966080,1998848,423172,425984,49,50⟩ C050.ok n0293
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,421872,425984,24,25⟩ State.av070 110006867 := FitPiece.cutT 2 (by decide) 49 n0281 n0292
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,421872,425984,24,25⟩ State.av069 109858207 := FitPiece.fee F070.valid n0280
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,848892,851968,100,101⟩ State.av077 110641573 := FitPiece.plain (L087.paid State.av077)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,850146,851968,101,102⟩ State.av077 110641573 := FitPiece.plain (L088.paid State.av077)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,848892,851968,101,102⟩ State.av077 110641573 := FitPiece.clip (425073/655360) ⟨1310720,256,3932160,3964928,850146,851968,101,102⟩ C054.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,848892,851968,50,51⟩ State.av077 110641573 := FitPiece.cutT 2 (by decide) 101 n0310 n0311
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,848892,851968,100,101⟩ State.av078 111662424 := FitPiece.plain (L089.paid State.av078)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,850146,851968,101,102⟩ State.av078 111662424 := FitPiece.plain (L090.paid State.av078)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,848892,851968,101,102⟩ State.av078 111662424 := FitPiece.clip (425073/655360) ⟨1310720,256,3964928,3997696,850146,851968,101,102⟩ C055.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,848892,851968,50,51⟩ State.av078 111662424 := FitPiece.cutT 2 (by decide) 101 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,848892,851968,50,51⟩ State.av077 110641573 := FitPiece.fee F078.valid n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,424446,425984,50,51⟩ State.av077 110641573 := FitPiece.cutX 2 (by decide) 3964928 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,424446,425984,50,51⟩ State.av076 110529691 := FitPiece.fee F077.valid n0308
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,425694,425984,408,409⟩ State.av076 110529691 := FitPiece.plain (L091.paid State.av076)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,425848,425984,409,410⟩ State.av076 110529691 := FitPiece.plain (L092.paid State.av076)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,425694,425984,409,410⟩ State.av076 110529691 := FitPiece.clip (425848/655360) ⟨655360,1024,1966080,1998848,425848,425984,409,410⟩ C057.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,425694,425984,204,205⟩ State.av076 110529691 := FitPiece.cutT 2 (by decide) 409 n0321 n0322
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,425694,425984,205,208⟩ State.av076 110529691 := FitPiece.void (426001/655360) V000.ok
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,425694,425984,51,52⟩ State.av076 110529691 := FitPiece.cutT 4 (by decide) 205 n0320 n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,424446,425984,51,52⟩ State.av076 110529691 := FitPiece.clip (425694/655360) ⟨655360,128,1966080,1998848,425694,425984,51,52⟩ C056.ok n0319
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ State.av076 110529691 := FitPiece.cutT 2 (by decide) 51 n0307 n0318
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ State.av069 109858207 := FitPiece.fee F076.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,421872,425984,25,26⟩ State.av069 109858207 := FitPiece.clip (424446/655360) ⟨655360,64,1966080,1998848,424446,425984,25,26⟩ C053.ok n0305
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,421872,425984,12,13⟩ State.av069 109858207 := FitPiece.cutT 2 (by decide) 25 n0279 n0304
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,421872,425984,12,13⟩ State.av068 105855409 := FitPiece.fee F069.valid n0278
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,421872,425984,13,16⟩ State.av068 105855409 := FitPiece.void (426915/655360) V001.ok
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ State.av068 105855409 := FitPiece.cutT 4 (by decide) 13 n0277 n0325
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ State.av000 100194578 := FitPiece.fee F068.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,397370,425984,3,4⟩ State.av000 100194578 := FitPiece.clip (421872/655360) ⟨655360,8,1966080,1998848,421872,425984,3,4⟩ C048.ok n0275
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ State.av000 100194578 := FitPiece.cutT 2 (by decide) 3 n0003 n0274
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,60,61,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1966080,1998848,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨60,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_12_4
