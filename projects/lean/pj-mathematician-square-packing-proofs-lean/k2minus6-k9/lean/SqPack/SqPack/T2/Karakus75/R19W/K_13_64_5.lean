import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_64_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,0,4,0,3,0,4,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,2,0,1,0,1,3,2,11,6,4766,5,5,6,0,11,1,10,2,0,5,5,0,3,1,3,3,4,4,0,0,6,0,4,0,2,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,0,6,0,1,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,7,0,1,0,0,1,0,0,0,4,2,0,5,1,2,0,1,0,3,0,1,0,4,1,0,0,0,2,0,0,1,4,1,0,3,6,4,0,0,5,0,0,0,1,1,2,0,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,3,1,0,0,1,1,0,1,0,1,0,1,1,0,0,3,2,2,0,1,0,0,0,0,198,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,10,0,1,0,1,6,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,4,1,2,0,0,0,2,0,3,100,1,1,9,0,2,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,4,0,6,3,7,0,2,2,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,0,3,9,1,0,0,3,0,0,3,5,2,1,2,2,0,1,0,1,6,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,2,4,3,0,0,0,0,1,1,3,2,0,0,1,0,0,1,0,1,0,0,0,3,2,1,1,15,0,6,0,6,37]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,1,0,0,3,1,3,1,1,8,0,0,1,0,0,1,1,0,0,0,1,23,4,3,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [65]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3,11,12,0,0,8,7,9,7,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13,45,6,25,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,3,9,1,1,5,3,1,1,0,2,2,0,0,0,0,1,0,0,1,1,0,0,0,1,10,1,9,0,4,3,0,6,0,1,21,5]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [12,6,1,1,9,8,17,6,24]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,0,0,3,27,2,5,0,6,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [43,40]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,20,9,6,1,1,38]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [12,6,3,9,8,2,0,2,5,4,6,24]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,0,0,1,0,0,3,33,0,1,1,2,10,26]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [70,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,2,7,9,14,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,9,0,9,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [37,2,3,13,1,3,1,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,4,0,3,2,3,2,0,0,0,0,0,2,0,0,0,32,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,2,4,3,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,1,1,0,0,1,1,0,5,2,1,2,2,0,0,3,0,0,9,21,5,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [1,1,4,5,3,5,2,1,2,0,1,0,1,0,1,0,1,2,0,5,0,0,0,0,1,0,0,1,0,0,5,11,0,1,6,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,4,1,0,0,1,1,6,4,0,0,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,0,1,1,1,1,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3,1,2,2,2,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,2,0,1,3,1,1,1,0,0,2,11]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,9,17,42]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,1,4,2,9,0,41]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,1,1,1,0,0,41,0,1,0,0,1,5,4,15,1,5,3]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [1,6,1,0,0,10,4,0,8,5,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,8,12,2,2,27,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,2,3,5,7,1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,8,12,2,10,5,13,4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,2,0,0,4,0,1,1,6,0,1,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,1,4,14,4,0,2,2,2,0,0,3,3,5,0,10,2,4]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [7,0,0,3,24,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [32,1,1,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,0,0,4,10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [29,0,0,0,1,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,1,22,6,1,2,6,1]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [11,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30,0,1,0,1,0,1,2,1,1,0,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,1,2,3,0,0,1,3,10,2,2,0,1,0,1,0,1,3,4,0,0,0,0,0,1,0,0,1,0,0,1,2,0,8,0,1,0,1,1,1,2,10]
noncomputable def av046 := keep p046 av021
def p047 : List ℕ := [0,1,3,4,4,2,3,5,5,12,0,0,6,0,20,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,0,4,0,3,0,1,1,0,1,2,0,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [54,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,31,1,0,0,0,3,2,3,0,1,1,6,0,1,0,0,3,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [10,3,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,4,9,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,5,4,2,3,2,3,1,0,10]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,31,1,0,0,1,0,0,0,0,0,1,0,0,1,0,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [25]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,0,2,9,2,3,5,0,4,0,6,0,3,0,0,6,0,0,4,14,1,5,3]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [3,0,0,0,0,2,0,1,1,0,1,1,0,0,0,1,0,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,29,0,0,0,3,0,0,0,0,1,1,1,0,0,1,2,0,1,0,1,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [1,3,17,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,3,14]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [29,0,0,0,0,0,0,0,0,1,3,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [30,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [29,0,0,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,3,1,0,3,3,0,1,2,0,0,0,0,0,0,0,129,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,4,1,1,1,0,6,0,1,0,2,1,1,9,4,2,14,5,0]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [0,0,1,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,0,0,3,5,2,1,2,0,1,0,1,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,2,3,0,0,0,2,0,14,1,3,1,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,29,17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,0,3,0,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [35,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [38,1]
noncomputable def av071 := keep p071 av070
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,64,65,1,2⟩ ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,2097152,2129920,32,33⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375349 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,2097152,2129920,33,34⟩ ⟨655360,64,441415,458752,2097152,2129920,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,2097152,2129920,33,34⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375349 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2097152,2129920,17,18⟩ ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,32,886224,917504,4194304,4227072,17,18⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88808681 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,64,886224,917504,4227072,4259840,34,35⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91531318 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,886224,917504,4227072,4259840,35,36⟩ ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,128,889442,917504,4227072,4259840,70,71⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91849355 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,889442,917504,4227072,4259840,71,72⟩ ⟨1310720,128,890988,917504,4227072,4259840,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,128,890988,917504,4227072,4259840,71,72⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91849355 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2097152,2129920,9,10⟩ ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,32,892492,917504,4194304,4227072,18,19⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91552586 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,892492,917504,4227072,4259840,72,73⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94934734 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,892492,917504,4227072,4259840,73,74⟩ ⟨1310720,128,893954,917504,4227072,4259840,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,128,893954,917504,4227072,4259840,73,74⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94934734 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,4227072,4259840,37,38⟩ ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,128,895376,917504,4227072,4259840,74,75⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96847305 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,895376,917504,4227072,4259840,75,76⟩ ⟨1310720,128,896758,917504,4227072,4259840,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,128,896758,917504,4227072,4259840,75,76⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96847305 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2097152,2129920,19,20⟩ ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,64,898100,917504,4194304,4227072,38,39⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92405037 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,4194304,4227072,39,40⟩ ⟨1310720,64,900668,917504,4194304,4227072,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,64,900668,917504,4194304,4227072,39,40⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92405037 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,64,3592400,3631208,16908288,16973824,38,39⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96847305 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,64,3592400,3631208,16973824,17039360,38,39⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100121468 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1815604,8454144,8519680,39,40⟩ ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨5242880,64,3602672,3631208,16908288,16973824,39,40⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98260435 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,64,3602672,3631208,16973824,17039360,39,40⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102069461 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,32,1815604,1835008,8454144,8519680,19,20⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96572790 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2097152,2129920,5,6⟩ ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,64,903084,917504,4194304,4227072,40,41⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95117717 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4194304,4227072,41,42⟩ ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩
noncomputable def hor := Physical.table [(53,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97225609 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4194304,4227072,21,22⟩ ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨1310720,64,907478,917504,4194304,4227072,42,43⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99383159 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4194304,4227072,43,44⟩ ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101215803 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1806168,1835008,8454144,8486912,40,41⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474851 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1806168,1835008,8486912,8519680,40,41⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103558829 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4227072,4259840,41,42⟩ ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨2621440,64,1810704,1835008,8454144,8486912,41,42⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102074336 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,1810704,1835008,8486912,8519680,41,42⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105144723 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4227072,4259840,21,22⟩ ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,128,1814956,1835008,8454144,8486912,84,85⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102682105 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,1814956,1835008,8486912,8519680,84,85⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104968227 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,4227072,4259840,85,86⟩ ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨2621440,128,1816980,1835008,8454144,8486912,85,86⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103231448 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1816980,1835008,8486912,8519680,85,86⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105690070 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4227072,4259840,43,44⟩ ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,128,1818936,1835008,8454144,8486912,86,87⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103922354 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,8454144,8486912,87,88⟩ ⟨2621440,128,1820824,1835008,8454144,8486912,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,128,1820824,1835008,8454144,8486912,87,88⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103922354 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,1818936,1835008,8486912,8519680,43,44⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108042306 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2097152,2129920,11,12⟩ ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,32,1822648,1835008,8388608,8421376,22,23⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101064684 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,1822648,1835008,8421376,8454144,44,45⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104338847 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,8421376,8454144,45,46⟩ ⟨2621440,64,1826100,1835008,8421376,8454144,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨2621440,64,1826100,1835008,8421376,8454144,45,46⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104338847 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,1822648,1835008,8454144,8486912,88,89⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105428009 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,8454144,8486912,89,90⟩ ⟨2621440,128,1824404,1835008,8454144,8486912,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,128,1824404,1835008,8454144,8486912,89,90⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105428009 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,8454144,8486912,45,46⟩ ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107324749 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,64,1822648,1835008,8486912,8519680,44,45⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109400937 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,8486912,8519680,45,46⟩ ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,128,1826100,1835008,8486912,8519680,90,91⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109771313 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,8486912,8519680,91,92⟩ ⟨2621440,128,1827736,1835008,8486912,8519680,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,128,1827736,1835008,8486912,8519680,91,92⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109771313 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2097152,2129920,23,24⟩ ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,32,1829308,1835008,8388608,8421376,23,24⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104138545 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,64,1829308,1835008,8421376,8454144,46,47⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839467 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,8421376,8454144,47,48⟩ ⟨2621440,64,1832272,1835008,8421376,8454144,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,64,1832272,1835008,8421376,8454144,47,48⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839467 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,64,1829308,1835008,8454144,8486912,46,47⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108636406 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,8454144,8486912,47,48⟩ ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109371990 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,1829308,1835008,8486912,8519680,46,47⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111627167 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,8486912,8519680,47,48⟩ ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112709460 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2097152,2129920,3,4⟩ ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,1024,917504,917504,4194304,4227072,768,769⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104677130 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,1835008,1835008,8454144,8486912,768,769⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109590695 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,1835008,1835008,8486912,8519680,768,769⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111662992 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L051
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,2097152,2129920,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2097152,2129920,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37070546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37070546 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2097152,2129920,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37070546 60244532 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2097152,2129920,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60244532 80202103 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2097152,2129920,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37070546 60244532 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2097152,2129920,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60244532 80202103 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,439628,458752,2097152,2129920,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 80202103 86736123 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2097152,2129920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86736123 87375349 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 86736123 88808681 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,4227072,4259840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 88808681 91531318 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av006 91531318 91849355 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 80202103 89261487 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2097152,2129920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 89261487 91552586 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,4227072,4259840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 91552586 92562632 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,4227072,4259840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 92562632 94934734 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p012 State.av010 92562632 96847305 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2097152,2129920,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 80202103 86736123 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2097152,2129920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 86736123 87375349 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 86736123 88808681 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,4227072,4259840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 88808681 91531318 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av006 91531318 91849355 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 80202103 89261487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2097152,2129920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 89261487 91552586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4227072,4259840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 91552586 92562632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,4227072,4259840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 92562632 94934734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p012 State.av010 92562632 96847305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av008 89261487 91767303 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,4194304,4227072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 91767303 92405037 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,4227072,4259840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 91767303 96572790 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,8454144,8519680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 96572790 96847305 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,16973824,17039360,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 96847305 100121468 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p018 State.av015 96572790 97170937 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3631208,16908288,16973824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p019 State.av018 97170937 98260435 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3631208,16973824,17039360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p020 State.av018 97170937 102069461 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av008 89261487 91767303 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4194304,4227072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 91767303 92405037 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4227072,4259840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 91767303 96572790 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,8454144,8519680,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 96572790 96847305 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,16973824,17039360,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 96847305 100121468 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p018 State.av015 96572790 97170937 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3631208,16908288,16973824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p019 State.av018 97170937 98260435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3631208,16973824,17039360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p020 State.av018 97170937 102069461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 60244532 80357890 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2097152,2129920,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 80357890 90295218 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4194304,4227072,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 90295218 93285736 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4194304,4227072,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 93285736 94479983 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4194304,4227072,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 94479983 95117717 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 60244532 80357890 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2097152,2129920,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 80357890 90295218 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4194304,4227072,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 90295218 93285736 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4194304,4227072,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 93285736 94479983 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4194304,4227072,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 94479983 95117717 = true := And.right (And.right (And.right (And.right (G004.all))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av024 94479983 97225609 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 93285736 96175326 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4194304,4227072,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 96175326 99383159 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p029 State.av027 96175326 101215803 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4227072,4259840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av022 90295218 96968330 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4227072,4259840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 96968330 98595840 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4227072,4259840,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98595840 101474851 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8486912,8519680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 101474851 103558829 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p034 State.av031 98595840 101703960 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8454144,8486912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 101703960 102074336 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8486912,8519680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p036 State.av034 101703960 105144723 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p026 State.av024 94479983 97225609 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av023 93285736 96175326 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4194304,4227072,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 96175326 99383159 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p029 State.av027 96175326 101215803 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4227072,4259840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av022 90295218 96968330 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4227072,4259840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 96968330 98595840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4227072,4259840,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98595840 101474851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8486912,8519680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 101474851 103558829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p034 State.av031 98595840 101703960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8454144,8486912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 101703960 102074336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8486912,8519680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p036 State.av034 101703960 105144723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av030 96968330 100979787 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4227072,4259840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 100979787 102132689 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,907478,917504,4227072,4259840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 102132689 102682105 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,8486912,8519680,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 102682105 104968227 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p041 State.av038 102132689 103231448 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,8486912,8519680,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p042 State.av041 103231448 105690070 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p043 State.av037 100979787 103080262 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8454144,8486912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 103080262 103922354 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8486912,8519680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 103080262 108042306 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av021 80357890 90898341 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av030 96968330 100979787 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4227072,4259840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 100979787 102132689 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,907478,917504,4227072,4259840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 102132689 102682105 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,8486912,8519680,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 102682105 104968227 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p041 State.av038 102132689 103231448 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,8486912,8519680,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p042 State.av041 103231448 105690070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p043 State.av037 100979787 103080262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8454144,8486912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 103080262 103922354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8486912,8519680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p045 State.av043 103080262 108042306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av021 80357890 90898341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,455662,458752,2097152,2129920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 90898341 96353553 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4194304,4227072,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 96353553 101064684 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8421376,8454144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 101064684 104338847 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4227072,4259840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av047 96353553 102956352 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8454144,8486912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 102956352 104151050 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8454144,8486912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 104151050 105428009 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av051 104151050 107324749 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8486912,8519680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av050 102956352 109400937 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p055 State.av054 109400937 109771313 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av046 90898341 99123022 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2097152,2129920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 90898341 96353553 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4194304,4227072,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 96353553 101064684 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8421376,8454144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 101064684 104338847 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4227072,4259840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av047 96353553 102956352 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8454144,8486912,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 102956352 104151050 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8454144,8486912,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 104151050 105428009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av051 104151050 107324749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8486912,8519680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av050 102956352 109400937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p055 State.av054 109400937 109771313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av046 90898341 99123022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,4194304,4227072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 99123022 104138545 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8421376,8454144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 104138545 105839467 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,4227072,4259840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 99123022 106788594 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8454144,8486912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 106788594 108164690 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8454144,8486912,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 108164690 108636406 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av060 108164690 109371990 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8486912,8519680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av059 106788594 110279390 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8486912,8519680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 110279390 111627167 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av063 110279390 112709460 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4194304,4227072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 99123022 104138545 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8421376,8454144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 104138545 105839467 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4227072,4259840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 99123022 106788594 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8454144,8486912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 106788594 108164690 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8454144,8486912,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 108164690 108636406 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av060 108164690 109371990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8486912,8519680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av059 106788594 110279390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8486912,8519680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 110279390 111627167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av063 110279390 112709460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 37070546 64182328 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 37070546 64182328 = true := G009.all
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2097152,2129920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 64182328 101439258 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,2097152,2129920,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p068 State.av067 101439258 101996570 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,4194304,4227072,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p069 State.av068 101996570 104677130 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2097152,2129920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 64182328 101439258 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,2097152,2129920,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p068 State.av067 101439258 101996570 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,4194304,4227072,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p069 State.av068 101996570 104677130 = true := And.right (And.right (G010.all))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,917504,917504,4227072,4259840,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p070 State.av068 101996570 109590695 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,8486912,8519680,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p071 State.av070 109590695 111662992 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,4227072,4259840,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p070 State.av068 101996570 109590695 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,8486912,8519680,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p071 State.av070 109590695 111662992 = true := And.right (G011.all)
end F071
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2097152,2129920,32,33⟩ State.av004 87375349 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2097152,2129920,33,34⟩ State.av004 87375349 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2097152,2129920,33,34⟩ State.av004 87375349 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,2097152,2129920,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2097152,2129920,16,17⟩ State.av004 87375349 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2097152,2129920,16,17⟩ State.av003 86736123 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4194304,4227072,17,18⟩ State.av005 88808681 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,4227072,4259840,34,35⟩ State.av006 91531318 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,4227072,4259840,70,71⟩ State.av007 91849355 := FitPiece.plain (L004.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,4227072,4259840,71,72⟩ State.av007 91849355 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,4227072,4259840,71,72⟩ State.av007 91849355 := FitPiece.clip (445494/655360) ⟨1310720,128,890988,917504,4227072,4259840,71,72⟩ C004.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ State.av007 91849355 := FitPiece.cutT 2 (by decide) 71 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ State.av006 91531318 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,4227072,4259840,35,36⟩ State.av006 91531318 := FitPiece.clip (444721/655360) ⟨1310720,64,889442,917504,4227072,4259840,35,36⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4227072,4259840,17,18⟩ State.av006 91531318 := FitPiece.cutT 2 (by decide) 35 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4227072,4259840,17,18⟩ State.av005 88808681 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ State.av005 88808681 := FitPiece.cutY 2 (by decide) 4227072 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ State.av003 86736123 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2097152,2129920,17,18⟩ State.av003 86736123 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2097152,2129920,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2097152,2129920,8,9⟩ State.av003 86736123 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2097152,2129920,8,9⟩ State.av002 80202103 := FitPiece.fee F003.valid n0008
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4194304,4227072,18,19⟩ State.av009 91552586 := FitPiece.plain (L006.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,4227072,4259840,72,73⟩ State.av011 94934734 := FitPiece.plain (L007.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,4227072,4259840,73,74⟩ State.av011 94934734 := FitPiece.plain (L008.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,4227072,4259840,73,74⟩ State.av011 94934734 := FitPiece.clip (446977/655360) ⟨1310720,128,893954,917504,4227072,4259840,73,74⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4227072,4259840,36,37⟩ State.av011 94934734 := FitPiece.cutT 2 (by decide) 73 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4227072,4259840,36,37⟩ State.av010 92562632 := FitPiece.fee F011.valid n0036
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,4227072,4259840,74,75⟩ State.av012 96847305 := FitPiece.plain (L009.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,896758,917504,4227072,4259840,75,76⟩ State.av012 96847305 := FitPiece.plain (L010.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,4227072,4259840,75,76⟩ State.av012 96847305 := FitPiece.clip (448379/655360) ⟨1310720,128,896758,917504,4227072,4259840,75,76⟩ C008.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ State.av012 96847305 := FitPiece.cutT 2 (by decide) 75 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ State.av010 92562632 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4227072,4259840,37,38⟩ State.av010 92562632 := FitPiece.clip (447688/655360) ⟨1310720,64,895376,917504,4227072,4259840,37,38⟩ C007.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4227072,4259840,18,19⟩ State.av010 92562632 := FitPiece.cutT 2 (by decide) 37 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4227072,4259840,18,19⟩ State.av009 91552586 := FitPiece.fee F010.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2097152,2129920,18,19⟩ State.av009 91552586 := FitPiece.cutY 2 (by decide) 4227072 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2097152,2129920,18,19⟩ State.av008 89261487 := FitPiece.fee F009.valid n0031
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,4194304,4227072,38,39⟩ State.av014 92405037 := FitPiece.plain (L011.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,4194304,4227072,39,40⟩ State.av014 92405037 := FitPiece.plain (L012.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,4194304,4227072,39,40⟩ State.av014 92405037 := FitPiece.clip (450334/655360) ⟨1310720,64,900668,917504,4194304,4227072,39,40⟩ C010.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4194304,4227072,19,20⟩ State.av014 92405037 := FitPiece.cutT 2 (by decide) 39 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4194304,4227072,19,20⟩ State.av013 91767303 := FitPiece.fee F014.valid n0050
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,16908288,16973824,38,39⟩ State.av016 96847305 := FitPiece.plain (L013.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,16973824,17039360,38,39⟩ State.av017 100121468 := FitPiece.plain (L014.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,16973824,17039360,38,39⟩ State.av016 96847305 := FitPiece.fee F017.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,8454144,8519680,38,39⟩ State.av016 96847305 := FitPiece.cutY 2 (by decide) 16973824 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,8454144,8519680,38,39⟩ State.av015 96572790 := FitPiece.fee F016.valid n0058
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3631208,16908288,16973824,39,40⟩ State.av019 98260435 := FitPiece.plain (L015.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3631208,16908288,16973824,39,40⟩ State.av018 97170937 := FitPiece.fee F019.valid n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3631208,16973824,17039360,39,40⟩ State.av020 102069461 := FitPiece.plain (L016.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,3602672,3631208,16973824,17039360,39,40⟩ State.av018 97170937 := FitPiece.fee F020.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ State.av018 97170937 := FitPiece.cutY 2 (by decide) 16973824 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ State.av015 96572790 := FitPiece.fee F018.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,8454144,8519680,39,40⟩ State.av015 96572790 := FitPiece.clip (450334/655360) ⟨2621440,64,1801336,1815604,8454144,8519680,39,40⟩ C011.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1815604,8454144,8519680,19,20⟩ State.av015 96572790 := FitPiece.cutT 2 (by decide) 39 n0057 n0062
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,32,1815604,1835008,8454144,8519680,19,20⟩ State.av015 96572790 := FitPiece.plain (L017.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4227072,4259840,19,20⟩ State.av015 96572790 := FitPiece.cutX 2 (by decide) 1815604 n0056 n0069
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4227072,4259840,19,20⟩ State.av013 91767303 := FitPiece.fee F015.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ State.av013 91767303 := FitPiece.cutY 2 (by decide) 4227072 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ State.av008 89261487 := FitPiece.fee F013.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2097152,2129920,19,20⟩ State.av008 89261487 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2097152,2129920,19,20⟩ C009.ok n0047
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ State.av008 89261487 := FitPiece.cutT 2 (by decide) 19 n0030 n0046
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ State.av002 80202103 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2097152,2129920,9,10⟩ State.av002 80202103 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2097152,2129920,9,10⟩ C005.ok n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2097152,2129920,4,5⟩ State.av002 80202103 := FitPiece.cutT 2 (by decide) 9 n0007 n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2097152,2129920,4,5⟩ State.av001 60244532 := FitPiece.fee F002.valid n0006
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4194304,4227072,40,41⟩ State.av025 95117717 := FitPiece.plain (L018.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4194304,4227072,40,41⟩ State.av024 94479983 := FitPiece.fee F025.valid n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ State.av026 97225609 := FitPiece.plain (L019.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ State.av024 94479983 := FitPiece.fee F026.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4194304,4227072,41,42⟩ State.av024 94479983 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,4194304,4227072,41,42⟩ C013.ok n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4194304,4227072,20,21⟩ State.av024 94479983 := FitPiece.cutT 2 (by decide) 41 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4194304,4227072,20,21⟩ State.av023 93285736 := FitPiece.fee F024.valid n0078
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4194304,4227072,42,43⟩ State.av028 99383159 := FitPiece.plain (L020.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4194304,4227072,42,43⟩ State.av027 96175326 := FitPiece.fee F028.valid n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ State.av029 101215803 := FitPiece.plain (L021.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ State.av027 96175326 := FitPiece.fee F029.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4194304,4227072,43,44⟩ State.av027 96175326 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,4194304,4227072,43,44⟩ C015.ok n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ State.av027 96175326 := FitPiece.cutT 2 (by decide) 43 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ State.av023 93285736 := FitPiece.fee F027.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4194304,4227072,21,22⟩ State.av023 93285736 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,4194304,4227072,21,22⟩ C014.ok n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4194304,4227072,10,11⟩ State.av023 93285736 := FitPiece.cutT 2 (by decide) 21 n0077 n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4194304,4227072,10,11⟩ State.av022 90295218 := FitPiece.fee F023.valid n0076
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8454144,8486912,40,41⟩ State.av032 101474851 := FitPiece.plain (L022.paid State.av032)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8486912,8519680,40,41⟩ State.av033 103558829 := FitPiece.plain (L023.paid State.av033)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8486912,8519680,40,41⟩ State.av032 101474851 := FitPiece.fee F033.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4227072,4259840,40,41⟩ State.av032 101474851 := FitPiece.cutY 2 (by decide) 8486912 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4227072,4259840,40,41⟩ State.av031 98595840 := FitPiece.fee F032.valid n0097
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8454144,8486912,41,42⟩ State.av035 102074336 := FitPiece.plain (L024.paid State.av035)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8454144,8486912,41,42⟩ State.av034 101703960 := FitPiece.fee F035.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8486912,8519680,41,42⟩ State.av036 105144723 := FitPiece.plain (L025.paid State.av036)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8486912,8519680,41,42⟩ State.av034 101703960 := FitPiece.fee F036.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ State.av034 101703960 := FitPiece.cutY 2 (by decide) 8486912 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ State.av031 98595840 := FitPiece.fee F034.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4227072,4259840,41,42⟩ State.av031 98595840 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,4227072,4259840,41,42⟩ C016.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4227072,4259840,20,21⟩ State.av031 98595840 := FitPiece.cutT 2 (by decide) 41 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4227072,4259840,20,21⟩ State.av030 96968330 := FitPiece.fee F031.valid n0095
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8454144,8486912,84,85⟩ State.av039 102682105 := FitPiece.plain (L026.paid State.av039)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8486912,8519680,84,85⟩ State.av040 104968227 := FitPiece.plain (L027.paid State.av040)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8486912,8519680,84,85⟩ State.av039 102682105 := FitPiece.fee F040.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,4227072,4259840,84,85⟩ State.av039 102682105 := FitPiece.cutY 2 (by decide) 8486912 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,4227072,4259840,84,85⟩ State.av038 102132689 := FitPiece.fee F039.valid n0114
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,8454144,8486912,85,86⟩ State.av041 103231448 := FitPiece.plain (L028.paid State.av041)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,8486912,8519680,85,86⟩ State.av042 105690070 := FitPiece.plain (L029.paid State.av042)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,8486912,8519680,85,86⟩ State.av041 103231448 := FitPiece.fee F042.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ State.av041 103231448 := FitPiece.cutY 2 (by decide) 8486912 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ State.av038 102132689 := FitPiece.fee F041.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,4227072,4259840,85,86⟩ State.av038 102132689 := FitPiece.clip (454245/655360) ⟨1310720,128,908490,917504,4227072,4259840,85,86⟩ C018.ok n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4227072,4259840,42,43⟩ State.av038 102132689 := FitPiece.cutT 2 (by decide) 85 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4227072,4259840,42,43⟩ State.av037 100979787 := FitPiece.fee F038.valid n0112
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,8454144,8486912,86,87⟩ State.av044 103922354 := FitPiece.plain (L030.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,8454144,8486912,87,88⟩ State.av044 103922354 := FitPiece.plain (L031.paid State.av044)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,8454144,8486912,87,88⟩ State.av044 103922354 := FitPiece.clip (455206/655360) ⟨2621440,128,1820824,1835008,8454144,8486912,87,88⟩ C020.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8454144,8486912,43,44⟩ State.av044 103922354 := FitPiece.cutT 2 (by decide) 87 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8454144,8486912,43,44⟩ State.av043 103080262 := FitPiece.fee F044.valid n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8486912,8519680,43,44⟩ State.av045 108042306 := FitPiece.plain (L032.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8486912,8519680,43,44⟩ State.av043 103080262 := FitPiece.fee F045.valid n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ State.av043 103080262 := FitPiece.cutY 2 (by decide) 8486912 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ State.av037 100979787 := FitPiece.fee F043.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4227072,4259840,43,44⟩ State.av037 100979787 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,4227072,4259840,43,44⟩ C019.ok n0125
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ State.av037 100979787 := FitPiece.cutT 2 (by decide) 43 n0111 n0124
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ State.av030 96968330 := FitPiece.fee F037.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4227072,4259840,21,22⟩ State.av030 96968330 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,4227072,4259840,21,22⟩ C017.ok n0109
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4227072,4259840,10,11⟩ State.av030 96968330 := FitPiece.cutT 2 (by decide) 21 n0094 n0108
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4227072,4259840,10,11⟩ State.av022 90295218 := FitPiece.fee F030.valid n0093
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2097152,2129920,10,11⟩ State.av022 90295218 := FitPiece.cutY 2 (by decide) 4227072 n0075 n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2097152,2129920,10,11⟩ State.av021 80357890 := FitPiece.fee F022.valid n0074
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8388608,8421376,22,23⟩ State.av048 101064684 := FitPiece.plain (L033.paid State.av048)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8421376,8454144,44,45⟩ State.av049 104338847 := FitPiece.plain (L034.paid State.av049)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8421376,8454144,45,46⟩ State.av049 104338847 := FitPiece.plain (L035.paid State.av049)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8421376,8454144,45,46⟩ State.av049 104338847 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,8421376,8454144,45,46⟩ C022.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8421376,8454144,22,23⟩ State.av049 104338847 := FitPiece.cutT 2 (by decide) 45 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8421376,8454144,22,23⟩ State.av048 101064684 := FitPiece.fee F049.valid n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4194304,4227072,22,23⟩ State.av048 101064684 := FitPiece.cutY 2 (by decide) 8421376 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4194304,4227072,22,23⟩ State.av047 96353553 := FitPiece.fee F048.valid n0140
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,8454144,8486912,88,89⟩ State.av052 105428009 := FitPiece.plain (L036.paid State.av052)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,8454144,8486912,89,90⟩ State.av052 105428009 := FitPiece.plain (L037.paid State.av052)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,8454144,8486912,89,90⟩ State.av052 105428009 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,8454144,8486912,89,90⟩ C023.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8454144,8486912,44,45⟩ State.av052 105428009 := FitPiece.cutT 2 (by decide) 89 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8454144,8486912,44,45⟩ State.av051 104151050 := FitPiece.fee F052.valid n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ State.av053 107324749 := FitPiece.plain (L038.paid State.av053)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ State.av051 104151050 := FitPiece.fee F053.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8454144,8486912,45,46⟩ State.av051 104151050 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,8454144,8486912,45,46⟩ C024.ok n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8454144,8486912,22,23⟩ State.av051 104151050 := FitPiece.cutT 2 (by decide) 45 n0151 n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8454144,8486912,22,23⟩ State.av050 102956352 := FitPiece.fee F051.valid n0150
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8486912,8519680,44,45⟩ State.av054 109400937 := FitPiece.plain (L039.paid State.av054)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,8486912,8519680,90,91⟩ State.av055 109771313 := FitPiece.plain (L040.paid State.av055)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,8486912,8519680,91,92⟩ State.av055 109771313 := FitPiece.plain (L041.paid State.av055)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,8486912,8519680,91,92⟩ State.av055 109771313 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,8486912,8519680,91,92⟩ C026.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ State.av055 109771313 := FitPiece.cutT 2 (by decide) 91 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ State.av054 109400937 := FitPiece.fee F055.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8486912,8519680,45,46⟩ State.av054 109400937 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,8486912,8519680,45,46⟩ C025.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8486912,8519680,22,23⟩ State.av054 109400937 := FitPiece.cutT 2 (by decide) 45 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8486912,8519680,22,23⟩ State.av050 102956352 := FitPiece.fee F054.valid n0160
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4227072,4259840,22,23⟩ State.av050 102956352 := FitPiece.cutY 2 (by decide) 8486912 n0149 n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4227072,4259840,22,23⟩ State.av047 96353553 := FitPiece.fee F050.valid n0148
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2097152,2129920,22,23⟩ State.av047 96353553 := FitPiece.cutY 2 (by decide) 4227072 n0139 n0147
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2097152,2129920,22,23⟩ State.av046 90898341 := FitPiece.fee F047.valid n0138
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8388608,8421376,23,24⟩ State.av057 104138545 := FitPiece.plain (L042.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8421376,8454144,46,47⟩ State.av058 105839467 := FitPiece.plain (L043.paid State.av058)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,8421376,8454144,47,48⟩ State.av058 105839467 := FitPiece.plain (L044.paid State.av058)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8421376,8454144,47,48⟩ State.av058 105839467 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,8421376,8454144,47,48⟩ C028.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8421376,8454144,23,24⟩ State.av058 105839467 := FitPiece.cutT 2 (by decide) 47 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8421376,8454144,23,24⟩ State.av057 104138545 := FitPiece.fee F058.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4194304,4227072,23,24⟩ State.av057 104138545 := FitPiece.cutY 2 (by decide) 8421376 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4194304,4227072,23,24⟩ State.av056 99123022 := FitPiece.fee F057.valid n0172
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8454144,8486912,46,47⟩ State.av061 108636406 := FitPiece.plain (L045.paid State.av061)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8454144,8486912,46,47⟩ State.av060 108164690 := FitPiece.fee F061.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ State.av062 109371990 := FitPiece.plain (L046.paid State.av062)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ State.av060 108164690 := FitPiece.fee F062.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8454144,8486912,47,48⟩ State.av060 108164690 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,8454144,8486912,47,48⟩ C029.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8454144,8486912,23,24⟩ State.av060 108164690 := FitPiece.cutT 2 (by decide) 47 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8454144,8486912,23,24⟩ State.av059 106788594 := FitPiece.fee F060.valid n0182
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8486912,8519680,46,47⟩ State.av064 111627167 := FitPiece.plain (L047.paid State.av064)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8486912,8519680,46,47⟩ State.av063 110279390 := FitPiece.fee F064.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ State.av065 112709460 := FitPiece.plain (L048.paid State.av065)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ State.av063 110279390 := FitPiece.fee F065.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,8486912,8519680,47,48⟩ State.av063 110279390 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,8486912,8519680,47,48⟩ C030.ok n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8486912,8519680,23,24⟩ State.av063 110279390 := FitPiece.cutT 2 (by decide) 47 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8486912,8519680,23,24⟩ State.av059 106788594 := FitPiece.fee F063.valid n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4227072,4259840,23,24⟩ State.av059 106788594 := FitPiece.cutY 2 (by decide) 8486912 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4227072,4259840,23,24⟩ State.av056 99123022 := FitPiece.fee F059.valid n0180
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ State.av056 99123022 := FitPiece.cutY 2 (by decide) 4227072 n0171 n0179
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ State.av046 90898341 := FitPiece.fee F056.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2097152,2129920,23,24⟩ State.av046 90898341 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2097152,2129920,23,24⟩ C027.ok n0169
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ State.av046 90898341 := FitPiece.cutT 2 (by decide) 23 n0137 n0168
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ State.av021 80357890 := FitPiece.fee F046.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2097152,2129920,11,12⟩ State.av021 80357890 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2097152,2129920,11,12⟩ C021.ok n0135
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ State.av021 80357890 := FitPiece.cutT 2 (by decide) 11 n0073 n0134
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ State.av001 60244532 := FitPiece.fee F021.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2097152,2129920,5,6⟩ State.av001 60244532 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2097152,2129920,5,6⟩ C012.ok n0071
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2097152,2129920,2,3⟩ State.av001 60244532 := FitPiece.cutT 2 (by decide) 5 n0005 n0070
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2097152,2129920,2,3⟩ State.av000 37070546 := FitPiece.fee F001.valid n0004
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4194304,4227072,768,769⟩ State.av069 104677130 := FitPiece.plain (L049.paid State.av069)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4194304,4227072,768,769⟩ State.av068 101996570 := FitPiece.fee F069.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8454144,8486912,768,769⟩ State.av070 109590695 := FitPiece.plain (L050.paid State.av070)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8486912,8519680,768,769⟩ State.av071 111662992 := FitPiece.plain (L051.paid State.av071)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8486912,8519680,768,769⟩ State.av070 109590695 := FitPiece.fee F071.valid n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4227072,4259840,768,769⟩ State.av070 109590695 := FitPiece.cutY 2 (by decide) 8486912 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4227072,4259840,768,769⟩ State.av068 101996570 := FitPiece.fee F070.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2097152,2129920,768,769⟩ State.av068 101996570 := FitPiece.cutY 2 (by decide) 4227072 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2097152,2129920,768,769⟩ State.av067 101439258 := FitPiece.fee F068.valid n0201
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2097152,2129920,769,784⟩ State.av067 101439258 := FitPiece.void (458792/655360) V000.ok
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2097152,2129920,48,49⟩ State.av067 101439258 := FitPiece.cutT 16 (by decide) 769 n0200 n0209
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2097152,2129920,48,49⟩ State.av066 64182328 := FitPiece.fee F067.valid n0199
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2097152,2129920,49,64⟩ State.av066 64182328 := FitPiece.void (459379/655360) V001.ok
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ State.av066 64182328 := FitPiece.cutT 16 (by decide) 49 n0198 n0210
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ State.av000 37070546 := FitPiece.fee F066.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2097152,2129920,3,4⟩ State.av000 37070546 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2097152,2129920,3,4⟩ C031.ok n0196
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ State.av000 37070546 := FitPiece.cutT 2 (by decide) 3 n0003 n0195
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,64,65,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2097152,2129920,1,2⟩ C000.ok n0001
def key : Key := ⟨13,64,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_64_5
