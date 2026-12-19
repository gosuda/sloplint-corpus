import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,7,0,4,6090,0,0,1,2,2,0,2,14,0,0,3,0,0,0,2,0,7,1,0,1,1,0,1,0,1,0,0,2,0,0,1,0,2,2,0,2,1,0,0,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,13,0,0,4,3,0,1,3,0,0,3,1,2,1,0,2,8,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,4,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0,1,1,2,7,4,0,0,1,1,0,1,0,2,2,6,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,8,0,0,2,1,9,1,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,6,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,3,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,3,0,0,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,5,3,1,0,7,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [6,3,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,3,1,4,0,0,8,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [12,25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32,0,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [33,0,3,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,3,0,8,2,1,3,2,0,16]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [9,5,0,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [30,0,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [32,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,5,0,13,7,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [31,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [31,0,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [10,2]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [30,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [30,0,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [6,2,0,0,0,1,0,1,7,1,1,0,0,1,0,0,0,3,1,0,0,6,7,0,0,5,0,0,1]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [8,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,7,1,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [29,0,0,3]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [9,1,3,0,20,0]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,5,0,0,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,5,0,0,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [4,3,1,1,4,9,11,0]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,1,11,0,4,2,0,0,0,0,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,4]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [5,6,0,1,6,2]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [5,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,0,0,8,0,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,0,1,0,2,0,0,0,0,0,2,1,2,2,4,0,0,1,0,0,0,1,0,0,1,0,1,6,0,0,0,2,1,0,0,0,3,0,1,0,0,0,4,0,0,2,0,1,0,0,1,0]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [6,0,1,10,0,1,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,1,1,3,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,4,2,0,0,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [19,0]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [4,4,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,0,9,0,1,1,0,0,0,0,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,1,1,3,0,9,0]
noncomputable def av075 := keep p075 av063
def p076 : List ℕ := [6,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,3,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,1,7,1,0,1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,1,8,0,1,1,0,0,0,0,0,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,3]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,1,6,0,0,1,0,0,0,0,0,1,0]
noncomputable def av085 := keep p085 av083
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,85,86,10,11,1,2⟩ ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,5570560,5603328,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89716099 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,5603328,5636096,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89491034 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,347481,360448,33,34⟩ ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,5570560,5603328,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89606626 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,5603328,5636096,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501423 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,347481,360448,17,18⟩ ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,5570560,5603328,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89623409 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,5603328,5636096,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89858002 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,348672,360448,35,36⟩ ⟨655360,512,2785280,2818048,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,5570560,5603328,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88107420 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5603328,698528,720896,71,72⟩ ⟨1310720,1024,5570560,5603328,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,1024,5570560,5603328,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88107420 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,5603328,5636096,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711311 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,347481,360448,9,10⟩ ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,1024,89128960,89653248,11195392,11216576,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88630438 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,89128960,89653248,11195392,11216576,73,74⟩ ⟨20971520,1024,89128960,89653248,11204832,11216576,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,1024,89128960,89653248,11204832,11216576,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88630438 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,512,89653248,90177536,11195392,11216576,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89894533 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,44564480,45088768,5608288,5767168,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86910185 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,349856,360448,37,38⟩ ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,1024,5570560,5603328,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851381317632),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88630438 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,5603328,5636096,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88174280 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,2785280,2818048,350446,360448,75,76⟩ ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,1024,5570560,5603328,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861865 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,5603328,5636096,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88032632 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,349856,360448,19,20⟩ ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,1024,5570560,5603328,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88715174 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,1024,5603328,5636096,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88259016 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,2785280,2818048,351034,360448,77,78⟩ ⟨655360,1024,2785280,2818048,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,1024,5570560,5603328,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88715174 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,1024,5603328,5636096,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88259016 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,351034,360448,39,40⟩ ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,1024,5570560,5603328,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861865 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,5603328,5636096,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88405707 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,2785280,2818048,351621,360448,79,80⟩ ⟨655360,1024,2785280,2818048,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,1024,5570560,5603328,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88861865 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,5603328,5636096,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88405707 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,347481,360448,5,6⟩ ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨10485760,1024,44564480,44826624,5635296,5651780,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100844 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44826624,5635296,5651780,81,82⟩ ⟨10485760,1024,44564480,44826624,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,1024,44564480,44826624,5639968,5651780,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100844 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,44826624,45088768,5635296,5651780,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88644686 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44826624,45088768,5635296,5651780,81,82⟩ ⟨10485760,1024,44826624,45088768,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨10485760,1024,44826624,45088768,5639968,5651780,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851381317632),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88644686 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,22282240,22544384,2825890,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87380591 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,352206,360448,41,42⟩ ⟨655360,512,2785280,2818048,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨10485760,1024,44564480,44826624,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88954153 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44826624,5644640,5659956,83,84⟩ ⟨10485760,1024,44564480,44826624,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨10485760,1024,44564480,44826624,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88954153 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,44826624,45088768,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88837791 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44826624,45088768,5644640,5659956,83,84⟩ ⟨10485760,1024,44826624,45088768,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨10485760,1024,44826624,45088768,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88837791 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,22282240,22544384,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87233900 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,352206,360448,21,22⟩ ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨10485760,1024,44564480,44826624,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88883892 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44826624,5653968,5668118,85,86⟩ ⟨10485760,1024,44564480,44826624,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨10485760,1024,44564480,44826624,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88883892 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,44826624,45088768,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89064020 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44826624,45088768,5653968,5668118,85,86⟩ ⟨10485760,1024,44826624,45088768,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨10485760,1024,44826624,45088768,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89064020 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,512,22282240,22544384,2834059,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87163639 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2785280,2818048,353373,360448,43,44⟩ ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨10485760,1024,44564480,44826624,5663248,5676238,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89030583 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44826624,5663248,5676238,87,88⟩ ⟨10485760,1024,44564480,44826624,5667888,5676238,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,1024,44564480,44826624,5667888,5676238,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89030583 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,44826624,45088768,5663248,5676238,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89210711 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44826624,45088768,5663248,5676238,87,88⟩ ⟨10485760,1024,44826624,45088768,5667888,5676238,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨10485760,1024,44826624,45088768,5667888,5676238,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89210711 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,22282240,22544384,2838119,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87496815 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,352206,360448,11,12⟩ ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,1024,22282240,22413312,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88921112 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2836264,2848094,89,90⟩ ⟨5242880,1024,22282240,22413312,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,1024,22282240,22413312,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88921112 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,2836264,2848094,45,46⟩ ⟨5242880,512,22282240,22413312,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨5242880,1024,22282240,22413312,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88921112 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2840888,2848094,91,92⟩ ⟨5242880,1024,22282240,22413312,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨5242880,1024,22282240,22413312,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88921112 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,1024,22413312,22544384,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90053749 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,2836264,2848094,89,90⟩ ⟨5242880,1024,22413312,22544384,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨5242880,1024,22413312,22544384,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90053749 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,2836264,2848094,45,46⟩ ⟨5242880,512,22413312,22544384,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨5242880,1024,22413312,22544384,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1235528088298415992443240459)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90053749 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,2840888,2848094,91,92⟩ ⟨5242880,1024,22413312,22544384,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨5242880,1024,22413312,22544384,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150305951744),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90053749 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,11141120,11272192,1424047,1441792,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87534035 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,354533,360448,23,24⟩ ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨2621440,1024,11141120,11206656,1422748,1432270,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89297214 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11206656,1422748,1432270,93,94⟩ ⟨2621440,1024,11141120,11206656,1423896,1432270,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨2621440,1024,11141120,11206656,1423896,1432270,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89297214 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1422748,1432270,47,48⟩ ⟨2621440,512,11141120,11206656,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨2621440,1024,11141120,11206656,1425048,1432270,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89297214 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11206656,1425048,1432270,95,96⟩ ⟨2621440,1024,11141120,11206656,1426192,1432270,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨2621440,1024,11141120,11206656,1426192,1432270,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89297214 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,11206656,11272192,1422748,1432270,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,561851381317632),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90385104 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1422748,1432270,93,94⟩ ⟨2621440,1024,11206656,11272192,1423896,1432270,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨2621440,1024,11206656,11272192,1423896,1432270,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90385104 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1422748,1432270,47,48⟩ ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨2621440,1024,11206656,11272192,1425048,1432270,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90417907 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1425048,1432270,95,96⟩ ⟨2621440,1024,11206656,11272192,1426192,1432270,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨2621440,1024,11206656,11272192,1426192,1432270,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90417907 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,5570560,5636096,716135,720896,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376404606976),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87390476 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,347481,360448,3,4⟩ ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨2621440,1024,11141120,11206656,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561256 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11206656,1427340,1434566,97,98⟩ ⟨2621440,1024,11141120,11206656,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨2621440,1024,11141120,11206656,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561256 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1427340,1434566,49,50⟩ ⟨2621440,512,11141120,11206656,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨2621440,1024,11141120,11206656,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561256 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11206656,1429624,1434566,99,100⟩ ⟨2621440,1024,11141120,11206656,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨2621440,1024,11141120,11206656,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89561256 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,22413312,22478848,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,280376270389248),(0,4575691856024698880),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91461252 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,22478848,22544384,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,16),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89740999 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22478848,22544384,2854680,2869132,97,98⟩ ⟨5242880,1024,22478848,22544384,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨5242880,1024,22478848,22544384,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235528088298415992443240459)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89740999 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1427340,1434566,49,50⟩ ⟨2621440,512,11206656,11272192,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨5242880,512,22413312,22478848,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91461252 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,22478848,22544384,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529268890036709854543883)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89740999 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22478848,22544384,2859248,2869132,99,100⟩ ⟨5242880,1024,22478848,22544384,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨5242880,1024,22478848,22544384,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89740999 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,256,5570560,5636096,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87654518 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,356835,360448,25,26⟩ ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨1310720,1024,5570560,5603328,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89983447 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5603328,715954,720896,101,102⟩ ⟨1310720,1024,5570560,5603328,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨1310720,1024,5570560,5603328,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89983447 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,715954,720896,51,52⟩ ⟨1310720,512,5570560,5603328,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,1024,5570560,5603328,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89983447 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5603328,717090,720896,103,104⟩ ⟨1310720,1024,5570560,5603328,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨1310720,1024,5570560,5603328,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89983447 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,512,11206656,11239424,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851381317632),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92260989 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,1024,11239424,11272192,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90540736 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11239424,11272192,1431908,1441792,101,102⟩ ⟨2621440,1024,11239424,11272192,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨2621440,1024,11239424,11272192,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90540736 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,715954,720896,51,52⟩ ⟨1310720,512,5603328,5636096,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨1310720,2048,5603328,5636096,717090,720896,204,205⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90540736 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L081
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5603328,5636096,717090,720896,205,206⟩ ⟨1310720,2048,5603328,5636096,717374,720896,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C052
namespace L082
def region : Geom := ⟨1310720,2048,5603328,5636096,717374,720896,205,206⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90540736 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L082
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5603328,5636096,717090,720896,103,104⟩ ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C053
namespace L083
def region : Geom := ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90687427 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,356835,360448,13,14⟩ ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨1310720,1024,5570560,5603328,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016250 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5603328,718224,720896,105,106⟩ ⟨1310720,1024,5570560,5603328,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨1310720,2048,5570560,5603328,718790,720896,210,211⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016250 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5570560,5603328,718790,720896,211,212⟩ ⟨1310720,2048,5570560,5603328,719072,720896,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨1310720,2048,5570560,5603328,719072,720896,211,212⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016250 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,718224,720896,53,54⟩ ⟨1310720,512,5570560,5603328,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨2621440,1024,11141120,11173888,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016250 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11173888,1438712,1441792,107,108⟩ ⟨2621440,1024,11141120,11173888,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨2621440,1024,11141120,11173888,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016250 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,512,11173888,11206656,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91629118 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,1024,5603328,5636096,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90802762 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5603328,5636096,718224,720896,105,106⟩ ⟨1310720,1024,5603328,5636096,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨1310720,2048,5603328,5636096,718790,720896,210,211⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90802762 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5603328,5636096,718790,720896,211,212⟩ ⟨1310720,2048,5603328,5636096,719072,720896,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨1310720,2048,5603328,5636096,719072,720896,211,212⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4722097216870049382400),(0,1235528088298415992443240459)]
noncomputable def ver := Physical.table [(75,4),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90802762 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,718224,720896,53,54⟩ ⟨1310720,512,5603328,5636096,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,512,11206656,11239424,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92376324 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,1024,11239424,11272192,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473469160601464395077255179)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90656071 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L094
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11239424,11272192,1438712,1441792,107,108⟩ ⟨2621440,1024,11239424,11272192,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C062
namespace L095
def region : Geom := ⟨2621440,1024,11239424,11272192,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90656071 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,2785280,2818048,359112,360448,27,28⟩ ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨1310720,2048,5570560,5603328,720482,720896,216,217⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89850799 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5570560,5603328,720482,720896,217,218⟩ ⟨1310720,2048,5570560,5603328,720764,720896,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨1310720,2048,5570560,5603328,720764,720896,217,218⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89850799 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,1024,5603328,5636096,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91109567 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L098
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2785280,2818048,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2785280,2818048,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70202386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 70202386 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2785280,2818048,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70202386 79676328 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79676328 82893946 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 82893946 87115390 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87115390 88199355 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88199355 88600014 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5570560,5603328,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88600014 89716099 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 88600014 89491034 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 88199355 88610403 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5570560,5603328,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 88610403 89606626 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 88610403 89501423 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 87115390 88107420 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 88107420 88627186 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5570560,5603328,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88627186 89623409 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 88627186 89858002 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 88107420 89711311 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 70202386 79676328 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 79676328 82893946 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 82893946 87115390 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87115390 88199355 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88199355 88600014 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,5570560,5603328,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88600014 89716099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 88600014 89491034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 88199355 88610403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,5570560,5603328,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 88610403 89606626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 88610403 89501423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 87115390 88107420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 88107420 88627186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5570560,5603328,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88627186 89623409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 88627186 89858002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 88107420 89711311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 82893946 85731261 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 85731261 86574068 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 86574068 86910185 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,45088768,5597696,5608288,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 86910185 88630438 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89653248,90177536,11195392,11216576,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 88630438 89894533 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av017 86574068 86910185 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av021 86910185 88630438 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 86910185 88174280 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p024 State.av021 86910185 87141612 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p025 State.av024 87141612 88861865 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p026 State.av024 87141612 88032632 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av016 85731261 86805495 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 86805495 86994921 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 86994921 88715174 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p030 State.av028 86994921 88259016 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av028 86994921 88715174 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 82893946 85731261 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 85731261 86574068 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 86574068 86910185 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,45088768,5597696,5608288,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 86910185 88630438 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,89653248,90177536,11195392,11216576,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 88630438 89894533 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av017 86574068 86910185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av021 86910185 88630438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 86910185 88174280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p024 State.av021 86910185 87141612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p025 State.av024 87141612 88861865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p026 State.av024 87141612 88032632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p027 State.av016 85731261 86805495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 86805495 86994921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p029 State.av028 86994921 88715174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p030 State.av028 86994921 88259016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p031 State.av028 86994921 88715174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p032 State.av028 86994921 88259016 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av027 86805495 87141612 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av033 87141612 88861865 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 87141612 88405707 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p036 State.av033 87141612 88861865 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p037 State.av033 87141612 88405707 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av001 79676328 85734564 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 85734564 86166911 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 86166911 87233900 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 87233900 87380591 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 87380591 89100844 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 87380591 88644686 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av040 87233900 88954153 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av040 87233900 88837791 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av039 86166911 87163639 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 87163639 88883892 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p032 State.av028 86994921 88259016 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p033 State.av027 86805495 87141612 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av033 87141612 88861865 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 87141612 88405707 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p036 State.av033 87141612 88861865 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p037 State.av033 87141612 88405707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av001 79676328 85734564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 85734564 86166911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 86166911 87233900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 87233900 87380591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 87380591 89100844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 87380591 88644686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p044 State.av040 87233900 88954153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av040 87233900 88837791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av039 86166911 87163639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 87163639 88883892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av046 87163639 89064020 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p049 State.av046 87163639 87310330 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av049 87310330 89030583 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av049 87310330 89210711 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22544384,2838119,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av049 87310330 87496815 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av038 85734564 86489969 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 86489969 87200859 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 87200859 88921112 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 87200859 90053749 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11272192,1424047,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 87200859 87534035 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av053 86489969 87390476 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 87390476 89297214 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av058 87390476 90385104 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av060 90385104 90417907 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av046 87163639 89064020 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p049 State.av046 87163639 87310330 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av049 87310330 89030583 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p051 State.av049 87310330 89210711 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22544384,2838119,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p052 State.av049 87310330 87496815 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av038 85734564 86489969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 86489969 87200859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p055 State.av054 87200859 88921112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 87200859 90053749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11272192,1424047,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p057 State.av054 87200859 87534035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av053 86489969 87390476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 87390476 89297214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av058 87390476 90385104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av060 90385104 90417907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 70202386 82445495 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 82445495 86233896 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 86233896 87621715 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 87621715 87654518 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 87654518 89561256 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 87654518 89740999 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 89740999 91461252 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p069 State.av067 89740999 91461252 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av064 87621715 87780575 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p071 State.av070 87780575 89983447 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p072 State.av070 87780575 90540736 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11239424,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p073 State.av072 90540736 92260989 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p074 State.av072 90540736 90687427 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 70202386 82445495 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 82445495 86233896 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 86233896 87621715 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 87621715 87654518 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 87654518 89561256 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 87654518 89740999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 89740999 91461252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p069 State.av067 89740999 91461252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av064 87621715 87780575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p071 State.av070 87780575 89983447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p072 State.av070 87780575 90540736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11239424,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p073 State.av072 90540736 92260989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p074 State.av072 90540736 90687427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av063 86233896 87764567 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 87764567 87813378 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 87813378 90016250 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11173888,11206656,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p078 State.av077 90016250 91629118 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av076 87813378 90656071 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 90656071 90802762 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11239424,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p081 State.av079 90656071 92376324 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av075 87764567 87944061 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2785280,2818048,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 87944061 88130546 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 88130546 89850799 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 88130546 91109567 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av063 86233896 87764567 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 87764567 87813378 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 87813378 90016250 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,11173888,11206656,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p078 State.av077 90016250 91629118 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av076 87813378 90656071 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 90656071 90802762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11239424,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p081 State.av079 90656071 92376324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av075 87764567 87944061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,1024,2785280,2818048,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av082 87944061 88130546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5570560,5603328,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 88130546 89850799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5603328,5636096,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 88130546 91109567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,694962,720896,32,33⟩ State.av006 89716099 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,694962,720896,32,33⟩ State.av005 88600014 := FitPiece.fee F006.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,694962,720896,32,33⟩ State.av007 89491034 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,694962,720896,32,33⟩ State.av005 88600014 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,347481,360448,32,33⟩ State.av005 88600014 := FitPiece.cutX 2 (by decide) 5603328 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,347481,360448,32,33⟩ State.av004 88199355 := FitPiece.fee F005.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,696154,720896,33,34⟩ State.av009 89606626 := FitPiece.plain (L002.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,696154,720896,33,34⟩ State.av008 88610403 := FitPiece.fee F009.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,696154,720896,33,34⟩ State.av010 89501423 := FitPiece.plain (L003.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,696154,720896,33,34⟩ State.av008 88610403 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ State.av008 88610403 := FitPiece.cutX 2 (by decide) 5603328 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ State.av004 88199355 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,347481,360448,33,34⟩ State.av004 88199355 := FitPiece.clip (348077/655360) ⟨655360,512,2785280,2818048,348077,360448,33,34⟩ C001.ok n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,347481,360448,16,17⟩ State.av004 88199355 := FitPiece.cutT 2 (by decide) 33 n0011 n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,347481,360448,16,17⟩ State.av003 87115390 := FitPiece.fee F004.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,697344,720896,34,35⟩ State.av013 89623409 := FitPiece.plain (L004.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,697344,720896,34,35⟩ State.av012 88627186 := FitPiece.fee F013.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,697344,720896,34,35⟩ State.av014 89858002 := FitPiece.plain (L005.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,697344,720896,34,35⟩ State.av012 88627186 := FitPiece.fee F014.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,348672,360448,34,35⟩ State.av012 88627186 := FitPiece.cutX 2 (by decide) 5603328 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,348672,360448,34,35⟩ State.av011 88107420 := FitPiece.fee F012.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,698528,720896,70,71⟩ State.av011 88107420 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,699120,720896,71,72⟩ State.av011 88107420 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,698528,720896,71,72⟩ State.av011 88107420 := FitPiece.clip (349560/655360) ⟨1310720,1024,5570560,5603328,699120,720896,71,72⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,698528,720896,35,36⟩ State.av011 88107420 := FitPiece.cutT 2 (by decide) 71 n0036 n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,698528,720896,35,36⟩ State.av015 89711311 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,698528,720896,35,36⟩ State.av011 88107420 := FitPiece.fee F015.valid n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,349264,360448,35,36⟩ State.av011 88107420 := FitPiece.cutX 2 (by decide) 5603328 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,348672,360448,35,36⟩ State.av011 88107420 := FitPiece.clip (349264/655360) ⟨655360,512,2785280,2818048,349264,360448,35,36⟩ C003.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ State.av011 88107420 := FitPiece.cutT 2 (by decide) 35 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ State.av003 87115390 := FitPiece.fee F011.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,347481,360448,17,18⟩ State.av003 87115390 := FitPiece.clip (348672/655360) ⟨655360,256,2785280,2818048,348672,360448,17,18⟩ C002.ok n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,347481,360448,8,9⟩ State.av003 87115390 := FitPiece.cutT 2 (by decide) 17 n0009 n0024
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,347481,360448,8,9⟩ State.av002 82893946 := FitPiece.fee F003.valid n0008
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,89128960,89653248,11195392,11216576,72,73⟩ State.av019 88630438 := FitPiece.plain (L009.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,89128960,89653248,11204832,11216576,73,74⟩ State.av019 88630438 := FitPiece.plain (L010.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,1024,89128960,89653248,11195392,11216576,73,74⟩ State.av019 88630438 := FitPiece.clip (350151/655360) ⟨20971520,1024,89128960,89653248,11204832,11216576,73,74⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89653248,11195392,11216576,36,37⟩ State.av019 88630438 := FitPiece.cutT 2 (by decide) 73 n0051 n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,89653248,90177536,11195392,11216576,36,37⟩ State.av020 89894533 := FitPiece.plain (L011.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,89653248,90177536,11195392,11216576,36,37⟩ State.av019 88630438 := FitPiece.fee F020.valid n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,45088768,5597696,5608288,36,37⟩ State.av019 88630438 := FitPiece.cutX 2 (by decide) 89653248 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,45088768,5597696,5608288,36,37⟩ State.av018 86910185 := FitPiece.fee F019.valid n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,45088768,5608288,5767168,36,37⟩ State.av018 86910185 := FitPiece.plain (L012.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,349856,360448,36,37⟩ State.av018 86910185 := FitPiece.cutY 16 (by decide) 5608288 n0048 n0056
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,349856,360448,36,37⟩ State.av017 86574068 := FitPiece.fee F018.valid n0047
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,700892,720896,74,75⟩ State.av022 88630438 := FitPiece.plain (L013.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,700892,720896,74,75⟩ State.av021 86910185 := FitPiece.fee F022.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,700892,720896,74,75⟩ State.av023 88174280 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,700892,720896,74,75⟩ State.av021 86910185 := FitPiece.fee F023.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,350446,360448,74,75⟩ State.av021 86910185 := FitPiece.cutX 2 (by decide) 5603328 n0061 n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,701480,720896,75,76⟩ State.av025 88861865 := FitPiece.plain (L015.paid State.av025)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,701480,720896,75,76⟩ State.av024 87141612 := FitPiece.fee F025.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,701480,720896,75,76⟩ State.av026 88032632 := FitPiece.plain (L016.paid State.av026)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,701480,720896,75,76⟩ State.av024 87141612 := FitPiece.fee F026.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ State.av024 87141612 := FitPiece.cutX 2 (by decide) 5603328 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ State.av021 86910185 := FitPiece.fee F024.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,350446,360448,75,76⟩ State.av021 86910185 := FitPiece.clip (350740/655360) ⟨655360,1024,2785280,2818048,350740,360448,75,76⟩ C008.ok n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ State.av021 86910185 := FitPiece.cutT 2 (by decide) 75 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ State.av017 86574068 := FitPiece.fee F021.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,349856,360448,37,38⟩ State.av017 86574068 := FitPiece.clip (350446/655360) ⟨655360,512,2785280,2818048,350446,360448,37,38⟩ C007.ok n0058
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,349856,360448,18,19⟩ State.av017 86574068 := FitPiece.cutT 2 (by decide) 37 n0046 n0057
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,349856,360448,18,19⟩ State.av016 85731261 := FitPiece.fee F017.valid n0045
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,702068,720896,76,77⟩ State.av029 88715174 := FitPiece.plain (L017.paid State.av029)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,702068,720896,76,77⟩ State.av028 86994921 := FitPiece.fee F029.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,702068,720896,76,77⟩ State.av030 88259016 := FitPiece.plain (L018.paid State.av030)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,702068,720896,76,77⟩ State.av028 86994921 := FitPiece.fee F030.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351034,360448,76,77⟩ State.av028 86994921 := FitPiece.cutX 2 (by decide) 5603328 n0078 n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,702656,720896,77,78⟩ State.av031 88715174 := FitPiece.plain (L019.paid State.av031)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,702656,720896,77,78⟩ State.av028 86994921 := FitPiece.fee F031.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,702656,720896,77,78⟩ State.av032 88259016 := FitPiece.plain (L020.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,702656,720896,77,78⟩ State.av028 86994921 := FitPiece.fee F032.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351328,360448,77,78⟩ State.av028 86994921 := FitPiece.cutX 2 (by decide) 5603328 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351034,360448,77,78⟩ State.av028 86994921 := FitPiece.clip (351328/655360) ⟨655360,1024,2785280,2818048,351328,360448,77,78⟩ C010.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,351034,360448,38,39⟩ State.av028 86994921 := FitPiece.cutT 2 (by decide) 77 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,351034,360448,38,39⟩ State.av027 86805495 := FitPiece.fee F028.valid n0076
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,703242,720896,78,79⟩ State.av034 88861865 := FitPiece.plain (L021.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,703242,720896,78,79⟩ State.av033 87141612 := FitPiece.fee F034.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,703242,720896,78,79⟩ State.av035 88405707 := FitPiece.plain (L022.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,703242,720896,78,79⟩ State.av033 87141612 := FitPiece.fee F035.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351621,360448,78,79⟩ State.av033 87141612 := FitPiece.cutX 2 (by decide) 5603328 n0092 n0094
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,703828,720896,79,80⟩ State.av036 88861865 := FitPiece.plain (L023.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,703828,720896,79,80⟩ State.av033 87141612 := FitPiece.fee F036.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,703828,720896,79,80⟩ State.av037 88405707 := FitPiece.plain (L024.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,703828,720896,79,80⟩ State.av033 87141612 := FitPiece.fee F037.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351914,360448,79,80⟩ State.av033 87141612 := FitPiece.cutX 2 (by decide) 5603328 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,351621,360448,79,80⟩ State.av033 87141612 := FitPiece.clip (351914/655360) ⟨655360,1024,2785280,2818048,351914,360448,79,80⟩ C012.ok n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ State.av033 87141612 := FitPiece.cutT 2 (by decide) 79 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ State.av027 86805495 := FitPiece.fee F033.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,351034,360448,39,40⟩ State.av027 86805495 := FitPiece.clip (351621/655360) ⟨655360,512,2785280,2818048,351621,360448,39,40⟩ C011.ok n0089
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ State.av027 86805495 := FitPiece.cutT 2 (by decide) 39 n0075 n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ State.av016 85731261 := FitPiece.fee F027.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,349856,360448,19,20⟩ State.av016 85731261 := FitPiece.clip (351034/655360) ⟨655360,256,2785280,2818048,351034,360448,19,20⟩ C009.ok n0073
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ State.av016 85731261 := FitPiece.cutT 2 (by decide) 19 n0044 n0072
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ State.av002 82893946 := FitPiece.fee F016.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,347481,360448,9,10⟩ State.av002 82893946 := FitPiece.clip (349856/655360) ⟨655360,128,2785280,2818048,349856,360448,9,10⟩ C005.ok n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,347481,360448,4,5⟩ State.av002 82893946 := FitPiece.cutT 2 (by decide) 9 n0007 n0041
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,347481,360448,4,5⟩ State.av001 79676328 := FitPiece.fee F002.valid n0006
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5635296,5651780,80,81⟩ State.av042 89100844 := FitPiece.plain (L025.paid State.av042)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5639968,5651780,81,82⟩ State.av042 89100844 := FitPiece.plain (L026.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5635296,5651780,81,82⟩ State.av042 89100844 := FitPiece.clip (352498/655360) ⟨10485760,1024,44564480,44826624,5639968,5651780,81,82⟩ C014.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5635296,5651780,40,41⟩ State.av042 89100844 := FitPiece.cutT 2 (by decide) 81 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5635296,5651780,40,41⟩ State.av041 87380591 := FitPiece.fee F042.valid n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5635296,5651780,80,81⟩ State.av043 88644686 := FitPiece.plain (L027.paid State.av043)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5639968,5651780,81,82⟩ State.av043 88644686 := FitPiece.plain (L028.paid State.av043)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5635296,5651780,81,82⟩ State.av043 88644686 := FitPiece.clip (352498/655360) ⟨10485760,1024,44826624,45088768,5639968,5651780,81,82⟩ C015.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5635296,5651780,40,41⟩ State.av043 88644686 := FitPiece.cutT 2 (by decide) 81 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5635296,5651780,40,41⟩ State.av041 87380591 := FitPiece.fee F043.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2817648,2825890,40,41⟩ State.av041 87380591 := FitPiece.cutX 2 (by decide) 44826624 n0112 n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2825890,2883584,40,41⟩ State.av041 87380591 := FitPiece.plain (L029.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,352206,360448,40,41⟩ State.av041 87380591 := FitPiece.cutY 8 (by decide) 2825890 n0111 n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,352206,360448,40,41⟩ State.av040 87233900 := FitPiece.fee F041.valid n0110
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5644640,5659956,82,83⟩ State.av044 88954153 := FitPiece.plain (L030.paid State.av044)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5649312,5659956,83,84⟩ State.av044 88954153 := FitPiece.plain (L031.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5644640,5659956,83,84⟩ State.av044 88954153 := FitPiece.clip (353082/655360) ⟨10485760,1024,44564480,44826624,5649312,5659956,83,84⟩ C017.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5644640,5659956,41,42⟩ State.av044 88954153 := FitPiece.cutT 2 (by decide) 83 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5644640,5659956,41,42⟩ State.av040 87233900 := FitPiece.fee F044.valid n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5644640,5659956,82,83⟩ State.av045 88837791 := FitPiece.plain (L032.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5649312,5659956,83,84⟩ State.av045 88837791 := FitPiece.plain (L033.paid State.av045)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5644640,5659956,83,84⟩ State.av045 88837791 := FitPiece.clip (353082/655360) ⟨10485760,1024,44826624,45088768,5649312,5659956,83,84⟩ C018.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5644640,5659956,41,42⟩ State.av045 88837791 := FitPiece.cutT 2 (by decide) 83 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5644640,5659956,41,42⟩ State.av040 87233900 := FitPiece.fee F045.valid n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2822320,2829978,41,42⟩ State.av040 87233900 := FitPiece.cutX 2 (by decide) 44826624 n0126 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2829978,2883584,41,42⟩ State.av040 87233900 := FitPiece.plain (L034.paid State.av040)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,352790,360448,41,42⟩ State.av040 87233900 := FitPiece.cutY 8 (by decide) 2829978 n0125 n0136
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,352206,360448,41,42⟩ State.av040 87233900 := FitPiece.clip (352790/655360) ⟨655360,512,2785280,2818048,352790,360448,41,42⟩ C016.ok n0124
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,352206,360448,20,21⟩ State.av040 87233900 := FitPiece.cutT 2 (by decide) 41 n0109 n0123
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,352206,360448,20,21⟩ State.av039 86166911 := FitPiece.fee F040.valid n0108
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5653968,5668118,84,85⟩ State.av047 88883892 := FitPiece.plain (L035.paid State.av047)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5658608,5668118,85,86⟩ State.av047 88883892 := FitPiece.plain (L036.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5653968,5668118,85,86⟩ State.av047 88883892 := FitPiece.clip (353663/655360) ⟨10485760,1024,44564480,44826624,5658608,5668118,85,86⟩ C020.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5653968,5668118,42,43⟩ State.av047 88883892 := FitPiece.cutT 2 (by decide) 85 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5653968,5668118,42,43⟩ State.av046 87163639 := FitPiece.fee F047.valid n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5653968,5668118,84,85⟩ State.av048 89064020 := FitPiece.plain (L037.paid State.av048)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5658608,5668118,85,86⟩ State.av048 89064020 := FitPiece.plain (L038.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5653968,5668118,85,86⟩ State.av048 89064020 := FitPiece.clip (353663/655360) ⟨10485760,1024,44826624,45088768,5658608,5668118,85,86⟩ C021.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5653968,5668118,42,43⟩ State.av048 89064020 := FitPiece.cutT 2 (by decide) 85 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5653968,5668118,42,43⟩ State.av046 87163639 := FitPiece.fee F048.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2826984,2834059,42,43⟩ State.av046 87163639 := FitPiece.cutX 2 (by decide) 44826624 n0142 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2834059,2883584,42,43⟩ State.av046 87163639 := FitPiece.plain (L039.paid State.av046)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,353373,360448,42,43⟩ State.av046 87163639 := FitPiece.cutY 8 (by decide) 2834059 n0141 n0152
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5663248,5676238,86,87⟩ State.av050 89030583 := FitPiece.plain (L040.paid State.av050)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5667888,5676238,87,88⟩ State.av050 89030583 := FitPiece.plain (L041.paid State.av050)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5663248,5676238,87,88⟩ State.av050 89030583 := FitPiece.clip (354243/655360) ⟨10485760,1024,44564480,44826624,5667888,5676238,87,88⟩ C023.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5663248,5676238,43,44⟩ State.av050 89030583 := FitPiece.cutT 2 (by decide) 87 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5663248,5676238,43,44⟩ State.av049 87310330 := FitPiece.fee F050.valid n0158
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5663248,5676238,86,87⟩ State.av051 89210711 := FitPiece.plain (L042.paid State.av051)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5667888,5676238,87,88⟩ State.av051 89210711 := FitPiece.plain (L043.paid State.av051)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5663248,5676238,87,88⟩ State.av051 89210711 := FitPiece.clip (354243/655360) ⟨10485760,1024,44826624,45088768,5667888,5676238,87,88⟩ C024.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5663248,5676238,43,44⟩ State.av051 89210711 := FitPiece.cutT 2 (by decide) 87 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5663248,5676238,43,44⟩ State.av049 87310330 := FitPiece.fee F051.valid n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2831624,2838119,43,44⟩ State.av049 87310330 := FitPiece.cutX 2 (by decide) 44826624 n0157 n0162
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2838119,2883584,43,44⟩ State.av052 87496815 := FitPiece.plain (L044.paid State.av052)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2838119,2883584,43,44⟩ State.av049 87310330 := FitPiece.fee F052.valid n0168
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ State.av049 87310330 := FitPiece.cutY 8 (by decide) 2838119 n0156 n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ State.av046 87163639 := FitPiece.fee F049.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2818048,353373,360448,43,44⟩ State.av046 87163639 := FitPiece.clip (353953/655360) ⟨655360,512,2785280,2818048,353953,360448,43,44⟩ C022.ok n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ State.av046 87163639 := FitPiece.cutT 2 (by decide) 43 n0140 n0153
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ State.av039 86166911 := FitPiece.fee F046.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,352206,360448,21,22⟩ State.av039 86166911 := FitPiece.clip (353373/655360) ⟨655360,256,2785280,2818048,353373,360448,21,22⟩ C019.ok n0138
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,352206,360448,10,11⟩ State.av039 86166911 := FitPiece.cutT 2 (by decide) 21 n0107 n0137
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,352206,360448,10,11⟩ State.av038 85734564 := FitPiece.fee F039.valid n0106
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2836264,2848094,88,89⟩ State.av055 88921112 := FitPiece.plain (L045.paid State.av055)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2838576,2848094,89,90⟩ State.av055 88921112 := FitPiece.plain (L046.paid State.av055)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2836264,2848094,89,90⟩ State.av055 88921112 := FitPiece.clip (354822/655360) ⟨5242880,1024,22282240,22413312,2838576,2848094,89,90⟩ C026.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2836264,2848094,44,45⟩ State.av055 88921112 := FitPiece.cutT 2 (by decide) 89 n0178 n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2840888,2848094,90,91⟩ State.av055 88921112 := FitPiece.plain (L047.paid State.av055)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2843192,2848094,91,92⟩ State.av055 88921112 := FitPiece.plain (L048.paid State.av055)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2840888,2848094,91,92⟩ State.av055 88921112 := FitPiece.clip (355399/655360) ⟨5242880,1024,22282240,22413312,2843192,2848094,91,92⟩ C028.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2840888,2848094,45,46⟩ State.av055 88921112 := FitPiece.cutT 2 (by decide) 91 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2836264,2848094,45,46⟩ State.av055 88921112 := FitPiece.clip (355111/655360) ⟨5242880,512,22282240,22413312,2840888,2848094,45,46⟩ C027.ok n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2836264,2848094,22,23⟩ State.av055 88921112 := FitPiece.cutT 2 (by decide) 45 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2836264,2848094,22,23⟩ State.av054 87200859 := FitPiece.fee F055.valid n0176
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2836264,2848094,88,89⟩ State.av056 90053749 := FitPiece.plain (L049.paid State.av056)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2838576,2848094,89,90⟩ State.av056 90053749 := FitPiece.plain (L050.paid State.av056)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2836264,2848094,89,90⟩ State.av056 90053749 := FitPiece.clip (354822/655360) ⟨5242880,1024,22413312,22544384,2838576,2848094,89,90⟩ C029.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2836264,2848094,44,45⟩ State.av056 90053749 := FitPiece.cutT 2 (by decide) 89 n0189 n0190
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2840888,2848094,90,91⟩ State.av056 90053749 := FitPiece.plain (L051.paid State.av056)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2843192,2848094,91,92⟩ State.av056 90053749 := FitPiece.plain (L052.paid State.av056)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2840888,2848094,91,92⟩ State.av056 90053749 := FitPiece.clip (355399/655360) ⟨5242880,1024,22413312,22544384,2843192,2848094,91,92⟩ C031.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2840888,2848094,45,46⟩ State.av056 90053749 := FitPiece.cutT 2 (by decide) 91 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2836264,2848094,45,46⟩ State.av056 90053749 := FitPiece.clip (355111/655360) ⟨5242880,512,22413312,22544384,2840888,2848094,45,46⟩ C030.ok n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2836264,2848094,22,23⟩ State.av056 90053749 := FitPiece.cutT 2 (by decide) 45 n0188 n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2836264,2848094,22,23⟩ State.av054 87200859 := FitPiece.fee F056.valid n0187
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1418132,1424047,22,23⟩ State.av054 87200859 := FitPiece.cutX 2 (by decide) 22413312 n0175 n0186
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1424047,1441792,22,23⟩ State.av057 87534035 := FitPiece.plain (L053.paid State.av057)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1424047,1441792,22,23⟩ State.av054 87200859 := FitPiece.fee F057.valid n0198
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,354533,360448,22,23⟩ State.av054 87200859 := FitPiece.cutY 4 (by decide) 1424047 n0174 n0197
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,354533,360448,22,23⟩ State.av053 86489969 := FitPiece.fee F054.valid n0173
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1422748,1432270,92,93⟩ State.av059 89297214 := FitPiece.plain (L054.paid State.av059)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1423896,1432270,93,94⟩ State.av059 89297214 := FitPiece.plain (L055.paid State.av059)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1422748,1432270,93,94⟩ State.av059 89297214 := FitPiece.clip (355974/655360) ⟨2621440,1024,11141120,11206656,1423896,1432270,93,94⟩ C033.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1422748,1432270,46,47⟩ State.av059 89297214 := FitPiece.cutT 2 (by decide) 93 n0206 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1425048,1432270,94,95⟩ State.av059 89297214 := FitPiece.plain (L056.paid State.av059)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1426192,1432270,95,96⟩ State.av059 89297214 := FitPiece.plain (L057.paid State.av059)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1425048,1432270,95,96⟩ State.av059 89297214 := FitPiece.clip (356548/655360) ⟨2621440,1024,11141120,11206656,1426192,1432270,95,96⟩ C035.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1425048,1432270,47,48⟩ State.av059 89297214 := FitPiece.cutT 2 (by decide) 95 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1422748,1432270,47,48⟩ State.av059 89297214 := FitPiece.clip (356262/655360) ⟨2621440,512,11141120,11206656,1425048,1432270,47,48⟩ C034.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1422748,1432270,23,24⟩ State.av059 89297214 := FitPiece.cutT 2 (by decide) 47 n0205 n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1422748,1432270,23,24⟩ State.av058 87390476 := FitPiece.fee F059.valid n0204
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1422748,1432270,92,93⟩ State.av060 90385104 := FitPiece.plain (L058.paid State.av060)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1423896,1432270,93,94⟩ State.av060 90385104 := FitPiece.plain (L059.paid State.av060)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1422748,1432270,93,94⟩ State.av060 90385104 := FitPiece.clip (355974/655360) ⟨2621440,1024,11206656,11272192,1423896,1432270,93,94⟩ C036.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1422748,1432270,46,47⟩ State.av060 90385104 := FitPiece.cutT 2 (by decide) 93 n0217 n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1425048,1432270,94,95⟩ State.av061 90417907 := FitPiece.plain (L060.paid State.av061)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1426192,1432270,95,96⟩ State.av061 90417907 := FitPiece.plain (L061.paid State.av061)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1425048,1432270,95,96⟩ State.av061 90417907 := FitPiece.clip (356548/655360) ⟨2621440,1024,11206656,11272192,1426192,1432270,95,96⟩ C038.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ State.av061 90417907 := FitPiece.cutT 2 (by decide) 95 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ State.av060 90385104 := FitPiece.fee F061.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1422748,1432270,47,48⟩ State.av060 90385104 := FitPiece.clip (356262/655360) ⟨2621440,512,11206656,11272192,1425048,1432270,47,48⟩ C037.ok n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1422748,1432270,23,24⟩ State.av060 90385104 := FitPiece.cutT 2 (by decide) 47 n0216 n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1422748,1432270,23,24⟩ State.av058 87390476 := FitPiece.fee F060.valid n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,711374,716135,23,24⟩ State.av058 87390476 := FitPiece.cutX 2 (by decide) 11206656 n0203 n0214
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,716135,720896,23,24⟩ State.av058 87390476 := FitPiece.plain (L062.paid State.av058)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ State.av058 87390476 := FitPiece.cutY 2 (by decide) 716135 n0202 n0226
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ State.av053 86489969 := FitPiece.fee F058.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,354533,360448,23,24⟩ State.av053 86489969 := FitPiece.clip (355687/655360) ⟨655360,256,2785280,2818048,355687,360448,23,24⟩ C032.ok n0200
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ State.av053 86489969 := FitPiece.cutT 2 (by decide) 23 n0172 n0199
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ State.av038 85734564 := FitPiece.fee F053.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,352206,360448,11,12⟩ State.av038 85734564 := FitPiece.clip (354533/655360) ⟨655360,128,2785280,2818048,354533,360448,11,12⟩ C025.ok n0170
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ State.av038 85734564 := FitPiece.cutT 2 (by decide) 11 n0105 n0169
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ State.av001 79676328 := FitPiece.fee F038.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,347481,360448,5,6⟩ State.av001 79676328 := FitPiece.clip (352206/655360) ⟨655360,64,2785280,2818048,352206,360448,5,6⟩ C013.ok n0103
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,347481,360448,2,3⟩ State.av001 79676328 := FitPiece.cutT 2 (by decide) 5 n0005 n0102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,347481,360448,2,3⟩ State.av000 70202386 := FitPiece.fee F001.valid n0004
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1427340,1434566,96,97⟩ State.av066 89561256 := FitPiece.plain (L063.paid State.av066)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1428484,1434566,97,98⟩ State.av066 89561256 := FitPiece.plain (L064.paid State.av066)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1427340,1434566,97,98⟩ State.av066 89561256 := FitPiece.clip (357121/655360) ⟨2621440,1024,11141120,11206656,1428484,1434566,97,98⟩ C040.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1427340,1434566,48,49⟩ State.av066 89561256 := FitPiece.cutT 2 (by decide) 97 n0240 n0241
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1429624,1434566,98,99⟩ State.av066 89561256 := FitPiece.plain (L065.paid State.av066)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1430768,1434566,99,100⟩ State.av066 89561256 := FitPiece.plain (L066.paid State.av066)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1429624,1434566,99,100⟩ State.av066 89561256 := FitPiece.clip (357692/655360) ⟨2621440,1024,11141120,11206656,1430768,1434566,99,100⟩ C042.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1429624,1434566,49,50⟩ State.av066 89561256 := FitPiece.cutT 2 (by decide) 99 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1427340,1434566,49,50⟩ State.av066 89561256 := FitPiece.clip (357406/655360) ⟨2621440,512,11141120,11206656,1429624,1434566,49,50⟩ C041.ok n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1427340,1434566,24,25⟩ State.av066 89561256 := FitPiece.cutT 2 (by decide) 49 n0239 n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1427340,1434566,24,25⟩ State.av065 87654518 := FitPiece.fee F066.valid n0238
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2854680,2869132,48,49⟩ State.av068 91461252 := FitPiece.plain (L067.paid State.av068)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2854680,2869132,48,49⟩ State.av067 89740999 := FitPiece.fee F068.valid n0252
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2854680,2869132,96,97⟩ State.av067 89740999 := FitPiece.plain (L068.paid State.av067)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2856968,2869132,97,98⟩ State.av067 89740999 := FitPiece.plain (L069.paid State.av067)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2854680,2869132,97,98⟩ State.av067 89740999 := FitPiece.clip (357121/655360) ⟨5242880,1024,22478848,22544384,2856968,2869132,97,98⟩ C043.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2854680,2869132,48,49⟩ State.av067 89740999 := FitPiece.cutT 2 (by decide) 97 n0254 n0255
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1427340,1434566,48,49⟩ State.av067 89740999 := FitPiece.cutX 2 (by decide) 22478848 n0251 n0253
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2859248,2869132,49,50⟩ State.av069 91461252 := FitPiece.plain (L070.paid State.av069)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2859248,2869132,49,50⟩ State.av067 89740999 := FitPiece.fee F069.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2859248,2869132,98,99⟩ State.av067 89740999 := FitPiece.plain (L071.paid State.av067)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2861536,2869132,99,100⟩ State.av067 89740999 := FitPiece.plain (L072.paid State.av067)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2859248,2869132,99,100⟩ State.av067 89740999 := FitPiece.clip (357692/655360) ⟨5242880,1024,22478848,22544384,2861536,2869132,99,100⟩ C045.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2859248,2869132,49,50⟩ State.av067 89740999 := FitPiece.cutT 2 (by decide) 99 n0262 n0263
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1429624,1434566,49,50⟩ State.av067 89740999 := FitPiece.cutX 2 (by decide) 22478848 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1427340,1434566,49,50⟩ State.av067 89740999 := FitPiece.clip (357406/655360) ⟨2621440,512,11206656,11272192,1429624,1434566,49,50⟩ C044.ok n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1427340,1434566,24,25⟩ State.av067 89740999 := FitPiece.cutT 2 (by decide) 49 n0250 n0257
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1427340,1434566,24,25⟩ State.av065 87654518 := FitPiece.fee F067.valid n0249
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,713670,717283,24,25⟩ State.av065 87654518 := FitPiece.cutX 2 (by decide) 11206656 n0237 n0248
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,717283,720896,24,25⟩ State.av065 87654518 := FitPiece.plain (L073.paid State.av065)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,356835,360448,24,25⟩ State.av065 87654518 := FitPiece.cutY 2 (by decide) 717283 n0236 n0265
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,356835,360448,24,25⟩ State.av064 87621715 := FitPiece.fee F065.valid n0235
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,715954,720896,100,101⟩ State.av071 89983447 := FitPiece.plain (L074.paid State.av071)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,716522,720896,101,102⟩ State.av071 89983447 := FitPiece.plain (L075.paid State.av071)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,715954,720896,101,102⟩ State.av071 89983447 := FitPiece.clip (358261/655360) ⟨1310720,1024,5570560,5603328,716522,720896,101,102⟩ C047.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,715954,720896,50,51⟩ State.av071 89983447 := FitPiece.cutT 2 (by decide) 101 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,717090,720896,102,103⟩ State.av071 89983447 := FitPiece.plain (L076.paid State.av071)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,717658,720896,103,104⟩ State.av071 89983447 := FitPiece.plain (L077.paid State.av071)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,717090,720896,103,104⟩ State.av071 89983447 := FitPiece.clip (358829/655360) ⟨1310720,1024,5570560,5603328,717658,720896,103,104⟩ C049.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,717090,720896,51,52⟩ State.av071 89983447 := FitPiece.cutT 2 (by decide) 103 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,715954,720896,51,52⟩ State.av071 89983447 := FitPiece.clip (358545/655360) ⟨1310720,512,5570560,5603328,717090,720896,51,52⟩ C048.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,715954,720896,25,26⟩ State.av071 89983447 := FitPiece.cutT 2 (by decide) 51 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,715954,720896,25,26⟩ State.av070 87780575 := FitPiece.fee F071.valid n0270
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1431908,1441792,50,51⟩ State.av073 92260989 := FitPiece.plain (L078.paid State.av073)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1431908,1441792,50,51⟩ State.av072 90540736 := FitPiece.fee F073.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1431908,1441792,100,101⟩ State.av072 90540736 := FitPiece.plain (L079.paid State.av072)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1433044,1441792,101,102⟩ State.av072 90540736 := FitPiece.plain (L080.paid State.av072)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1431908,1441792,101,102⟩ State.av072 90540736 := FitPiece.clip (358261/655360) ⟨2621440,1024,11239424,11272192,1433044,1441792,101,102⟩ C050.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1431908,1441792,50,51⟩ State.av072 90540736 := FitPiece.cutT 2 (by decide) 101 n0286 n0287
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,715954,720896,50,51⟩ State.av072 90540736 := FitPiece.cutX 2 (by decide) 11239424 n0283 n0285
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,717090,720896,204,205⟩ State.av072 90540736 := FitPiece.plain (L081.paid State.av072)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,717374,720896,205,206⟩ State.av072 90540736 := FitPiece.plain (L082.paid State.av072)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,717090,720896,205,206⟩ State.av072 90540736 := FitPiece.clip (358687/655360) ⟨1310720,2048,5603328,5636096,717374,720896,205,206⟩ C052.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,717090,720896,102,103⟩ State.av072 90540736 := FitPiece.cutT 2 (by decide) 205 n0292 n0293
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ State.av074 90687427 := FitPiece.plain (L083.paid State.av074)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ State.av072 90540736 := FitPiece.fee F074.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,717090,720896,103,104⟩ State.av072 90540736 := FitPiece.clip (358829/655360) ⟨1310720,1024,5603328,5636096,717658,720896,103,104⟩ C053.ok n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,717090,720896,51,52⟩ State.av072 90540736 := FitPiece.cutT 2 (by decide) 103 n0291 n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,715954,720896,51,52⟩ State.av072 90540736 := FitPiece.clip (358545/655360) ⟨1310720,512,5603328,5636096,717090,720896,51,52⟩ C051.ok n0290
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,715954,720896,25,26⟩ State.av072 90540736 := FitPiece.cutT 2 (by decide) 51 n0282 n0289
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,715954,720896,25,26⟩ State.av070 87780575 := FitPiece.fee F072.valid n0281
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ State.av070 87780575 := FitPiece.cutX 2 (by decide) 5603328 n0269 n0280
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ State.av064 87621715 := FitPiece.fee F070.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,356835,360448,25,26⟩ State.av064 87621715 := FitPiece.clip (357977/655360) ⟨655360,256,2785280,2818048,357977,360448,25,26⟩ C046.ok n0267
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,356835,360448,12,13⟩ State.av064 87621715 := FitPiece.cutT 2 (by decide) 25 n0234 n0266
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,356835,360448,12,13⟩ State.av063 86233896 := FitPiece.fee F064.valid n0233
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,718224,720896,104,105⟩ State.av077 90016250 := FitPiece.plain (L084.paid State.av077)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,718790,720896,210,211⟩ State.av077 90016250 := FitPiece.plain (L085.paid State.av077)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,719072,720896,211,212⟩ State.av077 90016250 := FitPiece.plain (L086.paid State.av077)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,718790,720896,211,212⟩ State.av077 90016250 := FitPiece.clip (359536/655360) ⟨1310720,2048,5570560,5603328,719072,720896,211,212⟩ C056.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,718790,720896,105,106⟩ State.av077 90016250 := FitPiece.cutT 2 (by decide) 211 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,718224,720896,105,106⟩ State.av077 90016250 := FitPiece.clip (359395/655360) ⟨1310720,1024,5570560,5603328,718790,720896,105,106⟩ C055.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,718224,720896,52,53⟩ State.av077 90016250 := FitPiece.cutT 2 (by decide) 105 n0306 n0307
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11173888,1438712,1441792,106,107⟩ State.av077 90016250 := FitPiece.plain (L087.paid State.av077)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11173888,1439840,1441792,107,108⟩ State.av077 90016250 := FitPiece.plain (L088.paid State.av077)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11173888,1438712,1441792,107,108⟩ State.av077 90016250 := FitPiece.clip (359960/655360) ⟨2621440,1024,11141120,11173888,1439840,1441792,107,108⟩ C058.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1438712,1441792,53,54⟩ State.av077 90016250 := FitPiece.cutT 2 (by decide) 107 n0315 n0316
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,11173888,11206656,1438712,1441792,53,54⟩ State.av078 91629118 := FitPiece.plain (L089.paid State.av078)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,11173888,11206656,1438712,1441792,53,54⟩ State.av077 90016250 := FitPiece.fee F078.valid n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,719356,720896,53,54⟩ State.av077 90016250 := FitPiece.cutX 2 (by decide) 11173888 n0314 n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,718224,720896,53,54⟩ State.av077 90016250 := FitPiece.clip (359678/655360) ⟨1310720,512,5570560,5603328,719356,720896,53,54⟩ C057.ok n0313
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,718224,720896,26,27⟩ State.av077 90016250 := FitPiece.cutT 2 (by decide) 53 n0305 n0312
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,718224,720896,26,27⟩ State.av076 87813378 := FitPiece.fee F077.valid n0304
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,718224,720896,104,105⟩ State.av080 90802762 := FitPiece.plain (L090.paid State.av080)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,718790,720896,210,211⟩ State.av080 90802762 := FitPiece.plain (L091.paid State.av080)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,719072,720896,211,212⟩ State.av080 90802762 := FitPiece.plain (L092.paid State.av080)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5603328,5636096,718790,720896,211,212⟩ State.av080 90802762 := FitPiece.clip (359536/655360) ⟨1310720,2048,5603328,5636096,719072,720896,211,212⟩ C060.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,718790,720896,105,106⟩ State.av080 90802762 := FitPiece.cutT 2 (by decide) 211 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,718224,720896,105,106⟩ State.av080 90802762 := FitPiece.clip (359395/655360) ⟨1310720,1024,5603328,5636096,718790,720896,105,106⟩ C059.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,718224,720896,52,53⟩ State.av080 90802762 := FitPiece.cutT 2 (by decide) 105 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,718224,720896,52,53⟩ State.av079 90656071 := FitPiece.fee F080.valid n0323
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1438712,1441792,53,54⟩ State.av081 92376324 := FitPiece.plain (L093.paid State.av081)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1438712,1441792,53,54⟩ State.av079 90656071 := FitPiece.fee F081.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1438712,1441792,106,107⟩ State.av079 90656071 := FitPiece.plain (L094.paid State.av079)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1439840,1441792,107,108⟩ State.av079 90656071 := FitPiece.plain (L095.paid State.av079)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11239424,11272192,1438712,1441792,107,108⟩ State.av079 90656071 := FitPiece.clip (359960/655360) ⟨2621440,1024,11239424,11272192,1439840,1441792,107,108⟩ C062.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1438712,1441792,53,54⟩ State.av079 90656071 := FitPiece.cutT 2 (by decide) 107 n0335 n0336
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,719356,720896,53,54⟩ State.av079 90656071 := FitPiece.cutX 2 (by decide) 11239424 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,718224,720896,53,54⟩ State.av079 90656071 := FitPiece.clip (359678/655360) ⟨1310720,512,5603328,5636096,719356,720896,53,54⟩ C061.ok n0331
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,718224,720896,26,27⟩ State.av079 90656071 := FitPiece.cutT 2 (by decide) 53 n0322 n0330
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,718224,720896,26,27⟩ State.av076 87813378 := FitPiece.fee F079.valid n0321
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,359112,360448,26,27⟩ State.av076 87813378 := FitPiece.cutX 2 (by decide) 5603328 n0303 n0320
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,359112,360448,26,27⟩ State.av075 87764567 := FitPiece.fee F076.valid n0302
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,720482,720896,216,217⟩ State.av084 89850799 := FitPiece.plain (L096.paid State.av084)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,720764,720896,217,218⟩ State.av084 89850799 := FitPiece.plain (L097.paid State.av084)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5570560,5603328,720482,720896,217,218⟩ State.av084 89850799 := FitPiece.clip (360382/655360) ⟨1310720,2048,5570560,5603328,720764,720896,217,218⟩ C064.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,720482,720896,108,109⟩ State.av084 89850799 := FitPiece.cutT 2 (by decide) 217 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,720482,720896,108,109⟩ State.av083 88130546 := FitPiece.fee F084.valid n0344
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,720482,720896,108,109⟩ State.av085 91109567 := FitPiece.plain (L098.paid State.av085)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5603328,5636096,720482,720896,108,109⟩ State.av083 88130546 := FitPiece.fee F085.valid n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,360241,360448,108,109⟩ State.av083 88130546 := FitPiece.cutX 2 (by decide) 5603328 n0343 n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,360241,360448,108,109⟩ State.av082 87944061 := FitPiece.fee F083.valid n0342
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,1024,2785280,2818048,360241,360448,109,112⟩ State.av082 87944061 := FitPiece.void (360523/655360) V000.ok
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ State.av082 87944061 := FitPiece.cutT 4 (by decide) 109 n0341 n0350
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ State.av075 87764567 := FitPiece.fee F082.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,2785280,2818048,359112,360448,27,28⟩ State.av075 87764567 := FitPiece.clip (360241/655360) ⟨655360,256,2785280,2818048,360241,360448,27,28⟩ C063.ok n0339
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ State.av075 87764567 := FitPiece.cutT 2 (by decide) 27 n0301 n0338
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ State.av063 86233896 := FitPiece.fee F075.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,356835,360448,13,14⟩ State.av063 86233896 := FitPiece.clip (359112/655360) ⟨655360,128,2785280,2818048,359112,360448,13,14⟩ C054.ok n0299
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,356835,360448,6,7⟩ State.av063 86233896 := FitPiece.cutT 2 (by decide) 13 n0232 n0298
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,356835,360448,6,7⟩ State.av062 82445495 := FitPiece.fee F063.valid n0231
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,356835,360448,7,8⟩ State.av062 82445495 := FitPiece.void (361364/655360) V001.ok
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ State.av062 82445495 := FitPiece.cutT 2 (by decide) 7 n0230 n0351
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ State.av000 70202386 := FitPiece.fee F062.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,347481,360448,3,4⟩ State.av000 70202386 := FitPiece.clip (356835/655360) ⟨655360,32,2785280,2818048,356835,360448,3,4⟩ C039.ok n0228
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ State.av000 70202386 := FitPiece.cutT 2 (by decide) 3 n0003 n0227
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2785280,2818048,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨85,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_10_2
